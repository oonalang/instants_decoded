.class public final LX/0Ycy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lfF;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function3;

.field public A05:Lkotlin/jvm/functions/Function3;

.field public A06:Lkotlin/jvm/functions/Function3;

.field public A07:LX/17zO;

.field public A08:[I

.field public A09:[I

.field public A0A:[J

.field public A0B:[J

.field public A0C:[LX/0E3J;

.field public final A0D:LX/0oad;

.field public final A0E:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0HBt;->A00:LX/06kA;

    invoke-static {v0}, LX/0221;->A0Z(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0Ycy;->A0E:Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/0Ycy;->A0D:LX/0oad;

    const/4 v1, 0x1

    new-instance v0, LX/0lDA;

    invoke-direct {v0, v1}, LX/0lDA;-><init>(I)V

    iput-object v0, p0, LX/0Ycy;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0lDA;

    invoke-direct {v0, v2}, LX/0lDA;-><init>(I)V

    iput-object v0, p0, LX/0Ycy;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0ljV;

    invoke-direct {v0, v1}, LX/0ljV;-><init>(I)V

    iput-object v0, p0, LX/0Ycy;->A05:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/0RoJ;

    invoke-direct {v0, v2}, LX/0RoJ;-><init>(I)V

    iput-object v0, p0, LX/0Ycy;->A07:LX/17zO;

    new-instance v0, LX/0ljV;

    invoke-direct {v0, v2}, LX/0ljV;-><init>(I)V

    iput-object v0, p0, LX/0Ycy;->A04:Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x2

    new-instance v0, LX/0ljV;

    invoke-direct {v0, v1}, LX/0ljV;-><init>(I)V

    iput-object v0, p0, LX/0Ycy;->A06:Lkotlin/jvm/functions/Function3;

    new-array v0, v2, [I

    iput-object v0, p0, LX/0Ycy;->A09:[I

    new-array v0, v2, [J

    iput-object v0, p0, LX/0Ycy;->A0B:[J

    new-array v0, v2, [I

    iput-object v0, p0, LX/0Ycy;->A08:[I

    new-array v0, v2, [J

    iput-object v0, p0, LX/0Ycy;->A0A:[J

    new-array v0, v2, [LX/0E3J;

    iput-object v0, p0, LX/0Ycy;->A0C:[LX/0E3J;

    return-void
.end method


# virtual methods
.method public final A00(I)Z
    .locals 5

    iget-object v1, p0, LX/0Ycy;->A09:[I

    array-length v0, v1

    if-ge p1, v0, :cond_1

    aget v1, v1, p1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget-object v4, p0, LX/0Ycy;->A06:Lkotlin/jvm/functions/Function3;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, LX/0Ycy;->A00:I

    if-lez v0, :cond_0

    rem-int v0, p1, v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LX/0Ycy;->A0B:[J

    aget-wide v0, v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final BV5()F
    .locals 1

    iget-object v0, p0, LX/0Ycy;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/020P;->A02(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    return v0
.end method

.method public final CAp()LX/00AL;
    .locals 1

    iget-object v0, p0, LX/0Ycy;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00AL;

    return-object v0
.end method

.method public final CIu()F
    .locals 1

    iget-object v0, p0, LX/0Ycy;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/020P;->A02(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    return v0
.end method
