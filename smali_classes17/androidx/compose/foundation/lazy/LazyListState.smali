.class public final Landroidx/compose/foundation/lazy/LazyListState;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0R1R;


# static fields
.field public static final A0Q:LX/10Zq;


# instance fields
.field public A00:F

.field public A01:LX/0JPD;

.field public A02:LX/0J6q;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:I

.field public final A08:LX/0R1R;

.field public final A09:LX/0Rr8;

.field public final A0A:LX/0J8R;

.field public final A0B:LX/0J8e;

.field public final A0C:LX/0K0r;

.field public final A0D:LX/0IXC;

.field public final A0E:LX/0G5U;

.field public final A0F:LX/0K4R;

.field public final A0G:LX/0Q6t;

.field public final A0H:LX/0J7J;

.field public final A0I:LX/0J66;

.field public final A0J:Landroidx/compose/runtime/MutableState;

.field public final A0K:Landroidx/compose/runtime/MutableState;

.field public final A0L:Landroidx/compose/runtime/MutableState;

.field public final A0M:Landroidx/compose/runtime/MutableState;

.field public final A0N:Landroidx/compose/runtime/MutableState;

.field public final A0O:LX/14zL;

.field public final A0P:LX/0C6u;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x2

    new-instance v1, LX/0C8v;

    invoke-direct {v1, v0}, LX/0C8v;-><init>(I)V

    const/16 v0, 0x2c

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

    sput-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/10Zq;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 536870912
    const/4 v2, 0x0

    .line 536870913
    new-instance v1, LX/0J7r;

    .line 536870914
    .line 536870915
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 536870916
    .line 536870917
    .line 536870918
    const/4 v0, -0x1

    .line 536870919
    iput v0, v1, LX/0J7r;->A00:I

    .line 536870920
    .line 536870921
    iput v0, v1, LX/0J7r;->A01:I

    .line 536870922
    .line 536870923
    invoke-direct {p0, v1, v2, v2}, Landroidx/compose/foundation/lazy/LazyListState;-><init>(LX/0J8e;II)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 268435456
    new-instance v1, LX/0J7r;

    .line 268435457
    .line 268435458
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    const/4 v0, -0x1

    .line 268435462
    iput v0, v1, LX/0J7r;->A00:I

    .line 268435463
    .line 268435464
    iput v0, v1, LX/0J7r;->A01:I

    .line 268435465
    .line 268435466
    invoke-direct {p0, v1, p1, p2}, Landroidx/compose/foundation/lazy/LazyListState;-><init>(LX/0J8e;II)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/0J8e;II)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0B:LX/0J8e;

    new-instance v0, LX/0K0r;

    invoke-direct {v0, p2, p3}, LX/0K0r;-><init>(II)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0C:LX/0K0r;

    sget-object v1, LX/0J9T;->A00:LX/0JPD;

    sget-object v4, LX/0R79;->A00:LX/0R79;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v4, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0L:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0R4u;

    invoke-direct {v0}, LX/0R4u;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A09:LX/0Rr8;

    const/16 v0, 0x1a

    new-instance v1, LX/0D3H;

    invoke-direct {v1, p0, v0}, LX/0D3H;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00j9;

    invoke-direct {v0, v1}, LX/00j9;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A08:LX/0R1R;

    const/4 v3, 0x1

    iput-boolean v3, p0, Landroidx/compose/foundation/lazy/LazyListState;->A05:Z

    const/4 v2, 0x0

    new-instance v0, LX/0C9D;

    invoke-direct {v0, p0, v2}, LX/0C9D;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0O:LX/14zL;

    new-instance v0, LX/0IXC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0D:LX/0IXC;

    new-instance v0, LX/0K4R;

    invoke-direct {v0}, LX/0K4R;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0F:LX/0K4R;

    new-instance v0, LX/0G5U;

    invoke-direct {v0}, LX/0G5U;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0E:LX/0G5U;

    const/4 v0, 0x2

    new-instance v1, LX/0D3h;

    invoke-direct {v1, p0, p2, v0}, LX/0D3h;-><init>(Ljava/lang/Object;II)V

    new-instance v0, LX/0J7J;

    invoke-direct {v0, v1}, LX/0J7J;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0H:LX/0J7J;

    new-instance v0, LX/0J8X;

    invoke-direct {v0, p0}, LX/0J8X;-><init>(Landroidx/compose/foundation/lazy/LazyListState;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0A:LX/0J8R;

    new-instance v0, LX/0C6u;

    invoke-direct {v0, p0, v3}, LX/0C6u;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0P:LX/0C6u;

    new-instance v0, LX/0Q6t;

    invoke-direct {v0}, LX/0Q6t;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0G:LX/0Q6t;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v4, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/06jv;->A00:LX/06jv;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0K:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0J:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v4, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0N:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0J66;

    invoke-direct {v0}, LX/0J66;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0I:LX/0J66;

    return-void
.end method

.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;)I
    .locals 6

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C35;

    check-cast v5, LX/0JPD;

    iget-object v4, v5, LX/0JPD;->A0E:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0C:LX/0K0r;

    iget-object v2, v3, LX/0K0r;->A03:LX/0oad;

    check-cast v2, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v2, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0O90;

    invoke-static {v2, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O90;

    iget v0, v0, LX/0O90;->A00:I

    mul-int/2addr v1, v0

    iget-object v2, v3, LX/0K0r;->A04:LX/0oad;

    check-cast v2, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v2, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0O90;

    invoke-static {v2, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O90;

    iget v0, v0, LX/0O90;->A00:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v3, v2, :cond_1

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybU;

    check-cast v0, LX/0JW4;

    iget v0, v0, LX/0JW4;->A0A:I

    add-int/2addr v1, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    div-int/2addr v1, v0

    iget v0, v5, LX/0JPD;->A04:I

    add-int/2addr v1, v0

    goto :goto_0
.end method


# virtual methods
.method public final A01()I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0C:LX/0K0r;

    iget-object v1, v0, LX/0K0r;->A03:LX/0oad;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0O90;

    invoke-static {v1, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O90;

    iget v0, v0, LX/0O90;->A00:I

    return v0
.end method

.method public final A02()I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0C:LX/0K0r;

    iget-object v1, v0, LX/0K0r;->A04:LX/0oad;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0O90;

    invoke-static {v1, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O90;

    iget v0, v0, LX/0O90;->A00:I

    return v0
.end method

.method public final A03()LX/0C35;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C35;

    return-object v0
.end method

.method public final A04(LX/07nn;II)Ljava/lang/Object;
    .locals 11

    const/4 v1, 0x7

    instance-of v0, p1, LX/0D7E;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0D7E;

    iget v0, v4, LX/0D7E;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v4, LX/0D7E;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0D7E;->A00:I

    :goto_0
    iget-object v3, v4, LX/0D7E;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0D7E;->A00:I

    const/4 v10, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0D7E;

    invoke-direct {v4, p0, p1}, LX/0D7E;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/07nn;)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iput-boolean v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A06:Z

    const/4 v7, 0x0

    new-instance v5, LX/0D99;

    move v8, p2

    move v9, p3

    invoke-direct/range {v5 .. v10}, LX/0D99;-><init>(Ljava/lang/Object;LX/07nn;III)V

    iput v0, v4, LX/0D7E;->A00:I

    sget-object v0, LX/0R38;->A02:LX/0R38;

    invoke-virtual {p0, v0, v4, v5}, Landroidx/compose/foundation/lazy/LazyListState;->G11(LX/0R38;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_1
    iput-boolean v10, p0, Landroidx/compose/foundation/lazy/LazyListState;->A06:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    iput-boolean v10, p0, Landroidx/compose/foundation/lazy/LazyListState;->A06:Z

    throw v0
.end method

.method public final A05(LX/07nn;II)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x0

    const/4 v6, 0x0

    new-instance v1, LX/0062;

    move-object v2, p0

    move v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, LX/0062;-><init>(Ljava/lang/Object;LX/07nn;III)V

    sget-object v0, LX/0R38;->A02:LX/0R38;

    invoke-virtual {p0, v0, p1, v1}, Landroidx/compose/foundation/lazy/LazyListState;->G11(LX/0R38;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final A06(II)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A08:LX/0R1R;

    invoke-interface {v0}, LX/0R1R;->E61()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JPD;

    iget-object v3, v0, LX/0JPD;->A0F:LX/07mo;

    const/4 v1, 0x0

    const/4 v0, 0x3

    new-instance v2, LX/0063;

    invoke-direct {v2, p0, v1, v0}, LX/0063;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    sget-object v0, LX/01T6;->A03:LX/01T6;

    invoke-static {v1, v2, v3, v0}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A07(IIZ)V

    return-void
.end method

.method public final A07(IIZ)V
    .locals 4

    iget-object v2, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0C:LX/0K0r;

    iget-object v3, v2, LX/0K0r;->A03:LX/0oad;

    move-object v1, v3

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0O90;

    invoke-static {v1, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O90;

    iget v0, v0, LX/0O90;->A00:I

    if-ne v0, p1, :cond_0

    iget-object v1, v2, LX/0K0r;->A04:LX/0oad;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0O90;

    invoke-static {v1, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O90;

    iget v0, v0, LX/0O90;->A00:I

    if-eq v0, p2, :cond_1

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0F:LX/0K4R;

    invoke-virtual {v0}, LX/0K4R;->A07()V

    iget-object v1, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0B:LX/0J8e;

    instance-of v0, v1, LX/0J6c;

    if-eqz v0, :cond_1

    check-cast v1, LX/0J6c;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0J6c;->A03()V

    :cond_1
    int-to-float v1, p1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_4

    invoke-interface {v3, p1}, LX/0oad;->GCf(I)V

    iget-object v0, v2, LX/0K0r;->A02:LX/0J6f;

    invoke-virtual {v0, p1}, LX/0J6f;->A00(I)V

    iget-object v0, v2, LX/0K0r;->A04:LX/0oad;

    invoke-interface {v0, p2}, LX/0oad;->GCf(I)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0K0r;->A00:Ljava/lang/Object;

    if-eqz p3, :cond_3

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A02:LX/0J6q;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0J6q;->Awo()V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0M:Landroidx/compose/runtime/MutableState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_4
    const-string v0, "Index should be non-negative ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A08(LX/0JPD;ZZ)V
    .locals 8

    iget-object v1, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0H:LX/0J7J;

    iget-object v2, p1, LX/0JPD;->A0E:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v1, LX/0J7J;->A00:I

    if-nez p2, :cond_2

    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A04:Z

    if-eqz v0, :cond_3

    iput-object p1, p0, Landroidx/compose/foundation/lazy/LazyListState;->A01:LX/0JPD;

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
    iget-object v7, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0I:LX/0J66;

    invoke-virtual {v7}, LX/0J66;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0JPD;->A0B:LX/0JW4;

    if-eqz v0, :cond_1

    iget v2, v0, LX/0JW4;->A09:I

    iget-object v3, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0C:LX/0K0r;

    iget-object v1, v3, LX/0K0r;->A03:LX/0oad;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0O90;

    invoke-static {v1, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O90;

    iget v0, v0, LX/0O90;->A00:I

    if-ne v2, v0, :cond_1

    iget v2, p1, LX/0JPD;->A03:I

    iget-object v1, v3, LX/0K0r;->A04:LX/0oad;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0O90;

    invoke-static {v1, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O90;

    iget v0, v0, LX/0O90;->A00:I

    if-ne v2, v0, :cond_1

    invoke-virtual {v7}, LX/0J66;->A00()V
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

    iput-boolean v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A04:Z

    :cond_3
    iget-object v4, p1, LX/0JPD;->A0B:LX/0JW4;

    const/4 v3, 0x0

    if-eqz v4, :cond_4

    iget v0, v4, LX/0JW4;->A09:I

    if-nez v0, :cond_5

    :cond_4
    iget v0, p1, LX/0JPD;->A03:I

    if-eqz v0, :cond_6

    :cond_5
    const/4 v3, 0x1

    :cond_6
    iget-object v1, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0JPD;->A0G:Z

    iget-object v1, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget v1, p0, Landroidx/compose/foundation/lazy/LazyListState;->A00:F

    iget v0, p1, LX/0JPD;->A00:F

    sub-float/2addr v1, v0

    iput v1, p0, Landroidx/compose/foundation/lazy/LazyListState;->A00:F

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    if-eqz p3, :cond_9

    iget-object v3, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0C:LX/0K0r;

    iget v2, p1, LX/0JPD;->A03:I

    int-to-float v1, v2

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_12

    iget-object v0, v3, LX/0K0r;->A04:LX/0oad;

    invoke-interface {v0, v2}, LX/0oad;->GCf(I)V

    :cond_7
    :goto_2
    if-eqz p2, :cond_8

    iget-object v3, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0I:LX/0J66;

    iget v2, p1, LX/0JPD;->A01:F

    iget-object v1, p1, LX/0JPD;->A0D:LX/0R89;

    iget-object v0, p1, LX/0JPD;->A0F:LX/07mo;

    invoke-virtual {v3, v1, v0, v2}, LX/0J66;->A01(LX/0R89;LX/07mo;F)V

    :cond_8
    iget v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A07:I

    return-void

    :cond_9
    const/4 v1, 0x0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v1, 0x0

    :goto_3
    check-cast v1, LX/0JW4;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v6, 0x0

    :goto_4
    check-cast v6, LX/0JW4;

    const-wide/16 v2, -0x1

    if-eqz v1, :cond_d

    iget v0, v1, LX/0JW4;->A09:I

    int-to-long v0, v0

    :goto_5
    const-string v5, "firstVisibleItem:index"

    invoke-static {v5, v0, v1}, LX/0ehS;->A00(Ljava/lang/String;J)V

    if-eqz v6, :cond_a

    iget v0, v6, LX/0JW4;->A09:I

    int-to-long v2, v0

    :cond_a
    const-string v0, "lastVisibleItem:index"

    invoke-static {v0, v2, v3}, LX/0ehS;->A00(Ljava/lang/String;J)V

    iget-object v5, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0C:LX/0K0r;

    if-eqz v4, :cond_c

    iget-object v0, v4, LX/0JW4;->A0F:Ljava/lang/Object;

    :goto_6
    iput-object v0, v5, LX/0K0r;->A00:Ljava/lang/Object;

    iget-boolean v0, v5, LX/0K0r;->A01:Z

    if-nez v0, :cond_b

    iget v0, p1, LX/0JPD;->A06:I

    if-lez v0, :cond_11

    :cond_b
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0K0r;->A01:Z

    iget v3, p1, LX/0JPD;->A03:I

    int-to-float v0, v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_12

    if-eqz v4, :cond_10

    iget v2, v4, LX/0JW4;->A09:I

    int-to-float v0, v2

    cmpl-float v0, v0, v1

    if-gez v0, :cond_10

    const-string v0, "Index should be non-negative ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_6

    :cond_d
    const-wide/16 v0, -0x1

    goto :goto_5

    :cond_e
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    goto :goto_4

    :cond_f
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_10
    iget-object v0, v5, LX/0K0r;->A03:LX/0oad;

    invoke-interface {v0, v2}, LX/0oad;->GCf(I)V

    iget-object v0, v5, LX/0K0r;->A02:LX/0J6f;

    invoke-virtual {v0, v2}, LX/0J6f;->A00(I)V

    iget-object v0, v5, LX/0K0r;->A04:LX/0oad;

    invoke-interface {v0, v3}, LX/0oad;->GCf(I)V

    :cond_11
    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A05:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0B:LX/0J8e;

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0A:LX/0J8R;

    invoke-interface {v1, p1, v0}, LX/0J8e;->Fez(LX/0C35;LX/0J8R;)V

    goto/16 :goto_2

    :cond_12
    const-string v0, "scrollOffset should be non-negative"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Amj(F)F
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A08:LX/0R1R;

    invoke-interface {v0, p1}, LX/0R1R;->Amj(F)F

    move-result v0

    return v0
.end method

.method public final BGv()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final BGw()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final CzL()LX/10zu;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0P:LX/0C6u;

    return-object v0
.end method

.method public final E61()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A08:LX/0R1R;

    invoke-interface {v0}, LX/0R1R;->E61()Z

    move-result v0

    return v0
.end method

.method public final G11(LX/0R38;LX/07nn;LX/10AB;)Ljava/lang/Object;
    .locals 7

    const/4 v5, 0x2

    instance-of v0, p2, LX/0D8B;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0D8B;

    iget v0, v4, LX/0D8B;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0D8B;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0D8B;->A00:I

    :goto_0
    iget-object v6, v4, LX/0D8B;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0D8B;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    if-eq v1, v5, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0D8B;

    invoke-direct {v4, p0, p2}, LX/0D8B;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0J9T;->A00:LX/0JPD;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0D:LX/0IXC;

    iput-object p1, v4, LX/0D8B;->A01:Ljava/lang/Object;

    iput-object p3, v4, LX/0D8B;->A02:Ljava/lang/Object;

    iput v2, v4, LX/0D8B;->A00:I

    invoke-virtual {v0, v4}, LX/0IXC;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p3, v4, LX/0D8B;->A02:Ljava/lang/Object;

    check-cast p3, LX/10AB;

    iget-object p1, v4, LX/0D8B;->A01:Ljava/lang/Object;

    check-cast p1, LX/0R38;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/lazy/LazyListState;->A08:LX/0R1R;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0D8B;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0D8B;->A02:Ljava/lang/Object;

    iput v5, v4, LX/0D8B;->A00:I

    invoke-interface {v1, p1, v4, p3}, LX/0R1R;->G11(LX/0R38;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
