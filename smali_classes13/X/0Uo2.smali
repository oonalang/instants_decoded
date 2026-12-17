.class public final LX/0Uo2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0oac;

.field public final A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public constructor <init>(F)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, LX/0Uo2;->A00:LX/0oac;

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v0, p0, LX/0Uo2;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    return-void
.end method


# virtual methods
.method public final A00()F
    .locals 6

    iget-object v0, p0, LX/0Uo2;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QDR;

    iget v3, v0, LX/0QDR;->A00:F

    iget-object v0, v0, LX/0QDR;->A01:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v2

    const v1, 0x3f6147ae    # 0.88f

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v0, v1

    mul-float/2addr v0, v2

    invoke-static {v2, v0}, LX/0221;->A00(FF)F

    move-result v0

    add-float/2addr v4, v0

    goto :goto_0

    :cond_0
    return v4
.end method

.method public final A01()F
    .locals 4

    iget-object v1, p0, LX/0Uo2;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v0, p0, LX/0Uo2;->A00:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v3

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QDR;

    iget v1, v0, LX/0QDR;->A00:F

    iget-object v0, v0, LX/0QDR;->A01:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    invoke-static {v0, v1}, LX/0221;->A00(FF)F

    move-result v0

    sub-float/2addr v3, v0

    goto :goto_0

    :cond_0
    return v3
.end method

.method public final A02(F)V
    .locals 3

    iget-object v2, p0, LX/0Uo2;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00()LX/1LaL;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QDR;

    iget-object v0, v0, LX/0QDR;->A02:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    iget-object v0, p0, LX/0Uo2;->A00:LX/0oac;

    invoke-interface {v0, p1}, LX/0oac;->GAZ(F)V

    return-void
.end method

.method public final A03(LX/07mo;F)V
    .locals 4

    iget-object v3, p0, LX/0Uo2;->A00:LX/0oac;

    invoke-interface {v3}, LX/0oac;->BrA()F

    move-result v0

    sub-float v2, p2, v0

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-eqz v0, :cond_0

    invoke-interface {v3, p2}, LX/0oac;->GAZ(F)V

    new-instance v3, LX/0QDR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0QDR;->A00:F

    invoke-static {v1}, LX/0J5R;->A02(F)LX/0J5G;

    move-result-object v0

    iput-object v0, v3, LX/0QDR;->A01:LX/0J5G;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Uo2;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/0gn0;

    invoke-direct {v0, v3, p0, v2, v1}, LX/0gn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, p1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0QDR;->A02:LX/17zb;

    :cond_0
    return-void
.end method
