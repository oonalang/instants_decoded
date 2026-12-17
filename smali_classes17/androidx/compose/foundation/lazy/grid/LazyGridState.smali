.class public final Landroidx/compose/foundation/lazy/grid/LazyGridState;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0R1R;


# static fields
.field public static final A0O:LX/10Zq;


# instance fields
.field public A00:F

.field public A01:LX/0K32;

.field public A02:LX/0J6q;

.field public A03:Z

.field public A04:I

.field public A05:Z

.field public final A06:LX/0R1R;

.field public final A07:LX/0Rr8;

.field public final A08:LX/0ybW;

.field public final A09:LX/0K67;

.field public final A0A:LX/0IXC;

.field public final A0B:LX/0G5U;

.field public final A0C:LX/0K4R;

.field public final A0D:LX/0Q6t;

.field public final A0E:LX/0J7J;

.field public final A0F:LX/0J66;

.field public final A0G:Landroidx/compose/runtime/MutableState;

.field public final A0H:Landroidx/compose/runtime/MutableState;

.field public final A0I:Landroidx/compose/runtime/MutableState;

.field public final A0J:Landroidx/compose/runtime/MutableState;

.field public final A0K:Landroidx/compose/runtime/MutableState;

.field public final A0L:LX/14zL;

.field public final A0M:LX/0J8v;

.field public final A0N:LX/0C6u;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x6

    new-instance v1, LX/0C8v;

    invoke-direct {v1, v0}, LX/0C8v;-><init>(I)V

    const/16 v0, 0x2e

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

    sput-object v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0O:LX/10Zq;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 536870912
    const/4 v2, 0x0

    .line 536870913
    const/4 v1, 0x2

    .line 536870914
    new-instance v0, LX/0K3U;

    .line 536870915
    .line 536870916
    invoke-direct {v0, v1}, LX/0K3U;-><init>(I)V

    .line 536870917
    .line 536870918
    .line 536870919
    invoke-direct {p0, v0, v2, v2}, Landroidx/compose/foundation/lazy/grid/LazyGridState;-><init>(LX/0ybW;II)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const/4 v1, 0x2

    .line 268435458
    new-instance v0, LX/0K3U;

    .line 268435459
    .line 268435460
    invoke-direct {v0, v1}, LX/0K3U;-><init>(I)V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-direct {p0, v0, v2, v2}, Landroidx/compose/foundation/lazy/grid/LazyGridState;-><init>(LX/0ybW;II)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0ybW;II)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A08:LX/0ybW;

    new-instance v0, LX/0K67;

    invoke-direct {v0, p2, p3}, LX/0K67;-><init>(II)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A09:LX/0K67;

    sget-object v1, LX/0J9V;->A00:LX/0K32;

    sget-object v2, LX/0R79;->A00:LX/0R79;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0I:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0R4u;

    invoke-direct {v0}, LX/0R4u;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A07:LX/0Rr8;

    const/16 v0, 0x1e

    new-instance v1, LX/0D3H;

    invoke-direct {v1, p0, v0}, LX/0D3H;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00j9;

    invoke-direct {v0, v1}, LX/00j9;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A06:LX/0R1R;

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A05:Z

    new-instance v0, LX/0C9D;

    invoke-direct {v0, p0, v1}, LX/0C9D;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0L:LX/14zL;

    new-instance v0, LX/0IXC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0A:LX/0IXC;

    new-instance v0, LX/0K4R;

    invoke-direct {v0}, LX/0K4R;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0C:LX/0K4R;

    new-instance v0, LX/0G5U;

    invoke-direct {v0}, LX/0G5U;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0B:LX/0G5U;

    const/4 v0, 0x3

    new-instance v1, LX/0D3h;

    invoke-direct {v1, p0, p2, v0}, LX/0D3h;-><init>(Ljava/lang/Object;II)V

    new-instance v0, LX/0J7J;

    invoke-direct {v0, v1}, LX/0J7J;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0E:LX/0J7J;

    new-instance v0, LX/0J8f;

    invoke-direct {v0, p0}, LX/0J8f;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0M:LX/0J8v;

    const/4 v1, 0x2

    new-instance v0, LX/0C6u;

    invoke-direct {v0, p0, v1}, LX/0C6u;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0N:LX/0C6u;

    new-instance v0, LX/0Q6t;

    invoke-direct {v0}, LX/0Q6t;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0D:LX/0Q6t;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0K:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0J:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/06jv;->A00:LX/06jv;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0H:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0G:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0J66;

    invoke-direct {v0}, LX/0J66;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0F:LX/0J66;

    return-void
