.class public final Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0R1R;


# static fields
.field public static final A0P:LX/10Zq;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/0K4U;

.field public A03:LX/0J6q;

.field public A04:Z

.field public A05:I

.field public A06:Z

.field public final A07:LX/00At;

.field public final A08:LX/0Rr8;

.field public final A09:LX/0IXC;

.field public final A0A:LX/0G5U;

.field public final A0B:LX/0K4R;

.field public final A0C:LX/0Q6t;

.field public final A0D:LX/0J7J;

.field public final A0E:LX/0J66;

.field public final A0F:LX/0K55;

.field public final A0G:LX/0K64;

.field public final A0H:Landroidx/compose/runtime/MutableState;

.field public final A0I:Landroidx/compose/runtime/MutableState;

.field public final A0J:Landroidx/compose/runtime/MutableState;

.field public final A0K:Landroidx/compose/runtime/MutableState;

.field public final A0L:Landroidx/compose/runtime/MutableState;

.field public final A0M:LX/14zL;

.field public final A0N:LX/0R1R;

.field public final A0O:LX/0C6u;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x8

    new-instance v1, LX/0C8v;

    invoke-direct {v1, v0}, LX/0C8v;-><init>(I)V

    const/16 v0, 0x32

    new-instance v3, LX/0C93;

    invoke-direct {v3, v0}, LX/0C93;-><init>(I)V

    const/16 v0, 0xd

    new-instance v2, LX/0CYG;

    invoke-direct {v2, v1, v0}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0kJN;->A05(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0noF;

    invoke-direct {v0, v3, v2, v1}, LX/0noF;-><init>(Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    sput-object v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0P:LX/10Zq;

    return-void
.end method

.method public constructor <init>([I[I)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x1

    new-instance v1, LX/0E2X;

    invoke-direct {v1, p0, v5}, LX/0E2X;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0K64;

    invoke-direct {v0, v1, p1, p2}, LX/0K64;-><init>(LX/10AB;[I[I)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0G:LX/0K64;

    sget-object v1, LX/0K4V;->A00:LX/0K4U;

    sget-object v2, LX/0R79;->A00:LX/0R79;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0J:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x3

    new-instance v0, LX/0C6u;

    invoke-direct {v0, p0, v1}, LX/0C6u;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0O:LX/0C6u;

    new-instance v0, LX/0K55;

    invoke-direct {v0}, LX/0K55;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0F:LX/0K55;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v3, 0x0

    sget-object v1, LX/06jv;->A00:LX/06jv;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0I:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0H:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x2

    new-instance v0, LX/0C9D;

    invoke-direct {v0, p0, v1}, LX/0C9D;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0M:LX/14zL;

    new-instance v0, LX/0IXC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A09:LX/0IXC;

    new-instance v0, LX/0G5U;

    invoke-direct {v0}, LX/0G5U;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0A:LX/0G5U;

    iput-boolean v5, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A06:Z

    new-instance v0, LX/0J7J;

    invoke-direct {v0, v3}, LX/0J7J;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0D:LX/0J7J;

    const/16 v0, 0x26

    new-instance v1, LX/0D3H;

    invoke-direct {v1, p0, v0}, LX/0D3H;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00j9;

    invoke-direct {v0, v1}, LX/00j9;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0N:LX/0R1R;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A01:I

    sget-object v0, LX/00AD;->A00:LX/00At;

    const/4 v1, 0x6

    new-instance v0, LX/00At;

    invoke-direct {v0, v1}, LX/00At;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A07:LX/00At;

    new-instance v0, LX/0R4u;

    invoke-direct {v0}, LX/0R4u;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A08:LX/0Rr8;

    new-instance v0, LX/0Q6t;

    invoke-direct {v0}, LX/0Q6t;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0C:LX/0Q6t;

    new-instance v0, LX/0K4R;

    invoke-direct {v0}, LX/0K4R;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0B:LX/0K4R;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0L:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0K:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0J66;

    invoke-direct {v0}, LX/0J66;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0E:LX/0J66;

    return-void
.end method

.method public static final A00(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;)I
    .locals 5

    iget-object v4, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ybh;

    move-object v0, v1

    check-cast v0, LX/0K4U;

    iget v0, v0, LX/0K4U;->A05:I

    if-nez v0, :cond_0

    const/4 v3, 0x0

    return v3

    :cond_0
    invoke-static {v1}, LX/0K4V;->A00(LX/0ybh;)I

    move-result v3

    iget-object v2, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0G:LX/0K64;

    iget-object v1, v2, LX/0K64;->A05:LX/0oad;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0O90;

    invoke-static {v1, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O90;

    iget v0, v0, LX/0O90;->A00:I

    mul-int/2addr v3, v0

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K4U;

    iget-object v0, v0, LX/0K4U;->A0A:LX/0K79;

    iget-object v0, v0, LX/0K79;->A01:[I

    array-length v0, v0

    div-int/2addr v3, v0

    iget-object v1, v2, LX/0K64;->A06:LX/0oad;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0O90;

    invoke-static {v1, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O90;

    iget v0, v0, LX/0O90;->A00:I

    add-int/2addr v3, v0

    return v3
.end method

.method public static final A01(LX/0K4U;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;F)V
    .locals 15

    move-object/from16 v6, p1

    iget-boolean v0, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A06:Z

    if-eqz v0, :cond_c

    move-object v7, p0

    iget-object v1, p0, LX/0K4U;->A0D:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    const/16 p1, 0x1

    cmpg-float v0, p2, v0

    if-gez v0, :cond_6

    const/4 v10, 0x1

    invoke-static {v1}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0K5R;

    iget v13, v0, LX/0K5R;->A09:I

    iget v0, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A01:I

    if-eq v13, v0, :cond_c

    iput v13, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A01:I

    invoke-static {}, LX/00AF;->A00()LX/00Au;

    move-result-object v8

    iget-object v0, p0, LX/0K4U;->A0A:LX/0K79;

    iget-object v5, v0, LX/0K79;->A01:[I

    array-length v4, v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_8

    iget-object v2, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0F:LX/0K55;

    if-eqz v10, :cond_1

    add-int/lit8 v13, v13, 0x1

    iget v1, v2, LX/0K55;->A00:I

    iget-object v0, v2, LX/0K55;->A01:[I

    array-length v0, v0

    add-int/2addr v1, v0

    :goto_2
    if-ge v13, v1, :cond_0

    invoke-virtual {v2, v13, v3}, LX/0K55;->A07(II)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_0
    move v13, v1

    goto :goto_3

    :cond_1
    invoke-virtual {v2, v13, v3}, LX/0K55;->A02(II)I

    move-result v13

    :cond_2
    :goto_3
    if-ltz v13, :cond_8

    iget v0, v7, LX/0K4U;->A05:I

    if-ge v13, v0, :cond_8

    invoke-virtual {v8, v13}, LX/00AE;->A05(I)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v8, v13}, LX/00Au;->A01(LX/00Au;I)I

    move-result v1

    iget-object v0, v8, LX/00AE;->A02:[I

    aput v13, v0, v1

    iget-object v2, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A07:LX/00At;

    invoke-virtual {v2, v13}, LX/00AC;->A04(I)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v7, LX/0K4U;->A0B:LX/0K6T;

    iget-object v1, v0, LX/0K6T;->A00:LX/0J9R;

    move-object v0, v1

    check-cast v0, LX/0K5T;

    iget v0, v0, LX/0K5T;->A00:I

    if-ge v13, v0, :cond_3

    invoke-interface {v1, v13}, LX/0J9R;->Axi(I)LX/0K76;

    :cond_3
    aget v9, v5, v3

    iget-object v1, v7, LX/0K4U;->A09:LX/0RyE;

    sget-object v0, LX/0RyE;->A03:LX/0RyE;

    if-ne v1, v0, :cond_5

    invoke-static {v9}, LX/0738;->A00(I)J

    move-result-wide v14

    :goto_4
    iget-object v11, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0D:LX/0J7J;

    const/4 v12, 0x0

    invoke-virtual/range {v11 .. v16}, LX/0J7J;->A00(Lkotlin/jvm/functions/Function1;IJZ)LX/0R8V;

    move-result-object v0

    invoke-virtual {v2, v13, v0}, LX/00At;->A0A(ILjava/lang/Object;)V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    if-ltz v9, :cond_7

    const v0, 0x7fffffff

    invoke-static {v1, v0, v9, v9}, LX/0674;->A06(IIII)J

    move-result-wide v14

    goto :goto_4

    :cond_6
    const/4 v10, 0x0

    invoke-static {v1}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    const-string v1, "height must be >= 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    iget-object v11, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A07:LX/00At;

    iget-object v10, v11, LX/00AC;->A03:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_c

    const/4 v7, 0x0

    :goto_5
    aget-wide v14, v10, v7

    const-wide/16 v3, -0x1

    xor-long/2addr v3, v14

    const/4 v0, 0x7

    shl-long/2addr v3, v0

    and-long/2addr v3, v14

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    sub-int v0, v7, v9

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v6, 0x8

    rsub-int/lit8 v5, v0, 0x8

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v5, :cond_a

    const-wide/16 v12, 0xff

    and-long/2addr v12, v14

    const-wide/16 v1, 0x80

    cmp-long v0, v12, v1

    if-gez v0, :cond_9

    shl-int/lit8 v3, v7, 0x3

    add-int/2addr v3, v4

    iget-object v0, v11, LX/00AC;->A02:[I

    aget v2, v0, v3

    iget-object v0, v11, LX/00AC;->A04:[Ljava/lang/Object;

    aget-object v1, v0, v3

    check-cast v1, LX/0R8V;

    invoke-virtual {v8, v2}, LX/00AE;->A05(I)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v1}, LX/0R8V;->cancel()V

    invoke-virtual {v11, v3}, LX/00At;->A07(I)Ljava/lang/Object;

    :cond_9
    shr-long/2addr v14, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_a
    if-ne v5, v6, :cond_c

    :cond_b
    if-eq v7, v9, :cond_c

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_c
    return-void
.end method


# virtual methods
.method public final A02(LX/0K4U;ZZ)V
    .locals 17

    move-object/from16 v10, p1

    move-object/from16 v11, p0

    if-nez p2, :cond_2

    iget-boolean v0, v11, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A04:Z

    if-eqz v0, :cond_3

    iput-object v10, v11, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A02:LX/0K4U;

    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    :goto_0
    invoke-static {v6}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v4

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v3, v11, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0E:LX/0J66;

    invoke-virtual {v3}, LX/0J66;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v10, LX/0K4U;->A0H:[I

    iget-object v2, v11, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0G:LX/0K64;

    iget-object v0, v2, LX/0K64;->A02:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v10, LX/0K4U;->A0I:[I

    iget-object v0, v2, LX/0K64;->A03:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0J66;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {v6, v4, v5}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v6, v4, v5}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v11, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A04:Z

    :cond_3
    iget v1, v11, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A00:F

    iget v0, v10, LX/0K4U;->A00:F

    sub-float/2addr v1, v0

    iput v1, v11, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A00:F

    iget-object v0, v11, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v10}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v5, v11, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0G:LX/0K64;

    if-eqz p3, :cond_8

    iget-object v0, v10, LX/0K4U;->A0I:[I

    invoke-virtual {v5, v0}, LX/0K64;->A01([I)V

    :cond_4
    :goto_2
    iget-object v0, v10, LX/0K4U;->A0H:[I

    const/4 v2, 0x0

    aget v0, v0, v2

    if-nez v0, :cond_5

    iget-object v0, v10, LX/0K4U;->A0I:[I

    aget v0, v0, v2

    if-lez v0, :cond_6

    :cond_5
    const/4 v2, 0x1

    :cond_6
    iget-object v1, v11, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-boolean v0, v10, LX/0K4U;->A0F:Z

    iget-object v1, v11, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    if-eqz p2, :cond_7

    iget-object v3, v11, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0E:LX/0J66;

    iget v2, v10, LX/0K4U;->A01:F

    iget-object v1, v10, LX/0K4U;->A0C:LX/0R89;

    iget-object v0, v10, LX/0K4U;->A0E:LX/07mo;

    invoke-virtual {v3, v1, v0, v2}, LX/0J66;->A01(LX/0R89;LX/07mo;F)V

    :cond_7
    iget v0, v11, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A05:I

    return-void

    :cond_8
    iget-object v6, v10, LX/0K4U;->A0H:[I

    array-length v3, v6

    const v2, 0x7fffffff

    const/4 v1, 0x0

    const v8, 0x7fffffff

    :goto_3
    if-ge v1, v3, :cond_a

    aget v0, v6, v1

    if-lez v0, :cond_b

    if-le v8, v0, :cond_9

    move v8, v0

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_a
    if-ne v8, v2, :cond_c

    :cond_b
    const/4 v8, 0x0

    :cond_c
    iget-object v4, v10, LX/0K4U;->A0D:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    const/4 v2, 0x0

    :goto_4
    const/4 v3, 0x0

    if-ge v2, v7, :cond_d

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0K5R;

    iget v0, v0, LX/0K5R;->A09:I

    if-eq v0, v8, :cond_e

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_d
    move-object v1, v3

    :cond_e
    check-cast v1, LX/0K5R;

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/0K5R;->A0H:Ljava/lang/Object;

    :goto_5
    iput-object v0, v5, LX/0K64;->A00:Ljava/lang/Object;

    iget-object v0, v5, LX/0K64;->A04:LX/0J6f;

    invoke-virtual {v0, v8}, LX/0J6f;->A00(I)V

    iget-boolean v0, v5, LX/0K64;->A01:Z

    if-nez v0, :cond_f

    iget v0, v10, LX/0K4U;->A05:I

    if-lez v0, :cond_12

    :cond_f
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0K64;->A01:Z

    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    :cond_10
    invoke-static {v2}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    goto :goto_6

    :cond_11
    move-object v0, v3

    goto :goto_5

    :goto_6
    :try_start_1
    iget-object v0, v10, LX/0K4U;->A0I:[I

    invoke-static {v5, v6, v0}, LX/0K64;->A00(LX/0K64;[I[I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v2, v1, v3}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    :cond_12
    iget v0, v11, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A01:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybf;

    check-cast v0, LX/0K5R;

    iget v2, v0, LX/0K5R;->A09:I

    invoke-static {v4}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybf;

    check-cast v0, LX/0K5R;

    iget v1, v0, LX/0K5R;->A09:I

    iget v0, v11, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A01:I

    if-gt v2, v0, :cond_13

    if-gt v0, v1, :cond_13

    goto/16 :goto_2

    :cond_13
    iput v3, v11, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A01:I

    iget-object v12, v11, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A07:LX/00At;

    iget-object v9, v12, LX/00AC;->A04:[Ljava/lang/Object;

    iget-object v8, v12, LX/00AC;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_17

    const/4 v6, 0x0

    :goto_7
    aget-wide v15, v8, v6

    const-wide/16 v3, -0x1

    xor-long/2addr v3, v15

    const/4 v0, 0x7

    shl-long/2addr v3, v0

    and-long/2addr v3, v15

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_16

    sub-int v0, v6, v7

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v4, :cond_15

    const-wide/16 v13, 0xff

    and-long/2addr v13, v15

    const-wide/16 v1, 0x80

    cmp-long v0, v13, v1

    if-gez v0, :cond_14

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v3

    aget-object v0, v9, v0

    check-cast v0, LX/0R8V;

    invoke-interface {v0}, LX/0R8V;->cancel()V

    :cond_14
    shr-long/2addr v15, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_15
    if-ne v4, v5, :cond_17

    :cond_16
    if-eq v6, v7, :cond_17

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_17
    invoke-virtual {v12}, LX/00At;->A08()V

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    invoke-static {v2, v1, v3}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method

.method public final Amj(F)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0N:LX/0R1R;

    invoke-interface {v0, p1}, LX/0R1R;->Amj(F)F

    move-result v0

    return v0
.end method

.method public final BGv()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final BGw()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final CzL()LX/10zu;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0O:LX/0C6u;

    return-object v0
.end method

.method public final E61()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0N:LX/0R1R;

    invoke-interface {v0}, LX/0R1R;->E61()Z

    move-result v0

    return v0
.end method

.method public final G11(LX/0R38;LX/07nn;LX/10AB;)Ljava/lang/Object;
    .locals 7

    const/4 v1, 0x4

    instance-of v0, p2, LX/0D8B;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0D8B;

    iget v0, v5, LX/0D8B;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v5, LX/0D8B;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0D8B;->A00:I

    :goto_0
    iget-object v6, v5, LX/0D8B;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0D8B;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    if-eq v1, v3, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0D8B;

    invoke-direct {v5, p0, p2}, LX/0D8B;-><init>(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0K4V;->A00:LX/0K4U;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A09:LX/0IXC;

    iput-object p1, v5, LX/0D8B;->A01:Ljava/lang/Object;

    iput-object p3, v5, LX/0D8B;->A02:Ljava/lang/Object;

    iput v2, v5, LX/0D8B;->A00:I

    invoke-virtual {v0, v5}, LX/0IXC;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p3, v5, LX/0D8B;->A02:Ljava/lang/Object;

    check-cast p3, LX/10AB;

    iget-object p1, v5, LX/0D8B;->A01:Ljava/lang/Object;

    check-cast p1, LX/0R38;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0N:LX/0R1R;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0D8B;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/0D8B;->A02:Ljava/lang/Object;

    iput v3, v5, LX/0D8B;->A00:I

    invoke-interface {v1, p1, v5, p3}, LX/0R1R;->G11(LX/0R38;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
