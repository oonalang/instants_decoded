.class public final Landroidx/compose/foundation/lazy/LazyListState;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/093U;


# static fields
.field public static final A0P:LX/0exl;


# instance fields
.field public A00:F

.field public A01:LX/0BQ9;

.field public A02:LX/0ArD;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:I

.field public final A07:LX/093U;

.field public final A08:LX/0F13;

.field public final A09:LX/0BQd;

.field public final A0A:LX/0BQI;

.field public final A0B:LX/0BQE;

.field public final A0C:LX/0BpD;

.field public final A0D:LX/0Asa;

.field public final A0E:LX/0BVZ;

.field public final A0F:LX/0DIg;

.field public final A0G:LX/0CvC;

.field public final A0H:LX/0964;

.field public final A0I:Landroidx/compose/runtime/MutableState;

.field public final A0J:Landroidx/compose/runtime/MutableState;

.field public final A0K:Landroidx/compose/runtime/MutableState;

.field public final A0L:Landroidx/compose/runtime/MutableState;

.field public final A0M:Landroidx/compose/runtime/MutableState;

.field public final A0N:LX/0gav;

.field public final A0O:LX/0649;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    new-instance v1, LX/0731;

    invoke-direct {v1, v0}, LX/0731;-><init>(I)V

    const/16 v0, 0x2f

    new-instance v3, LX/072w;

    invoke-direct {v3, v0}, LX/072w;-><init>(I)V

    const/16 v0, 0x10

    new-instance v2, LX/0822;

    invoke-direct {v2, v1, v0}, LX/0822;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0Tdw;->A05(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0Ud4;

    invoke-direct {v0, v3, v2, v1}, LX/0Ud4;-><init>(Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    sput-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0P:LX/0exl;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 536870912
    const/4 v2, 0x0

    .line 536870913
    new-instance v1, LX/0BQF;

    .line 536870914
    .line 536870915
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 536870916
    .line 536870917
    .line 536870918
    const/4 v0, -0x1

    .line 536870919
    iput v0, v1, LX/0BQF;->A00:I

    .line 536870920
    .line 536870921
    iput v0, v1, LX/0BQF;->A01:I

    .line 536870922
    .line 536870923
    invoke-direct {p0, v1, v2, v2}, Landroidx/compose/foundation/lazy/LazyListState;-><init>(LX/0BQI;II)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 268435456
    new-instance v1, LX/0BQF;

    .line 268435457
    .line 268435458
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    const/4 v0, -0x1

    .line 268435462
    iput v0, v1, LX/0BQF;->A00:I

    .line 268435463
    .line 268435464
    iput v0, v1, LX/0BQF;->A01:I

    .line 268435465
    .line 268435466
    invoke-direct {p0, v1, p1, p2}, Landroidx/compose/foundation/lazy/LazyListState;-><init>(LX/0BQI;II)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/0BQI;II)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0A:LX/0BQI;

    new-instance v0, LX/0BQE;

    invoke-direct {v0, p2, p3}, LX/0BQE;-><init>(II)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0B:LX/0BQE;

    sget-object v1, LX/0BR5;->A00:LX/0BQ9;

    sget-object v4, LX/0AsE;->A00:LX/0AsE;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v4, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0K:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0EqC;

    invoke-direct {v0}, LX/0EqC;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A08:LX/0F13;

    const/16 v0, 0x1f

    new-instance v1, LX/0818;

    invoke-direct {v1, p0, v0}, LX/0818;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00t7;

    invoke-direct {v0, v1}, LX/00t7;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A07:LX/093U;

    const/4 v3, 0x1

    iput-boolean v3, p0, Landroidx/compose/foundation/lazy/LazyListState;->A05:Z

    const/4 v2, 0x0

    new-instance v0, LX/0758;

    invoke-direct {v0, p0, v2}, LX/0758;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0N:LX/0gav;

    new-instance v0, LX/0BpD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0C:LX/0BpD;

    new-instance v0, LX/0BVZ;

    invoke-direct {v0}, LX/0BVZ;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0E:LX/0BVZ;

    new-instance v0, LX/0Asa;

    invoke-direct {v0}, LX/0Asa;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0D:LX/0Asa;

    const/4 v0, 0x2

    new-instance v1, LX/0826;

    invoke-direct {v1, p0, p2, v0}, LX/0826;-><init>(Ljava/lang/Object;II)V

    new-instance v0, LX/0CvC;

    invoke-direct {v0, v1}, LX/0CvC;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0G:LX/0CvC;

    new-instance v0, LX/0BQD;

    invoke-direct {v0, p0}, LX/0BQD;-><init>(Landroidx/compose/foundation/lazy/LazyListState;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A09:LX/0BQd;

    new-instance v0, LX/0649;

    invoke-direct {v0, p0, v3}, LX/0649;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0O:LX/0649;

    new-instance v0, LX/0DIg;

    invoke-direct {v0}, LX/0DIg;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0F:LX/0DIg;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v4, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/06ka;->A00:LX/06ka;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0J:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0I:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v4, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0M:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0964;

    invoke-direct {v0}, LX/0964;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0H:LX/0964;

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0B:LX/0BQE;

    iget-object v1, v0, LX/0BQE;->A03:LX/0gak;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0CHW;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHW;

    iget v0, v0, LX/0CHW;->A00:I

    return v0
.end method

.method public final A01()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0B:LX/0BQE;

    iget-object v1, v0, LX/0BQE;->A04:LX/0gak;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0CHW;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHW;

    iget v0, v0, LX/0CHW;->A00:I

    return v0
.end method

.method public final A02()LX/0BUG;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BUG;

    return-object v0
.end method

.method public final A03(LX/0faJ;II)Ljava/lang/Object;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    const/4 v6, 0x0

    new-instance v1, LX/087v;

    move-object v2, p0

    move v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, LX/087v;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    sget-object v0, LX/0EsG;->A02:LX/0EsG;

    invoke-virtual {p0, v0, p1, v1}, Landroidx/compose/foundation/lazy/LazyListState;->GFc(LX/0EsG;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final A04(LX/0faJ;II)Ljava/lang/Object;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    const/4 v6, 0x0

    new-instance v1, LX/087V;

    move-object v2, p0

    move v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, LX/087V;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    sget-object v0, LX/0EsG;->A02:LX/0EsG;

    invoke-virtual {p0, v0, p1, v1}, Landroidx/compose/foundation/lazy/LazyListState;->GFc(LX/0EsG;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final A05(II)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A07:LX/093U;

    invoke-interface {v0}, LX/093U;->ELH()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BQ9;

    iget-object v3, v0, LX/0BQ9;->A0E:LX/07to;

    const/4 v1, 0x0

    const/4 v0, 0x2

    new-instance v2, LX/0022;

    invoke-direct {v2, p0, v1, v0}, LX/0022;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v1, LX/0acO;->A00:LX/0acO;

    sget-object v0, LX/0F1K;->A03:LX/0F1K;

    invoke-static {v1, v2, v3, v0}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A06(IIZ)V

    return-void
.end method

.method public final A06(IIZ)V
    .locals 3

    iget-object v2, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0B:LX/0BQE;

    iget-object v1, v2, LX/0BQE;->A03:LX/0gak;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0CHW;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHW;

    iget v0, v0, LX/0CHW;->A00:I

    if-ne v0, p1, :cond_0

    iget-object v1, v2, LX/0BQE;->A04:LX/0gak;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0CHW;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHW;

    iget v0, v0, LX/0CHW;->A00:I

    if-eq v0, p2, :cond_1

    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0E:LX/0BVZ;

    invoke-static {v1}, LX/0BVZ;->A02(LX/0BVZ;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0BVZ;->A01:LX/0dA9;

    const/4 v0, -0x1

    iput v0, v1, LX/0BVZ;->A00:I

    iget-object v1, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0A:LX/0BQI;

    instance-of v0, v1, LX/0BR3;

    if-eqz v0, :cond_1

    check-cast v1, LX/0BR3;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0BR3;->A03()V

    :cond_1
    invoke-static {v2, p1, p2}, LX/0BQE;->A00(LX/0BQE;II)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0BQE;->A00:Ljava/lang/Object;

    if-eqz p3, :cond_3

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A02:LX/0ArD;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0ArD;->BGE()V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0L:Landroidx/compose/runtime/MutableState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final A07(LX/0BQ9;ZZ)V
    .locals 17

    move-object/from16 v5, p0

    iget-object v1, v5, Landroidx/compose/foundation/lazy/LazyListState;->A0G:LX/0CvC;

    move-object/from16 v4, p1

    iget-object v2, v4, LX/0BQ9;->A0D:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v1, LX/0CvC;->A00:I

    if-nez p2, :cond_3

    iget-boolean v0, v5, Landroidx/compose/foundation/lazy/LazyListState;->A04:Z

    if-eqz v0, :cond_4

    iput-object v4, v5, Landroidx/compose/foundation/lazy/LazyListState;->A01:LX/0BQ9;

    invoke-static {}, LX/0CYA;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    :goto_0
    invoke-static {v6}, LX/0CYA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v7, v5, Landroidx/compose/foundation/lazy/LazyListState;->A0H:LX/0964;

    iget-object v0, v7, LX/0964;->A00:LX/0947;

    iget-object v0, v0, LX/0947;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v9, 0x0

    cmpg-float v0, v0, v9

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0BQ9;->A0A:LX/0BQA;

    if-eqz v0, :cond_2

    iget v8, v0, LX/0BQA;->A07:I

    iget-object v5, v5, Landroidx/compose/foundation/lazy/LazyListState;->A0B:LX/0BQE;

    iget-object v1, v5, LX/0BQE;->A03:LX/0gak;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0CHW;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHW;

    iget v0, v0, LX/0CHW;->A00:I

    if-ne v8, v0, :cond_2

    iget v4, v4, LX/0BQ9;->A03:I

    iget-object v1, v5, LX/0BQE;->A04:LX/0gak;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0CHW;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHW;

    iget v0, v0, LX/0CHW;->A00:I

    if-ne v4, v0, :cond_2

    iget-object v1, v7, LX/0964;->A01:LX/0gtn;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sget-object v10, LX/09J4;->A02:LX/0Lls;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/4 v9, 0x0

    const-wide/high16 v12, -0x8000000000000000L

    const/16 v16, 0x0

    new-instance v8, LX/0947;

    move-wide v14, v12

    invoke-direct/range {v8 .. v16}, LX/0947;-><init>(LX/095R;LX/0Lls;Ljava/lang/Object;JJZ)V

    iput-object v8, v7, LX/0964;->A00:LX/0947;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v6, v2, v3}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v6, v2, v3}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v5, Landroidx/compose/foundation/lazy/LazyListState;->A04:Z

    :cond_4
    iget-object v6, v4, LX/0BQ9;->A0A:LX/0BQA;

    const/4 v3, 0x0

    if-eqz v6, :cond_5

    iget v0, v6, LX/0BQA;->A07:I

    if-nez v0, :cond_6

    :cond_5
    iget v0, v4, LX/0BQ9;->A03:I

    if-eqz v0, :cond_7

    :cond_6
    const/4 v3, 0x1

    :cond_7
    iget-object v1, v5, Landroidx/compose/foundation/lazy/LazyListState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0BQ9;->A0F:Z

    iget-object v1, v5, Landroidx/compose/foundation/lazy/LazyListState;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget v1, v5, Landroidx/compose/foundation/lazy/LazyListState;->A00:F

    iget v0, v4, LX/0BQ9;->A00:F

    sub-float/2addr v1, v0

    iput v1, v5, Landroidx/compose/foundation/lazy/LazyListState;->A00:F

    iget-object v0, v5, Landroidx/compose/foundation/lazy/LazyListState;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    if-eqz p3, :cond_a

    iget-object v3, v5, Landroidx/compose/foundation/lazy/LazyListState;->A0B:LX/0BQE;

    iget v2, v4, LX/0BQ9;->A03:I

    int-to-float v1, v2

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_13

    iget-object v0, v3, LX/0BQE;->A04:LX/0gak;

    invoke-interface {v0, v2}, LX/0gak;->GQz(I)V

    :cond_8
    :goto_2
    if-eqz p2, :cond_9

    iget-object v3, v5, Landroidx/compose/foundation/lazy/LazyListState;->A0H:LX/0964;

    iget v2, v4, LX/0BQ9;->A01:F

    iget-object v1, v4, LX/0BQ9;->A0C:LX/0CuC;

    iget-object v0, v4, LX/0BQ9;->A0E:LX/07to;

    invoke-virtual {v3, v1, v0, v2}, LX/0964;->A00(LX/0CuC;LX/07to;F)V

    :cond_9
    iget v0, v5, Landroidx/compose/foundation/lazy/LazyListState;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Landroidx/compose/foundation/lazy/LazyListState;->A06:I

    return-void

    :cond_a
    const/4 v1, 0x0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v1, 0x0

    :goto_3
    check-cast v1, LX/0BQA;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v8, 0x0

    :goto_4
    check-cast v8, LX/0BQA;

    const-wide/16 v2, -0x1

    if-eqz v1, :cond_10

    iget v0, v1, LX/0BQA;->A07:I

    int-to-long v0, v0

    :goto_5
    const-string v7, "firstVisibleItem:index"

    invoke-static {v7, v0, v1}, LX/0OLU;->A00(Ljava/lang/String;J)V

    if-eqz v8, :cond_b

    iget v0, v8, LX/0BQA;->A07:I

    int-to-long v2, v0

    :cond_b
    const-string v0, "lastVisibleItem:index"

    invoke-static {v0, v2, v3}, LX/0OLU;->A00(Ljava/lang/String;J)V

    iget-object v7, v5, Landroidx/compose/foundation/lazy/LazyListState;->A0B:LX/0BQE;

    if-eqz v6, :cond_f

    iget-object v0, v6, LX/0BQA;->A0C:Ljava/lang/Object;

    :goto_6
    iput-object v0, v7, LX/0BQE;->A00:Ljava/lang/Object;

    iget-boolean v0, v7, LX/0BQE;->A01:Z

    if-nez v0, :cond_c

    iget v0, v4, LX/0BQ9;->A05:I

    if-lez v0, :cond_e

    :cond_c
    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0BQE;->A01:Z

    iget v3, v4, LX/0BQ9;->A03:I

    int-to-float v2, v3

    const/4 v1, 0x0

    const/4 v0, 0x0

    cmpl-float v1, v2, v1

    if-ltz v1, :cond_13

    if-eqz v6, :cond_d

    iget v0, v6, LX/0BQA;->A07:I

    :cond_d
    invoke-static {v7, v0, v3}, LX/0BQE;->A00(LX/0BQE;II)V

    :cond_e
    iget-boolean v0, v5, Landroidx/compose/foundation/lazy/LazyListState;->A05:Z

    if-eqz v0, :cond_8

    iget-object v1, v5, Landroidx/compose/foundation/lazy/LazyListState;->A0A:LX/0BQI;

    iget-object v0, v5, Landroidx/compose/foundation/lazy/LazyListState;->A09:LX/0BQd;

    invoke-interface {v1, v4, v0}, LX/0BQI;->Ftg(LX/0BUG;LX/0BQd;)V

    goto :goto_2

    :cond_f
    const/4 v0, 0x0

    goto :goto_6

    :cond_10
    const-wide/16 v0, -0x1

    goto :goto_5

    :cond_11
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    goto :goto_4

    :cond_12
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_13
    const-string v0, "scrollOffset should be non-negative"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final B6J(F)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A07:LX/093U;

    invoke-interface {v0, p1}, LX/093U;->B6J(F)F

    move-result v0

    return v0
.end method

.method public final BaF()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final BaG()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final DG4()LX/0faP;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0O:LX/0649;

    return-object v0
.end method

.method public final ELH()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A07:LX/093U;

    invoke-interface {v0}, LX/093U;->ELH()Z

    move-result v0

    return v0
.end method

.method public final GFc(LX/0EsG;LX/0faJ;LX/07xo;)Ljava/lang/Object;
    .locals 7

    const/4 v5, 0x2

    instance-of v0, p2, LX/0875;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0875;

    iget v0, v4, LX/0875;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0875;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0875;->A00:I

    :goto_0
    iget-object v6, v4, LX/0875;->A03:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0875;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    if-eq v1, v5, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0875;

    invoke-direct {v4, p0, p2}, LX/0875;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0BR5;->A00:LX/0BQ9;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0C:LX/0BpD;

    iput-object p1, v4, LX/0875;->A01:Ljava/lang/Object;

    iput-object p3, v4, LX/0875;->A02:Ljava/lang/Object;

    iput v2, v4, LX/0875;->A00:I

    invoke-virtual {v0, v4}, LX/0BpD;->A05(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p3, v4, LX/0875;->A02:Ljava/lang/Object;

    check-cast p3, LX/07xo;

    iget-object p1, v4, LX/0875;->A01:Ljava/lang/Object;

    check-cast p1, LX/0EsG;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/lazy/LazyListState;->A07:LX/093U;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0875;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0875;->A02:Ljava/lang/Object;

    iput v5, v4, LX/0875;->A00:I

    invoke-interface {v1, p1, v4, p3}, LX/093U;->GFc(LX/0EsG;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