.end method

.method public static final A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;)I
    .locals 11

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0R85;

    move-object v0, v10

    check-cast v0, LX/0K32;

    iget-object v9, v0, LX/0K32;->A0E:Ljava/util/List;

    iget-object v8, v0, LX/0K32;->A0A:LX/0RyE;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    const/4 v4, 0x0

    :goto_0
    const/4 v7, 0x0

    if-ge v4, v5, :cond_0

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Q34;

    check-cast v0, LX/0K34;

    iget v2, v0, LX/0K34;->A0C:I

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A09:LX/0K67;

    iget-object v1, v0, LX/0K67;->A03:LX/0oad;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0O90;

    invoke-static {v1, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O90;

    iget v0, v0, LX/0O90;->A00:I

    if-eq v2, v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    move-object v3, v7

    :cond_1
    check-cast v3, LX/0Q34;

    const/4 v5, -0x1

    if-eqz v3, :cond_3

    sget-object v0, LX/0RyE;->A03:LX/0RyE;

    check-cast v3, LX/0K34;

    if-ne v8, v0, :cond_2

    iget v0, v3, LX/0K34;->A04:I

    :goto_1
    if-eq v0, v5, :cond_3

    :goto_2
    invoke-static {v10}, LX/0K3I;->A00(LX/0R85;)I

    move-result v2

    mul-int/2addr v2, v0

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A09:LX/0K67;

    iget-object v1, v0, LX/0K67;->A04:LX/0oad;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0O90;

    invoke-static {v1, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O90;

    iget v0, v0, LX/0O90;->A00:I

    add-int/2addr v2, v0

    return v2

    :cond_2
    iget v0, v3, LX/0K34;->A00:I

    goto :goto_1

    :cond_3
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_4

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Q34;

    sget-object v0, LX/0RyE;->A03:LX/0RyE;

    check-cast v1, LX/0K34;

    if-ne v8, v0, :cond_8

    iget v0, v1, LX/0K34;->A04:I

    :goto_4
    if-eq v0, v5, :cond_7

    move-object v7, v2

    :cond_4
    check-cast v7, LX/0Q34;

    if-eqz v7, :cond_6

    sget-object v0, LX/0RyE;->A03:LX/0RyE;

    check-cast v7, LX/0K34;

    if-ne v8, v0, :cond_5

    iget v0, v7, LX/0K34;->A04:I

    :goto_5
    add-int/lit8 v0, v0, -0x1

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_2

    :cond_5
    iget v0, v7, LX/0K34;->A00:I

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_8
    iget v0, v1, LX/0K34;->A00:I

    goto :goto_4
.end method

.method public static final A01(LX/0R85;Landroidx/compose/foundation/lazy/grid/LazyGridState;F)V
    .locals 10

    iget-boolean v0, p1, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A05:Z

    if-eqz v0, :cond_7

    iget-object v3, p1, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A08:LX/0ybW;

    iget-object v9, p1, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0M:LX/0J8v;

    check-cast v3, LX/0K3U;

    move-object v7, p0

    check-cast v7, LX/0K32;

    iget-object v8, v7, LX/0K32;->A0E:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    const/4 v4, 0x0

    cmpg-float v0, p2, v0

    const/4 v6, 0x0

    if-gez v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    invoke-static {p0, v6}, LX/0K3U;->A00(LX/0R85;Z)I

    move-result p0

    if-eqz v6, :cond_1

    invoke-static {v8}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q34;

    check-cast v0, LX/0K34;

    iget v0, v0, LX/0K34;->A0C:I

    add-int/lit8 v1, v0, 0x1

    :goto_0
    if-ltz v1, :cond_6

    iget v0, v7, LX/0K32;->A07:I

    if-ge v1, v0, :cond_6

    iget v0, v3, LX/0K3U;->A01:I

    if-eq p0, v0, :cond_3

    if-ltz p0, :cond_3

    iget-boolean v0, v3, LX/0K3U;->A03:Z

    if-eq v0, v6, :cond_2

    iget-object v0, v3, LX/0K3U;->A04:LX/0Q56;

    iget-object v5, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v2, v0, LX/0Q56;->A00:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    aget-object v0, v5, v1

    check-cast v0, LX/0R8V;

    invoke-interface {v0}, LX/0R8V;->cancel()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v8}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q34;

    check-cast v0, LX/0K34;

    iget v0, v0, LX/0K34;->A0C:I

    add-int/lit8 v1, v0, -0x1

    goto :goto_0

    :cond_2
    iput-boolean v6, v3, LX/0K3U;->A03:Z

    iput p0, v3, LX/0K3U;->A01:I

    iget-object v2, v3, LX/0K3U;->A04:LX/0Q56;

    invoke-virtual {v2}, LX/0Q56;->A02()V

    invoke-interface {v9, p0}, LX/0J8v;->G0l(I)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, v2, LX/0Q56;->A00:I

    invoke-virtual {v2, v0, v1}, LX/0Q56;->A06(ILjava/util/List;)V

    :cond_3
    if-eqz v6, :cond_5

    invoke-static {v8}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Q34;

    iget-object v8, v7, LX/0K32;->A0A:LX/0RyE;

    sget-object v1, LX/0RyE;->A03:LX/0RyE;

    move-object v0, v9

    check-cast v0, LX/0K34;

    iget-wide v5, v0, LX/0K34;->A0G:J

    if-ne v8, v1, :cond_4

    const-wide v0, 0xffffffffL

    and-long/2addr v5, v0

    :goto_2
    long-to-int v2, v5

    iget v0, v7, LX/0K32;->A04:I

    invoke-static {v8, v9}, LX/0K6q;->A00(LX/0RyE;LX/0Q34;)I

    move-result v1

    add-int/2addr v1, v2

    add-int/2addr v1, v0

    iget v0, v7, LX/0K32;->A08:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    neg-float v0, p2

    cmpg-float v0, v1, v0

    if-gez v0, :cond_6

    iget-object v0, v3, LX/0K3U;->A04:LX/0Q56;

    iget-object v2, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v1, v0, LX/0Q56;->A00:I

    :goto_3
    if-ge v4, v1, :cond_6

    aget-object v0, v2, v4

    check-cast v0, LX/0R8V;

    invoke-interface {v0}, LX/0R8V;->EKB()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    const/16 v0, 0x20

    shr-long/2addr v5, v0

    goto :goto_2

    :cond_5
    invoke-static {v8}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q34;

    iget v1, v7, LX/0K32;->A09:I

    iget-object v0, v7, LX/0K32;->A0A:LX/0RyE;

    invoke-static {v0, v2}, LX/0K6q;->A00(LX/0RyE;LX/0Q34;)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, v0, p2

    if-gez v0, :cond_6

    iget-object v0, v3, LX/0K3U;->A04:LX/0Q56;

    iget-object v2, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v1, v0, LX/0Q56;->A00:I

    :goto_4
    if-ge v4, v1, :cond_6

    aget-object v0, v2, v4

    check-cast v0, LX/0R8V;

    invoke-interface {v0}, LX/0R8V;->EKB()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_6
    iput p2, v3, LX/0K3U;->A00:F

    :cond_7
    return-void
.end method


# virtual methods
.method public final A02()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A09:LX/0K67;

    iget-object v1, v0, LX/0K67;->A03:LX/0oad;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0O90;

    invoke-static {v1, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O90;

    iget v0, v0, LX/0O90;->A00:I

    return v0
.end method

.method public final A03()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A09:LX/0K67;

    iget-object v1, v0, LX/0K67;->A04:LX/0oad;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0O90;

    invoke-static {v1, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O90;

    iget v0, v0, LX/0O90;->A00:I

    return v0
.end method

.method public final A04()LX/0R85;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R85;

    return-object v0
.end method

.method public final A05(ILX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x1

    new-instance v1, LX/0D99;

    move-object v2, p0

    move v4, p1

    invoke-direct/range {v1 .. v6}, LX/0D99;-><init>(Ljava/lang/Object;LX/07nn;III)V

    sget-object v0, LX/0R38;->A02:LX/0R38;

    invoke-virtual {p0, v0, p2, v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->G11(LX/0R38;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final A06(LX/07nn;II)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x0

    const/4 v6, 0x1

    new-instance v1, LX/0062;

    move-object v2, p0

    move v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, LX/0062;-><init>(Ljava/lang/Object;LX/07nn;III)V

    sget-object v0, LX/0R38;->A02:LX/0R38;

    invoke-virtual {p0, v0, p1, v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->G11(LX/0R38;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final A07(II)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A06:LX/0R1R;

    invoke-interface {v0}, LX/0R1R;->E61()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K32;

    iget-object v3, v0, LX/0K32;->A0G:LX/07mo;

    const/4 v1, 0x0

    const/16 v0, 0xa

    new-instance v2, LX/0D93;

    invoke-direct {v2, p0, v1, v0}, LX/0D93;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    sget-object v0, LX/01T6;->A03:LX/01T6;

    invoke-static {v1, v2, v3, v0}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A08(IIZ)V

    return-void
.end method

.method public final A08(IIZ)V
    .locals 4

    iget-object v2, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A09:LX/0K67;

    iget-object v3, v2, LX/0K67;->A03:LX/0oad;

    move-object v1, v3

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0O90;

    invoke-static {v1, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O90;

    iget v0, v0, LX/0O90;->A00:I

    if-ne v0, p1, :cond_0

    iget-object v1, v2, LX/0K67;->A04:LX/0oad;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0O90;

    invoke-static {v1, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O90;

    iget v0, v0, LX/0O90;->A00:I

    if-eq v0, p2, :cond_1

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0C:LX/0K4R;

    invoke-virtual {v0}, LX/0K4R;->A07()V

    :cond_1
    int-to-float v1, p1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_4

    invoke-interface {v3, p1}, LX/0oad;->GCf(I)V

    iget-object v0, v2, LX/0K67;->A02:LX/0J6f;

    invoke-virtual {v0, p1}, LX/0J6f;->A00(I)V

    iget-object v0, v2, LX/0K67;->A04:LX/0oad;

    invoke-interface {v0, p2}, LX/0oad;->GCf(I)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0K67;->A00:Ljava/lang/Object;

    if-eqz p3, :cond_3

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A02:LX/0J6q;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0J6q;->Awo()V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0J:Landroidx/compose/runtime/MutableState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_4
    const-string v0, "Index should be non-negative"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A09(LX/0K32;ZZ)V
    .locals 9

    iget-object v1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0E:LX/0J7J;

    iget-object v2, p1, LX/0K32;->A0E:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v1, LX/0J7J;->A00:I

    if-nez p2, :cond_2

    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03:Z

    if-eqz v0, :cond_3

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A01:LX/0K32;

    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    :goto_0
    invoke-static {v5}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v6, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0F:LX/0J66;

    invoke-virtual {v6}, LX/0J66;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v2, p1, LX/0K32;->A03:I

    iget-object v7, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A09:LX/0K67;

    iget-object v1, v7, LX/0K67;->A04:LX/0oad;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0O90;

    invoke-static {v1, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O90;

    iget v0, v0, LX/0O90;->A00:I

    if-ne v2, v0, :cond_1

    iget-object v0, p1, LX/0K32;->A0B:LX/0K3W;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0K3W;->A03:[LX/0K34;

    const/4 v1, 0x0

    array-length v0, v2

    if-eqz v0, :cond_1

    aget-object v0, v2, v1

    if-eqz v0, :cond_1

    iget v2, v0, LX/0K34;->A0C:I

    iget-object v1, v7, LX/0K67;->A03:LX/0oad;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0O90;

    invoke-static {v1, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O90;

    iget v0, v0, LX/0O90;->A00:I

    if-ne v2, v0, :cond_1

    invoke-virtual {v6}, LX/0J66;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {v5, v3, v4}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v5, v3, v4}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03:Z

    :cond_3
    iget v1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A00:F

    iget v0, p1, LX/0K32;->A00:F

    sub-float/2addr v1, v0

    iput v1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A00:F

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0K32;->A0B:LX/0K3W;

    const/4 v3, 0x0

    if-eqz v5, :cond_4

    iget v0, v5, LX/0K3W;->A00:I

    if-nez v0, :cond_5

    :cond_4
    iget v0, p1, LX/0K32;->A03:I

    if-eqz v0, :cond_6

    :cond_5
    const/4 v3, 0x1

    :cond_6
    iget-object v1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0K32;->A0H:Z

    iget-object v1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v4, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A09:LX/0K67;

    if-eqz p3, :cond_9

    iget v2, p1, LX/0K32;->A03:I

    int-to-float v1, v2

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_14

    iget-object v0, v4, LX/0K67;->A04:LX/0oad;

    invoke-interface {v0, v2}, LX/0oad;->GCf(I)V

    :cond_7
    :goto_2
    if-eqz p2, :cond_8

    iget-object v3, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0F:LX/0J66;

    iget v2, p1, LX/0K32;->A01:F

    iget-object v1, p1, LX/0K32;->A0D:LX/0R89;

    iget-object v0, p1, LX/0K32;->A0G:LX/07mo;

    invoke-virtual {v3, v1, v0, v2}, LX/0J66;->A01(LX/0R89;LX/07mo;F)V

    :cond_8
    iget v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04:I

    return-void

    :cond_9
    if-eqz v5, :cond_b

    iget-object v3, v5, LX/0K3W;->A03:[LX/0K34;

    const/4 v1, 0x0

    array-length v0, v3

    if-eqz v0, :cond_b

    aget-object v0, v3, v1

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0K34;->A0J:Ljava/lang/Object;

    :goto_3
    iput-object v0, v4, LX/0K67;->A00:Ljava/lang/Object;

    iget-boolean v0, v4, LX/0K67;->A01:Z

    if-nez v0, :cond_a

    iget v0, p1, LX/0K32;->A07:I

    if-lez v0, :cond_d

    :cond_a
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0K67;->A01:Z

    iget v3, p1, LX/0K32;->A03:I

    int-to-float v0, v3

    const/4 v6, 0x0

    const/4 v1, 0x0

    cmpl-float v0, v0, v6

    if-ltz v0, :cond_15

    if-eqz v5, :cond_c

    iget-object v5, v5, LX/0K3W;->A03:[LX/0K34;

    array-length v0, v5

    if-eqz v0, :cond_c

    aget-object v0, v5, v1

    if-eqz v0, :cond_c

    iget v1, v0, LX/0K34;->A0C:I

    int-to-float v0, v1

    cmpl-float v0, v0, v6

    if-gez v0, :cond_c

    const-string v0, "Index should be non-negative"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :cond_c
    iget-object v0, v4, LX/0K67;->A03:LX/0oad;

    invoke-interface {v0, v1}, LX/0oad;->GCf(I)V

    iget-object v0, v4, LX/0K67;->A02:LX/0J6f;

    invoke-virtual {v0, v1}, LX/0J6f;->A00(I)V

    iget-object v0, v4, LX/0K67;->A04:LX/0oad;

    invoke-interface {v0, v3}, LX/0oad;->GCf(I)V

    :cond_d
    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A05:Z

    if-eqz v0, :cond_7

    iget-object v4, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A08:LX/0ybW;

    iget-object v5, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0M:LX/0J8v;

    check-cast v4, LX/0K3U;

    iget v3, v4, LX/0K3U;->A01:I

    iget-boolean v1, v4, LX/0K3U;->A03:Z

    const/4 v0, -0x1

    if-eq v3, v0, :cond_10

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {p1, v1}, LX/0K3U;->A00(LX/0R85;Z)I

    move-result v0

    if-eq v3, v0, :cond_10

    const/4 v0, -0x1

    iput v0, v4, LX/0K3U;->A01:I

    iget-object v8, v4, LX/0K3U;->A04:LX/0Q56;

    iget-object v6, v8, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v3, v8, LX/0Q56;->A00:I

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v3, :cond_e

    aget-object v0, v6, v1

    check-cast v0, LX/0R8V;

    invoke-interface {v0}, LX/0R8V;->cancel()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_e
    iget-object v7, v8, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v6, v8, LX/0Q56;->A00:I

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v6, :cond_f

    const/4 v0, 0x0

    aput-object v0, v7, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_f
    iput v3, v8, LX/0Q56;->A00:I

    :cond_10
    iget v3, p1, LX/0K32;->A07:I

    iget v1, v4, LX/0K3U;->A02:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_12

    iget v0, v4, LX/0K3U;->A00:F

    const/4 v6, 0x0

    cmpg-float v0, v0, v6

    if-eqz v0, :cond_12

    if-eq v1, v3, :cond_12

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget v0, v4, LX/0K3U;->A00:F

    cmpg-float v1, v0, v6

    const/4 v0, 0x0

    if-gez v1, :cond_11

    const/4 v0, 0x1

    :cond_11
    invoke-static {p1, v0}, LX/0K3U;->A00(LX/0R85;Z)I

    move-result v1

    iget v0, v4, LX/0K3U;->A00:F

    cmpg-float v0, v0, v6

    if-gez v0, :cond_13

    invoke-static {v2}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q34;

    check-cast v0, LX/0K34;

    iget v0, v0, LX/0K34;->A0C:I

    add-int/lit8 v0, v0, 0x1

    :goto_6
    if-ltz v0, :cond_12

    if-ge v0, v3, :cond_12

    iget v0, v4, LX/0K3U;->A01:I

    if-eq v1, v0, :cond_12

    if-ltz v1, :cond_12

    iput v1, v4, LX/0K3U;->A01:I

    iget-object v2, v4, LX/0K3U;->A04:LX/0Q56;

    invoke-virtual {v2}, LX/0Q56;->A02()V

    invoke-interface {v5, v1}, LX/0J8v;->G0l(I)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, v2, LX/0Q56;->A00:I

    invoke-virtual {v2, v0, v1}, LX/0Q56;->A06(ILjava/util/List;)V

    :cond_12
    iput v3, v4, LX/0K3U;->A02:I

    goto/16 :goto_2

    :cond_13
    invoke-static {v2}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q34;

    check-cast v0, LX/0K34;

    iget v0, v0, LX/0K34;->A0C:I

    add-int/lit8 v0, v0, -0x1

    goto :goto_6

    :cond_14
    const-string v0, "scrollOffset should be non-negative"

    goto :goto_7

    :cond_15
    const-string v0, "scrollOffset should be non-negative ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Amj(F)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A06:LX/0R1R;

    invoke-interface {v0, p1}, LX/0R1R;->Amj(F)F

    move-result v0

    return v0
.end method

.method public final BGv()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final BGw()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final CzL()LX/10zu;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0N:LX/0C6u;

    return-object v0
.end method

.method public final E61()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A06:LX/0R1R;

    invoke-interface {v0}, LX/0R1R;->E61()Z

    move-result v0

    return v0
.end method

.method public final G11(LX/0R38;LX/07nn;LX/10AB;)Ljava/lang/Object;
    .locals 7

    const/4 v1, 0x3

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

    invoke-direct {v5, p0, p2}, LX/0D8B;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0J9V;->A00:LX/0K32;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0A:LX/0IXC;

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
    iget-object v1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A06:LX/0R1R;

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
