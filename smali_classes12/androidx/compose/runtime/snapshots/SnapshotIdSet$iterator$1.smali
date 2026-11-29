.class public final Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;
.super LX/0azP;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.runtime.snapshots.SnapshotIdSet$iterator$1"
    f = "SnapshotIdSet.kt"
    l = {
        0xfc,
        0x100,
        0x107
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:LX/05gh;


# direct methods
.method public constructor <init>(LX/05gh;LX/0faJ;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->A05:LX/05gh;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0azP;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 2

    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->A05:LX/05gh;

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;

    invoke-direct {v0, v1, p2}, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;-><init>(LX/05gh;LX/0faJ;)V

    iput-object p1, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->A04:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0faJ;

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->A05:LX/05gh;

    new-instance v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;

    invoke-direct {v1, v0, p2}, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;-><init>(LX/05gh;LX/0faJ;)V

    iput-object p1, v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->A04:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    move-object/from16 v8, p0

    iget v1, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->A02:I

    const/4 v10, 0x0

    const/4 v11, 0x3

    const/4 v9, 0x2

    const/16 v6, 0x40

    const/4 v5, 0x0

    const-wide/16 v16, 0x0

    const/4 v13, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v13, :cond_2

    if-eq v1, v9, :cond_5

    iget v5, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->A00:I

    iget-object v4, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->A04:Ljava/lang/Object;

    check-cast v4, LX/0aVL;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-wide/16 v14, 0x1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    if-ge v5, v6, :cond_8

    :goto_0
    iget-object v9, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->A05:LX/05gh;

    iget-wide v0, v9, LX/05gh;->A02:J

    shl-long v2, v14, v5

    and-long/2addr v0, v2

    cmp-long v2, v0, v16

    if-eqz v2, :cond_0

    iget-wide v2, v9, LX/05gh;->A00:J

    int-to-long v0, v5

    add-long/2addr v2, v0

    const-wide/16 v0, 0x40

    add-long/2addr v2, v0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    iput-object v4, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->A04:Ljava/lang/Object;

    iput-object v10, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->A03:Ljava/lang/Object;

    iput v5, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->A00:I

    iput v11, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->A02:I

    invoke-virtual {v4, v0, v8}, LX/0aVL;->A01(Ljava/lang/Object;LX/0faJ;)LX/0L0n;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->A04:Ljava/lang/Object;

    check-cast v4, LX/0aVL;

    iget-object v0, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->A05:LX/05gh;

    iget-object v14, v0, LX/05gh;->A03:[J

    if-eqz v14, :cond_4

    array-length v12, v14

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v12, :cond_4

    aget-wide v0, v14, v3

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iput-object v4, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->A04:Ljava/lang/Object;

    iput-object v14, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->A03:Ljava/lang/Object;

    iput v3, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->A00:I

    iput v12, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->A01:I

    iput v13, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->A02:I

    invoke-virtual {v4, v2, v8}, LX/0aVL;->A01(Ljava/lang/Object;LX/0faJ;)LX/0L0n;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_2
    iget v12, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->A01:I

    iget v3, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->A00:I

    iget-object v14, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->A03:Ljava/lang/Object;

    check-cast v14, [J

    iget-object v4, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->A04:Ljava/lang/Object;

    check-cast v4, LX/0aVL;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    const-wide/16 v14, 0x1

    iget-object v0, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->A05:LX/05gh;

    iget-wide v0, v0, LX/05gh;->A01:J

    cmp-long v2, v0, v16

    if-eqz v2, :cond_7

    const/4 v12, 0x0

    :goto_2
    iget-object v13, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->A05:LX/05gh;

    iget-wide v0, v13, LX/05gh;->A01:J

    shl-long v2, v14, v12

    and-long/2addr v0, v2

    cmp-long v2, v0, v16

    if-eqz v2, :cond_6

    iget-wide v2, v13, LX/05gh;->A00:J

    int-to-long v0, v12

    add-long/2addr v2, v0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    iput-object v4, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->A04:Ljava/lang/Object;

    iput-object v10, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->A03:Ljava/lang/Object;

    iput v12, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->A00:I

    iput v9, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->A02:I

    invoke-virtual {v4, v0, v8}, LX/0aVL;->A01(Ljava/lang/Object;LX/0faJ;)LX/0L0n;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7

    :cond_5
    iget v12, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->A00:I

    iget-object v4, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->A04:Ljava/lang/Object;

    check-cast v4, LX/0aVL;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-wide/16 v14, 0x1

    :cond_6
    add-int/lit8 v12, v12, 0x1

    if-ge v12, v6, :cond_7

    goto :goto_2

    :cond_7
    iget-object v0, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->A05:LX/05gh;

    iget-wide v0, v0, LX/05gh;->A02:J

    cmp-long v2, v0, v16

    if-eqz v2, :cond_8

    goto/16 :goto_0

    :cond_8
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method
