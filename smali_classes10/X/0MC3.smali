.class public final LX/0MC3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

.field public final A01:Z


# direct methods
.method public constructor <init>(LX/0Fpy;LX/0CuC;Lkotlin/jvm/functions/Function1;Z)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/0MC3;->A01:Z

    if-eqz p4, :cond_0

    sget-object v0, LX/0Fpy;->A03:LX/0Fpy;

    if-ne p1, v0, :cond_0

    const-string v0, "The initial value must not be set to PartiallyExpanded if skipPartiallyExpanded is set to true."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v4, LX/0KEe;->A00:LX/0967;

    const/4 v0, 0x1

    new-instance v3, LX/0blM;

    invoke-direct {v3, p2, v0}, LX/0blM;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0BUD;

    invoke-direct {v0, p2, v1}, LX/0BUD;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Landroidx/compose/material3/internal/AnchoredDraggableState;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A00:LX/0967;

    iput-object p3, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A0D:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0LDo;

    invoke-direct {v0}, LX/0LDo;-><init>()V

    iput-object v0, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A03:LX/0LDo;

    new-instance v0, LX/0OBM;

    invoke-direct {v0, v2}, LX/0OBM;-><init>(Landroidx/compose/material3/internal/AnchoredDraggableState;)V

    iput-object v0, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A01:LX/089W;

    const/4 v4, 0x0

    sget-object v3, LX/06ka;->A00:LX/06ka;

    invoke-static {v3, p1}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A07:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x5

    new-instance v1, LX/0heP;

    invoke-direct {v1, v2, v0}, LX/0heP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0DU3;

    invoke-direct {v0, v4, v1}, LX/0DU3;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A0B:LX/06kh;

    const/4 v0, 0x3

    new-instance v1, LX/0heP;

    invoke-direct {v1, v2, v0}, LX/0heP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0DU3;

    invoke-direct {v0, v4, v1}, LX/0DU3;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A09:LX/06kh;

    const/high16 v1, 0x7fc00000    # Float.NaN

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A05:LX/0Xyn;

    const/4 v0, 0x4

    new-instance v1, LX/0heP;

    invoke-direct {v1, v2, v0}, LX/0heP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0DU3;

    invoke-direct {v0, v3, v1}, LX/0DU3;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A0A:LX/06kh;

    invoke-static {}, LX/0220;->A0H()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A04:LX/0Xyn;

    invoke-static {v3, v4}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A08:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    new-instance v1, LX/0OBk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OBk;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A06:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0OBj;

    invoke-direct {v0, v2}, LX/0OBj;-><init>(Landroidx/compose/material3/internal/AnchoredDraggableState;)V

    iput-object v0, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A02:LX/0VzO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0MC3;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    return-void
.end method


# virtual methods
.method public final A00()LX/0Fpy;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0MC3;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fpy;

    return-object v0
.end method

.method public final A01(LX/0faJ;)Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/0Fpy;->A02:LX/0Fpy;

    iget-object v1, p0, LX/0MC3;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v1, Landroidx/compose/material3/internal/AnchoredDraggableState;->A04:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    invoke-static {v1, v2, p1, v0}, Landroidx/compose/material3/internal/AnchoredDraggableKt;->A00(Landroidx/compose/material3/internal/AnchoredDraggableState;Ljava/lang/Object;LX/0faJ;F)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final A02(LX/0faJ;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, LX/0MC3;->A01:Z

    if-nez v0, :cond_1

    sget-object v2, LX/0Fpy;->A03:LX/0Fpy;

    iget-object v1, p0, LX/0MC3;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v1, Landroidx/compose/material3/internal/AnchoredDraggableState;->A04:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    invoke-static {v1, v2, p1, v0}, Landroidx/compose/material3/internal/AnchoredDraggableKt;->A00(Landroidx/compose/material3/internal/AnchoredDraggableState;Ljava/lang/Object;LX/0faJ;F)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    const-string v0, "Attempted to animate to partial expanded when skipPartiallyExpanded was enabled. Set skipPartiallyExpanded to false to use this function."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03()Z
    .locals 2

    iget-object v0, p0, LX/0MC3;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Fpy;->A02:LX/0Fpy;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
