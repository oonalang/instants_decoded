.class public final Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/093U;


# static fields
.field public static final A0P:LX/0exl;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/0BWt;

.field public A03:LX/0ArD;

.field public A04:Z

.field public A05:I

.field public A06:Z

.field public final A07:LX/0F13;

.field public final A08:LX/0BpD;

.field public final A09:LX/0Asa;

.field public final A0A:LX/0BVZ;

.field public final A0B:LX/0DIg;

.field public final A0C:LX/0CvC;

.field public final A0D:LX/0964;

.field public final A0E:LX/0BXA;

.field public final A0F:LX/0BXX;

.field public final A0G:Landroidx/compose/runtime/MutableState;

.field public final A0H:Landroidx/compose/runtime/MutableState;

.field public final A0I:Landroidx/compose/runtime/MutableState;

.field public final A0J:Landroidx/compose/runtime/MutableState;

.field public final A0K:Landroidx/compose/runtime/MutableState;

.field public final A0L:LX/0gav;

.field public final A0M:Ljava/util/Map;

.field public final A0N:LX/093U;

.field public final A0O:LX/0649;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x8

    new-instance v1, LX/0731;

    invoke-direct {v1, v0}, LX/0731;-><init>(I)V

    const/16 v0, 0x35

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

    sput-object v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0P:LX/0exl;

    return-void
.end method

