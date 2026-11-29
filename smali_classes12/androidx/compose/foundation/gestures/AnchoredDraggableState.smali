.class public final Landroidx/compose/foundation/gestures/AnchoredDraggableState;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0967;

.field public A01:LX/0czo;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public final A05:LX/00w9;

.field public final A06:LX/092T;

.field public final A07:LX/0Xyn;

.field public final A08:LX/0Xyn;

.field public final A09:Landroidx/compose/runtime/MutableState;

.field public final A0A:Landroidx/compose/runtime/MutableState;

.field public final A0B:Landroidx/compose/runtime/MutableState;

.field public final A0C:Landroidx/compose/runtime/MutableState;

.field public final A0D:LX/06kh;

.field public final A0E:LX/06kh;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x1d

    new-instance v0, LX/072w;

    invoke-direct {v0, v1}, LX/072w;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/00w9;

    invoke-direct {v0}, LX/00w9;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A05:LX/00w9;

    const/4 v2, 0x0

    sget-object v3, LX/06ka;->A00:LX/06ka;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v3, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0A:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v3, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0C:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x1a

    new-instance v1, LX/0820;

    invoke-direct {v1, p0, v0}, LX/0820;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0DU3;

    invoke-direct {v0, v2, v1}, LX/0DU3;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0D:LX/06kh;

    const/high16 v1, 0x7fc00000    # Float.NaN

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A08:LX/0Xyn;

    const/16 v0, 0x1b

    new-instance v1, LX/0820;

    invoke-direct {v1, p0, v0}, LX/0820;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0DU3;

    invoke-direct {v0, v3, v1}, LX/0DU3;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0E:LX/06kh;

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A07:LX/0Xyn;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v3, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0B:Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/0284;->A00:LX/0284;

    const/4 v0, 0x0

    new-array v0, v0, [F

    new-instance v1, LX/0EsC;

    invoke-direct {v1, v2, v0}, LX/0EsC;-><init>(Ljava/util/List;[F)V

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v3, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A09:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/092T;

    invoke-direct {v0, p0}, LX/092T;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;)V

    iput-object v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A06:LX/092T;

    return-void
.end method

.method public static final A00(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Ljava/lang/Object;)Z
    .locals 6

    iget-object v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A05:LX/00w9;

    iget-object v5, v0, LX/00w9;->A01:LX/04ut;

    const/4 v4, 0x0

    invoke-interface {v5, v4}, LX/04ut;->Gs3(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :try_start_0
    iget-object v2, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A06:LX/092T;

    iget-object v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092R;

    invoke-interface {v0, p1}, LX/092R;->FyK(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/092T;->B7A(FF)V

    iget-object v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v5, v4}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0

    :goto_0
    invoke-interface {v5, v4}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    :cond_1
    return v3
.end method


# virtual methods
.method public final A01()F
    .locals 2

    iget-object v1, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A08:LX/0Xyn;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->A00:LX/0CHE;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHE;

    iget v0, v0, LX/0CHE;->A00:F

    return v0
.end method

.method public final A02()F
    .locals 3

    iget-object v2, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A08:LX/0Xyn;

    move-object v1, v2

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->A00:LX/0CHE;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHE;

    iget v0, v0, LX/0CHE;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v2}, LX/0Xyn;->C9v()F

    move-result v0

    return v0
.end method

.method public final A03(F)F
    .locals 4

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A04(F)F

    move-result v3

    iget-object v2, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A08:LX/0Xyn;

    move-object v1, v2

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->A00:LX/0CHE;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHE;

    iget v0, v0, LX/0CHE;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v2}, LX/0Xyn;->C9v()F

    move-result v0

    sub-float v2, v3, v0

    iget-object v1, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A06:LX/092T;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/092T;->B7A(FF)V

    return v2
.end method

