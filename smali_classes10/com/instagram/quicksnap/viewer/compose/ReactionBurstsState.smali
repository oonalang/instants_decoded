.class public final Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:LX/0Xyn;

.field public final A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0220;->A0H()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;->A01:LX/0Xyn;

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v0, p0, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    return-void
.end method


# virtual methods
.method public final A00(LX/0faJ;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 11

    const/4 v5, 0x2

    instance-of v0, p1, LX/0Qxg;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0Qxg;

    iget v0, v4, LX/0Qxg;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0Qxg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Qxg;->A00:I

    :goto_0
    iget-object v7, v4, LX/0Qxg;->A03:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0Qxg;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    if-eq v2, v5, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Qxg;

    invoke-direct {v4, p0, p1, v5}, LX/0Qxg;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/16 v0, 0x72

    invoke-static {v0}, LX/0211;->A19(I)LX/0izn;

    move-result-object v0

    iput-object p2, v4, LX/0Qxg;->A02:Ljava/lang/Object;

    iput v1, v4, LX/0Qxg;->A00:I

    invoke-static {v0, v4}, LX/0FF5;->A01(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_3

    return-object v6

    :cond_2
    iget-object p2, v4, LX/0Qxg;->A02:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v7}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_1
    iget-object v0, p0, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x71

    invoke-static {v0}, LX/0211;->A19(I)LX/0izn;

    move-result-object v0

    iput-object p2, v4, LX/0Qxg;->A02:Ljava/lang/Object;

    iput-wide v2, v4, LX/0Qxg;->A01:J

    iput v5, v4, LX/0Qxg;->A00:I

    invoke-static {v0, v4}, LX/0FF5;->A01(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_5

    return-object v6

    :cond_4
    iget-wide v2, v4, LX/0Qxg;->A01:J

    iget-object p2, v4, LX/0Qxg;->A02:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v7}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v9

    iget-object v8, p0, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;->A01:LX/0Xyn;

    invoke-interface {v8}, LX/0Xyn;->C9v()F

    move-result v7

    sub-long v0, v9, v2

    long-to-float v2, v0

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v2, v0

    invoke-static {p2}, LX/0127;->A04(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    div-float/2addr v2, v0

    add-float/2addr v7, v2

    invoke-interface {v8, v7}, LX/0Xyn;->GOt(F)V

    iget-object v2, p0, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/16 v1, 0x90

    new-instance v0, LX/0ka0;

    invoke-direct {v0, p0, v1}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-wide v2, v9

    goto :goto_1

    :cond_6
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