.method public constructor <init>([I[I)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x1

    new-instance v1, LX/088V;

    invoke-direct {v1, p0, v5}, LX/088V;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0BXX;

    invoke-direct {v0, v1, p1, p2}, LX/0BXX;-><init>(LX/07xo;[I[I)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0F:LX/0BXX;

    sget-object v1, LX/0BX1;->A00:LX/0BWt;

    sget-object v2, LX/0AsE;->A00:LX/0AsE;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0I:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x3

    new-instance v0, LX/0649;

    invoke-direct {v0, p0, v1}, LX/0649;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0O:LX/0649;

    new-instance v0, LX/0BXA;

    invoke-direct {v0}, LX/0BXA;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0E:LX/0BXA;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v3, 0x0

    sget-object v1, LX/06ka;->A00:LX/06ka;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0H:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0G:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x2

    new-instance v0, LX/0758;

    invoke-direct {v0, p0, v1}, LX/0758;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0L:LX/0gav;

    new-instance v0, LX/0BpD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A08:LX/0BpD;

    new-instance v0, LX/0Asa;

    invoke-direct {v0}, LX/0Asa;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A09:LX/0Asa;

    iput-boolean v5, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A06:Z

    new-instance v0, LX/0CvC;

    invoke-direct {v0, v3}, LX/0CvC;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0C:LX/0CvC;

    const/16 v0, 0x2b

    new-instance v1, LX/0818;

    invoke-direct {v1, p0, v0}, LX/0818;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00t7;

    invoke-direct {v0, v1}, LX/00t7;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0N:LX/093U;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A01:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0M:Ljava/util/Map;

    new-instance v0, LX/0EqC;

    invoke-direct {v0}, LX/0EqC;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A07:LX/0F13;

    new-instance v0, LX/0DIg;

    invoke-direct {v0}, LX/0DIg;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0B:LX/0DIg;

    new-instance v0, LX/0BVZ;

    invoke-direct {v0}, LX/0BVZ;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0A:LX/0BVZ;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0K:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0J:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0964;

    invoke-direct {v0}, LX/0964;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0D:LX/0964;

    return-void
.end method

.method public static final A00(LX/0BWt;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;F)V
    .locals 16

    move-object/from16 v7, p1

    iget-boolean v0, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A06:Z

    if-eqz v0, :cond_a

    move-object/from16 v8, p0

    iget-object v1, v8, LX/0BWt;->A0D:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    const/16 p1, 0x1

    cmpg-float v0, p2, v0

    if-gez v0, :cond_6

    const/4 v11, 0x1

    invoke-static {v1}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0BXV;

    iget v14, v0, LX/0BXV;->A07:I

    iget v0, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A01:I

    if-eq v14, v0, :cond_a

    iput v14, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A01:I

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, v8, LX/0BWt;->A0A:LX/0BXs;

    iget-object v6, v0, LX/0BXs;->A01:[I

    array-length v5, v6

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_8

    iget-object v2, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0E:LX/0BXA;

    if-eqz v11, :cond_1

    add-int/lit8 v14, v14, 0x1

    iget v1, v2, LX/0BXA;->A00:I

    iget-object v0, v2, LX/0BXA;->A01:[I

    array-length v0, v0

    add-int/2addr v1, v0

    :goto_2
    if-ge v14, v1, :cond_0

    invoke-virtual {v2, v14, v4}, LX/0BXA;->A06(II)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_0
    move v14, v1

    goto :goto_3

    :cond_1
    invoke-virtual {v2, v14, v4}, LX/0BXA;->A02(II)I

    move-result v14

    :cond_2
    :goto_3
    if-ltz v14, :cond_8

    iget v0, v8, LX/0BWt;->A05:I

    if-ge v14, v0, :cond_8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0M:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v8, LX/0BWt;->A0B:LX/0BUX;

    iget-object v1, v0, LX/0BUX;->A00:LX/0BLB;

    move-object v0, v1

    check-cast v0, LX/0BT7;

    iget v0, v0, LX/0BT7;->A00:I

    if-ge v14, v0, :cond_3

    invoke-interface {v1, v14}, LX/0BLB;->BH7(I)LX/0BU9;

    :cond_3
    aget v10, v6, v4

    iget-object v1, v8, LX/0BWt;->A09:LX/0313;

    sget-object v0, LX/0313;->A03:LX/0313;

    if-ne v1, v0, :cond_5

    invoke-static {v10}, LX/0EUU;->A00(I)J

    move-result-wide v15

    :goto_4
    iget-object v12, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0C:LX/0CvC;

    const/4 v13, 0x0

    invoke-virtual/range {v12 .. v17}, LX/0CvC;->A00(Lkotlin/jvm/functions/Function1;IJZ)LX/0AsC;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    if-ltz v10, :cond_7

    const v0, 0x7fffffff

    invoke-static {v1, v0, v10, v10}, LX/0EoD;->A06(IIII)J

    move-result-wide v15

    goto :goto_4

    :cond_6
    const/4 v11, 0x0

    invoke-static {v1}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    const-string v1, "height must be >= 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    iget-object v0, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0M:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AsC;

    invoke-interface {v0}, LX/0AsC;->cancel()V

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_5

    :cond_a
    return-void
.end method


# virtual methods
.method public final A01(LX/0BWt;ZZ)V
    .locals 9

    if-nez p2, :cond_0

    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A04:Z

    if-eqz v0, :cond_1

    iput-object p1, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A02:LX/0BWt;

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A04:Z

    :cond_1
    iget v1, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A00:F

    iget v0, p1, LX/0BWt;->A00:F

    sub-float/2addr v1, v0

    iput v1, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A00:F

    iget-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v5, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0F:LX/0BXX;

    if-eqz p3, :cond_6

    iget-object v0, p1, LX/0BWt;->A0H:[I

    invoke-virtual {v5, v0}, LX/0BXX;->A01([I)V

    :cond_2
    :goto_0
    iget-object v0, p1, LX/0BWt;->A0G:[I

    const/4 v2, 0x0

    aget v0, v0, v2

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0BWt;->A0H:[I

    aget v0, v0, v2

    if-lez v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    iget-object v1, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0BWt;->A0F:Z

    iget-object v1, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    if-eqz p2, :cond_5

    iget-object v3, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0D:LX/0964;

    iget v2, p1, LX/0BWt;->A01:F

    iget-object v1, p1, LX/0BWt;->A0C:LX/0CuC;

    iget-object v0, p1, LX/0BWt;->A0E:LX/07to;

    invoke-virtual {v3, v1, v0, v2}, LX/0964;->A00(LX/0CuC;LX/07to;F)V

    :cond_5
    iget v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A05:I

    return-void

    :cond_6
    iget-object v6, p1, LX/0BWt;->A0G:[I

    array-length v3, v6

    const v2, 0x7fffffff

    const/4 v1, 0x0

    const v8, 0x7fffffff

    :goto_1
    if-ge v1, v3, :cond_8

    aget v0, v6, v1

    if-lez v0, :cond_9

    if-le v8, v0, :cond_7

    move v8, v0

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_8
    if-ne v8, v2, :cond_a

    :cond_9
    const/4 v8, 0x0

    :cond_a
    iget-object v4, p1, LX/0BWt;->A0D:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    const/4 v2, 0x0

    :goto_2
    const/4 v3, 0x0

    if-ge v2, v7, :cond_b

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BXV;

    iget v0, v0, LX/0BXV;->A07:I

    if-eq v0, v8, :cond_c

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_b
    move-object v1, v3

    :cond_c
    check-cast v1, LX/0BXV;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/0BXV;->A0E:Ljava/lang/Object;

    :goto_3
    iput-object v0, v5, LX/0BXX;->A00:Ljava/lang/Object;

    iget-object v0, v5, LX/0BXX;->A04:LX/0AsI;

    invoke-virtual {v0, v8}, LX/0AsI;->A00(I)V

    iget-boolean v0, v5, LX/0BXX;->A01:Z

    if-nez v0, :cond_d

    iget v0, p1, LX/0BWt;->A05:I

    if-lez v0, :cond_10

    :cond_d
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0BXX;->A01:Z

    invoke-static {}, LX/0CYA;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    :cond_e
    invoke-static {v2}, LX/0CYA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    goto :goto_4

    :cond_f
    move-object v0, v3

    goto :goto_3

    :goto_4
    :try_start_0
    iget-object v0, p1, LX/0BWt;->A0H:[I

    invoke-static {v5, v6, v0}, LX/0BXX;->A00(LX/0BXX;[I[I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v1, v3}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    :cond_10
    iget v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A01:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_2

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dAE;

    check-cast v0, LX/0BXV;

    iget v2, v0, LX/0BXV;->A07:I

    invoke-static {v4}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dAE;

    check-cast v0, LX/0BXV;

    iget v1, v0, LX/0BXV;->A07:I

    iget v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A01:I

    if-gt v2, v0, :cond_11

    if-gt v0, v1, :cond_11

    goto/16 :goto_0

    :cond_11
    iput v3, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A01:I

    iget-object v2, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0M:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AsC;

    invoke-interface {v0}, LX/0AsC;->cancel()V

    goto :goto_5

    :cond_12
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v2, v1, v3}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method

.method public final B6J(F)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0N:LX/093U;

    invoke-interface {v0, p1}, LX/093U;->B6J(F)F

    move-result v0

    return v0
.end method

.method public final BaF()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final BaG()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final DG4()LX/0faP;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0O:LX/0649;

    return-object v0
.end method

.method public final ELH()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0N:LX/093U;

    invoke-interface {v0}, LX/093U;->ELH()Z

    move-result v0

    return v0
.end method

.method public final GFc(LX/0EsG;LX/0faJ;LX/07xo;)Ljava/lang/Object;
    .locals 7

    const/4 v1, 0x4

    instance-of v0, p2, LX/0875;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0875;

    iget v0, v5, LX/0875;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v5, LX/0875;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0875;->A00:I

    :goto_0
    iget-object v6, v5, LX/0875;->A03:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0875;->A00:I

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
    new-instance v5, LX/0875;

    invoke-direct {v5, p0, p2}, LX/0875;-><init>(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0BX1;->A00:LX/0BWt;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A08:LX/0BpD;

    iput-object p1, v5, LX/0875;->A01:Ljava/lang/Object;

    iput-object p3, v5, LX/0875;->A02:Ljava/lang/Object;

    iput v2, v5, LX/0875;->A00:I

    invoke-virtual {v0, v5}, LX/0BpD;->A05(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p3, v5, LX/0875;->A02:Ljava/lang/Object;

    check-cast p3, LX/07xo;

    iget-object p1, v5, LX/0875;->A01:Ljava/lang/Object;

    check-cast p1, LX/0EsG;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0N:LX/093U;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0875;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/0875;->A02:Ljava/lang/Object;

    iput v3, v5, LX/0875;->A00:I

    invoke-interface {v1, p1, v5, p3}, LX/093U;->GFc(LX/0EsG;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
