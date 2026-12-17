.class public abstract LX/0L77;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/06jv;->A00:LX/06jv;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0L77;->A00:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final A08()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v0, v0, Landroidx/compose/animation/core/SeekableTransitionState;->A0A:Landroidx/compose/runtime/MutableState;

    :goto_0
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0IZ9;

    iget-object v0, v0, LX/0IZ9;->A00:Landroidx/compose/runtime/MutableState;

    goto :goto_0
.end method

.method public final A09()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v0, v0, Landroidx/compose/animation/core/SeekableTransitionState;->A0B:Landroidx/compose/runtime/MutableState;

    :goto_0
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0IZ9;

    iget-object v0, v0, LX/0IZ9;->A01:Landroidx/compose/runtime/MutableState;

    goto :goto_0
.end method

.method public final A0A(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v0, v0, Landroidx/compose/animation/core/SeekableTransitionState;->A0A:Landroidx/compose/runtime/MutableState;

    :goto_0
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0IZ9;

    iget-object v0, v0, LX/0IZ9;->A00:Landroidx/compose/runtime/MutableState;

    goto :goto_0
.end method