.method public final A04(F)F
    .locals 7

    iget-object v2, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A08:LX/0Xyn;

    move-object v1, v2

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->A00:LX/0CHE;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHE;

    iget v0, v0, LX/0CHE;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :goto_0
    add-float/2addr v6, p1

    iget-object v5, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092R;

    check-cast v0, LX/0EsC;

    iget-object v3, v0, LX/0EsC;->A02:[F

    array-length v1, v3

    if-nez v1, :cond_3

    const/high16 v4, 0x7fc00000    # Float.NaN

    :cond_0
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092R;

    check-cast v0, LX/0EsC;

    iget-object v5, v0, LX/0EsC;->A02:[F

    array-length v1, v5

    if-nez v1, :cond_2

    const/high16 v3, 0x7fc00000    # Float.NaN

    :cond_1
    cmpl-float v0, v4, v3

    if-gtz v0, :cond_7

    cmpg-float v0, v6, v4

    if-gez v0, :cond_5

    return v4

    :cond_2
    const/4 v0, 0x0

    aget v3, v5, v0

    add-int/lit8 v2, v1, -0x1

    const/4 v1, 0x1

    if-gt v1, v2, :cond_1

    :goto_1
    aget v0, v5, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    if-eq v1, v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    aget v4, v3, v0

    add-int/lit8 v2, v1, -0x1

    const/4 v1, 0x1

    if-gt v1, v2, :cond_0

    :goto_2
    aget v0, v3, v1

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    if-eq v1, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    invoke-interface {v2}, LX/0Xyn;->C9v()F

    move-result v6

    goto :goto_0

    :cond_5
    cmpl-float v0, v6, v3

    if-lez v0, :cond_6

    return v3

    :cond_6
    return v6

    :cond_7
    const-string v0, "Cannot coerce value to an empty range: maximum "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " is less than minimum "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A05(LX/0EsG;Ljava/lang/Object;LX/0faJ;LX/07xp;)Ljava/lang/Object;
    .locals 10

    const/4 v1, 0x2

    instance-of v0, p3, LX/0871;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0871;

    iget v0, v3, LX/0871;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v3, LX/0871;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0871;->A00:I

    :goto_0
    iget-object v4, v3, LX/0871;->A01:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0871;->A00:I

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v9, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/0871;

    invoke-direct {v3, p0, p3}, LX/0871;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/0faJ;)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092R;

    check-cast v0, LX/0EsC;

    iget-object v0, v0, LX/0EsC;->A01:Ljava/util/List;

    move-object v5, p2

    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    :try_start_1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A05:LX/00w9;

    new-instance v4, LX/0884;

    move-object v7, p4

    invoke-direct/range {v4 .. v9}, LX/0884;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput v9, v3, LX/0871;->A00:I

    invoke-virtual {v0, p1, v3, v4}, LX/00w9;->A02(LX/0EsG;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v8}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception v1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v8}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    throw v1

    :cond_4
    iget-object v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public final A06(LX/0faJ;F)Ljava/lang/Object;
    .locals 14
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    move-object v4, p0

    iget-object v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_b

    iget-object v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    iget-object v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A00:LX/0967;

    if-eqz v0, :cond_b

    iget-object v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01:LX/0czo;

    if-eqz v0, :cond_b

    iget-object v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    iget-object v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/092R;

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A02()F

    move-result v2

    iget-object v1, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_a

    iget-object v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    move/from16 v7, p2

    invoke-static {v3, v0, v1, v2, v7}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A04(LX/092R;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FF)Ljava/lang/Object;

    move-result-object v5

    iget-object v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A08()Z

    move-result v0

    move-object v6, p1

    if-eqz v1, :cond_4

    if-eqz v0, :cond_0

    iget-object v2, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A00:LX/0967;

    if-nez v2, :cond_1

    const-string v0, "snapAnimationSpec"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0EVJ;->A00:LX/0967;

    :cond_1
    if-eqz v0, :cond_2

    iget-object v3, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01:LX/0czo;

    if-nez v3, :cond_3

    const-string v0, "decayAnimationSpec"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v3, LX/0EVJ;->A01:LX/0czo;

    :cond_3
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A01(LX/0967;LX/0czo;Landroidx/compose/foundation/gestures/AnchoredDraggableState;Ljava/lang/Object;LX/0faJ;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    if-eqz v0, :cond_5

    iget-object v8, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A00:LX/0967;

    if-nez v8, :cond_6

    const-string v0, "snapAnimationSpec"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v8, LX/0EVJ;->A00:LX/0967;

    :cond_6
    if-eqz v0, :cond_7

    iget-object v9, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01:LX/0czo;

    if-nez v9, :cond_8

    const-string v0, "decayAnimationSpec"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v9, LX/0EVJ;->A01:LX/0czo;

    :cond_8
    move-object v10, p0

    move-object v12, p1

    move v13, v7

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A01(LX/0967;LX/0czo;Landroidx/compose/foundation/gestures/AnchoredDraggableState;Ljava/lang/Object;LX/0faJ;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_9
    const-string v0, "velocityThreshold"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "positionalThreshold"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "AnchoredDraggableState was configured through a constructor without providing positional and velocity threshold. This overload of settle has been deprecated. Please refer to AnchoredDraggableState#settle(animationSpec) for more information."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A07(LX/092R;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-static {p0, p2}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A00(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final A08()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A00:LX/0967;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01:LX/0czo;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
