.class public final LX/0P22;
.super LX/0P23;
.source ""


# static fields
.field public static final A0Q:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final A0R:LX/07qf;


# instance fields
.field public A00:J

.field public A01:LX/00By;

.field public A02:LX/00By;

.field public A03:Ljava/lang/Throwable;

.field public A04:Ljava/util/List;

.field public A05:LX/00TV;

.field public A06:LX/17zb;

.field public A07:Z

.field public A08:Ljava/util/List;

.field public A09:LX/07qf;

.field public final A0A:LX/00Bw;

.field public final A0B:LX/00Bw;

.field public final A0C:LX/00Bw;

.field public final A0D:LX/0P2Q;

.field public final A0E:LX/0jFj;

.field public final A0F:LX/0iHL;

.field public final A0G:LX/0P2w;

.field public final A0H:LX/0Q56;

.field public final A0I:LX/05gd;

.field public final A0J:Ljava/lang/Object;

.field public final A0K:Ljava/util/List;

.field public final A0L:Ljava/util/List;

.field public final A0M:Ljava/util/List;

.field public final A0N:LX/11zG;

.field public final A0O:LX/07qf;

.field public final A0P:LX/0Nib;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0P2S;->A03:LX/0P2S;

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v1}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0P22;->A0R:LX/07qf;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0P22;->A0Q:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(LX/11zG;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x2c

    new-instance v0, LX/0CZ6;

    invoke-direct {v0, p0, v1}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0P2Q;

    invoke-direct {v3, v0}, LX/0P2Q;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, LX/0P22;->A0D:LX/0P2Q;

    const/16 v0, 0x2d

    new-instance v1, LX/0CZ6;

    invoke-direct {v1, p0, v0}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0iHL;

    invoke-direct {v0, v1}, LX/0iHL;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0P22;->A0F:LX/0iHL;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0P22;->A0J:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0P22;->A0K:Ljava/util/List;

    new-instance v0, LX/00By;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v6, LX/00Cm;->A00:[J

    iput-object v6, v0, LX/00Bx;->A03:[J

    sget-object v5, LX/00Cy;->A02:[Ljava/lang/Object;

    iput-object v5, v0, LX/00Bx;->A04:[Ljava/lang/Object;

    const/4 v4, 0x6

    invoke-static {v0, v4}, LX/00By;->A02(LX/00By;I)V

    iput-object v0, p0, LX/0P22;->A02:LX/00By;

    const/16 v0, 0x10

    new-array v2, v0, [LX/14yO;

    const/4 v1, 0x0

    new-instance v0, LX/0Q56;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iput v1, v0, LX/0Q56;->A00:I

    iput-object v0, p0, LX/0P22;->A0H:LX/0Q56;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0P22;->A0L:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0P22;->A0M:Ljava/util/List;

    new-instance v0, LX/00Bw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/00Bv;->A03:[J

    iput-object v5, v0, LX/00Bv;->A04:[Ljava/lang/Object;

    iput-object v5, v0, LX/00Bv;->A05:[Ljava/lang/Object;

    invoke-static {v0, v4}, LX/00Bw;->A01(LX/00Bw;I)V

    iput-object v0, p0, LX/0P22;->A0B:LX/00Bw;

    new-instance v0, LX/0jFj;

    invoke-direct {v0}, LX/0jFj;-><init>()V

    iput-object v0, p0, LX/0P22;->A0E:LX/0jFj;

    new-instance v0, LX/00Bw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/00Bv;->A03:[J

    iput-object v5, v0, LX/00Bv;->A04:[Ljava/lang/Object;

    iput-object v5, v0, LX/00Bv;->A05:[Ljava/lang/Object;

    invoke-static {v0, v4}, LX/00Bw;->A01(LX/00Bw;I)V

    iput-object v0, p0, LX/0P22;->A0C:LX/00Bw;

    new-instance v0, LX/00Bw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/00Bv;->A03:[J

    iput-object v5, v0, LX/00Bv;->A04:[Ljava/lang/Object;

    iput-object v5, v0, LX/00Bv;->A05:[Ljava/lang/Object;

    invoke-static {v0, v4}, LX/00Bw;->A01(LX/00Bw;I)V

    iput-object v0, p0, LX/0P22;->A0A:LX/00Bw;

    sget-object v1, LX/06lr;->A01:LX/0R35;

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v1}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0P22;->A09:LX/07qf;

    sget-object v1, LX/0J0s;->A03:LX/0J0s;

    new-instance v0, LX/0P3O;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0P3O;->_state$volatile:Ljava/lang/Object;

    iput-object v0, p0, LX/0P22;->A0O:LX/07qf;

    new-instance v0, LX/05gd;

    invoke-direct {v0}, LX/05gd;-><init>()V

    iput-object v0, p0, LX/0P22;->A0I:LX/05gd;

    sget-object v0, LX/17zb;->A00:LX/0RvX;

    invoke-interface {p1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    check-cast v0, LX/17zb;

    new-instance v2, LX/0P76;

    invoke-direct {v2, v0}, LX/0P76;-><init>(LX/17zb;)V

    const/16 v1, 0x20

    new-instance v0, LX/0C9U;

    invoke-direct {v0, p0, v1}, LX/0C9U;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/05sk;

    invoke-direct {v1, v0}, LX/05sk;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0P77;->A0H(LX/0P7S;Z)LX/10ZV;

    iput-object v2, p0, LX/0P22;->A0P:LX/0Nib;

    invoke-interface {p1, v3}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v0

    invoke-interface {v0, v2}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v0

    iput-object v0, p0, LX/0P22;->A0N:LX/11zG;

    new-instance v0, LX/0P2w;

    invoke-direct {v0, p0}, LX/0P2w;-><init>(LX/0P22;)V

    iput-object v0, p0, LX/0P22;->A0G:LX/0P2w;

    return-void
.end method

.method public static final A00(LX/00By;LX/14yO;LX/0P22;)LX/14yO;
    .locals 10

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/CompositionImpl;

    iget-object v6, v5, Landroidx/compose/runtime/CompositionImpl;->A0F:LX/0P43;

    iget-boolean v0, v6, LX/0P43;->A0L:Z

    const/4 v9, 0x0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/112z;->DuV()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0P22;->A01:LX/00By;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/00Bx;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-object v9

    :cond_1
    const/16 v0, 0x1f

    new-instance v2, LX/0C9U;

    invoke-direct {v2, p1, v0}, LX/0C9U;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2d

    new-instance v0, LX/0D47;

    invoke-direct {v0, v1, p0, p1}, LX/0D47;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0O79;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/05gl;

    move-result-object v8

    :try_start_0
    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v7

    if-eqz p0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    iget v0, p0, LX/00Bx;->A01:I

    if-eqz v0, :cond_2

    const/16 v1, 0x16

    new-instance v0, LX/0D4X;

    invoke-direct {v0, v1, p0, p1}, LX/0D4X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/0P43;->A0e(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-object v4, v5, Landroidx/compose/runtime/CompositionImpl;->A0I:Ljava/lang/Object;

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    iget-object v3, v5, Landroidx/compose/runtime/CompositionImpl;->A04:LX/0nm2;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/0nm2;->A01()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v3, LX/0nm2;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LX/0b07;->A03:LX/0b07;

    sget-object v0, LX/0b07;->A07:LX/0b07;

    invoke-static {v1, v0, v2}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, v3, LX/0nm2;->A05:LX/0nk9;

    iget-object v1, v0, LX/0nk9;->A00:LX/00Ar;

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, LX/00Ar;->A04(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    monitor-exit v4

    const/4 v0, 0x0

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :cond_3
    :try_start_4
    invoke-static {v5}, Landroidx/compose/runtime/CompositionImpl;->A04(Landroidx/compose/runtime/CompositionImpl;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-static {v5}, Landroidx/compose/runtime/CompositionImpl;->A00(Landroidx/compose/runtime/CompositionImpl;)LX/00Bw;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v0, v5, Landroidx/compose/runtime/CompositionImpl;->A05:LX/0zfo;

    invoke-virtual {v6, v1, v0}, LX/0P43;->A0f(LX/00Bw;LX/0zfo;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5}, Landroidx/compose/runtime/CompositionImpl;->A05(Landroidx/compose/runtime/CompositionImpl;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_4
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :goto_0
    :try_start_8
    invoke-static {v7}, Landroidx/compose/runtime/snapshots/Snapshot;->A00(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    invoke-static {v8}, LX/0P22;->A08(LX/05gl;)V

    if-eqz v0, :cond_0

    return-object p1

    :catchall_0
    move-exception v0

    :try_start_9
    iput-object v1, v5, Landroidx/compose/runtime/CompositionImpl;->A02:LX/00Bw;

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_a
    iget-object v2, v5, Landroidx/compose/runtime/CompositionImpl;->A0J:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v5, Landroidx/compose/runtime/CompositionImpl;->A0H:LX/0nnY;

    invoke-virtual {v6}, LX/0P43;->A0Y()LX/0P50;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-virtual {v1, v0, v2}, LX/0nnY;->A05(LX/0I8b;Ljava/util/Set;)V

    invoke-virtual {v1}, LX/0nnY;->A02()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-virtual {v1}, LX/0nnY;->A01()V

    goto :goto_1

    :catchall_2
    move-exception v3

    invoke-virtual {v1}, LX/0nnY;->A01()V

    :cond_5
    :goto_1
    throw v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_d
    invoke-virtual {v5}, Landroidx/compose/runtime/CompositionImpl;->AKy()V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    :try_start_e
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_f
    invoke-static {v7}, Landroidx/compose/runtime/snapshots/Snapshot;->A00(Landroidx/compose/runtime/snapshots/Snapshot;)V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {v8}, LX/0P22;->A08(LX/05gl;)V

    throw v0
.end method

.method public static final A01(LX/00By;LX/0P22;Ljava/util/List;)Ljava/util/List;
    .locals 34

    move-object/from16 v6, p2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    new-instance v24, Ljava/util/HashMap;

    move-object/from16 v0, v24

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0dD8;

    iget-object v2, v0, LX/0dD8;->A01:LX/14yO;

    move-object/from16 v0, v24

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Ljava/util/AbstractCollection;

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_1
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/14yO;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    move-object v12, v3

    check-cast v12, Landroidx/compose/runtime/CompositionImpl;

    iget-object v11, v12, Landroidx/compose/runtime/CompositionImpl;->A0F:LX/0P43;

    iget-boolean v0, v11, LX/0P43;->A0L:Z

    if-eqz v0, :cond_2

    const-string v0, "Check failed"

    invoke-static {v0}, LX/0P42;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x1f

    new-instance v2, LX/0C9U;

    invoke-direct {v2, v3, v0}, LX/0C9U;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2d

    new-instance v0, LX/0D47;

    move-object/from16 v4, p0

    invoke-direct {v0, v1, v4, v3}, LX/0D47;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0O79;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/05gl;

    move-result-object v22

    :try_start_0
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_f

    :try_start_1
    move-object/from16 v6, p1

    iget-object v5, v6, LX/0P22;->A0J:Ljava/lang/Object;

    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_e

    :try_start_2
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v7, :cond_4

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dD8;

    iget-object v1, v6, LX/0P22;->A0B:LX/00Bw;

    iget-object v0, v3, LX/0dD8;->A02:LX/0DLb;

    invoke-static {v1, v0}, LX/0H4R;->A00(LX/00Bw;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0dD8;

    if-eqz v1, :cond_3

    iget-object v0, v6, LX/0P22;->A0E:LX/0jFj;

    invoke-virtual {v0, v1}, LX/0jFj;->A00(LX/0dD8;)V

    :cond_3
    new-instance v0, LX/0pge;

    invoke-direct {v0, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_a

    invoke-virtual {v10, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pge;

    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    if-nez v0, :cond_5

    iget-object v13, v6, LX/0P22;->A0E:LX/0jFj;

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dD8;

    iget-object v0, v0, LX/0dD8;->A02:LX/0DLb;

    iget-object v9, v13, LX/0jFj;->A01:LX/00Bw;

    invoke-virtual {v9, v0}, LX/00Bv;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v4, 0x0

    goto :goto_4

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :goto_4
    if-ge v4, v7, :cond_9

    invoke-virtual {v10, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pge;

    iget-object v0, v3, LX/0pge;->A01:Ljava/lang/Object;

    if-nez v0, :cond_8

    iget-object v0, v3, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dD8;

    iget-object v0, v0, LX/0dD8;->A02:LX/0DLb;

    invoke-static {v9, v0}, LX/0H4R;->A00(LX/00Bw;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0hma;

    iget v1, v9, LX/00Bv;->A01:I

    const/4 v0, 0x0

    if-nez v1, :cond_6

    const/4 v0, 0x1

    :cond_6
    if-eqz v0, :cond_7

    iget-object v0, v13, LX/0jFj;->A00:LX/00Bw;

    invoke-virtual {v0}, LX/00Bw;->A0B()V

    :cond_7
    if-eqz v14, :cond_8

    iget-object v2, v14, LX/0hma;->A01:LX/0dD8;

    iget-object v1, v14, LX/0hma;->A00:LX/0dD8;

    iget-object v0, v6, LX/0P22;->A0A:LX/00Bw;

    invoke-static {v0, v1, v2}, LX/0H4R;->A01(LX/00Bw;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0pge;->A00:Ljava/lang/Object;

    new-instance v3, LX/0pge;

    invoke-direct {v3, v0, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_9
    move-object v10, v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    :cond_a
    :try_start_3
    monitor-exit v5

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_12

    invoke-virtual {v10, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    if-nez v0, :cond_b

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_b
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v2, :cond_12

    invoke-virtual {v10, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_c

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_c
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v3, :cond_f

    invoke-virtual {v10, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pge;

    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    if-nez v0, :cond_d

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dD8;

    goto :goto_8

    :cond_d
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_e

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_f
    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_e

    :try_start_4
    iget-object v0, v6, LX/0P22;->A0M:Ljava/util/List;

    invoke-static {v4, v0}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_d

    :try_start_5
    monitor-exit v5

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v3, :cond_11

    invoke-virtual {v10, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_10

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_11
    move-object v10, v4

    :cond_12
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v2, :cond_14

    invoke-virtual {v10, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dD8;

    iget-object v0, v0, LX/0dD8;->A01:LX/14yO;

    invoke-static {v0, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "Check failed"

    invoke-static {v0}, LX/0P42;->A01(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_e

    :cond_14
    :try_start_6
    const-string v1, "Compose:insertMovableContent"

    const v0, 0x2eaadb8c

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    const/16 v20, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    :try_start_7
    iget-object v9, v11, LX/0P43;->A0c:LX/0mz0;

    iget-object v1, v11, LX/0P43;->A0A:LX/0SUh;

    instance-of v0, v1, LX/0SSe;

    if-eqz v0, :cond_21

    check-cast v1, LX/0SSe;

    if-eqz v1, :cond_21

    iget-object v0, v9, LX/0mz0;->A08:LX/0SSe;

    move-object/from16 v33, v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    iput-object v1, v9, LX/0mz0;->A08:LX/0SSe;

    iget-object v1, v1, LX/0SSe;->A00:LX/0SqT;

    sget-object v0, LX/0Sp5;->A00:LX/0Sp5;

    invoke-virtual {v1, v0}, LX/0SqT;->A03(LX/0mwS;)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v19

    const/4 v8, 0x0

    :goto_b
    move/from16 v0, v19

    if-ge v8, v0, :cond_20

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v13, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v13, LX/0dD8;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dD8;

    iget-object v1, v13, LX/0dD8;->A00:LX/0P30;

    invoke-static {v1}, LX/0eeT;->A00(LX/0P30;)LX/0nk7;

    move-result-object v18

    iget-object v1, v13, LX/0dD8;->A04:LX/0dzj;

    invoke-static {v1}, LX/0mYc;->A02(LX/0dzj;)LX/0STh;

    move-result-object v3

    move-object/from16 v1, v18

    invoke-virtual {v3, v1}, LX/0STh;->A03(LX/0nk7;)I

    move-result v4

    const/4 v7, 0x0

    new-instance v6, LX/0Q87;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v7, v6, LX/0Q87;->A00:I

    invoke-static {v9}, LX/0mz0;->A00(LX/0mz0;)V

    iget-object v1, v9, LX/0mz0;->A08:LX/0SSe;

    iget-object v2, v1, LX/0SSe;->A00:LX/0SqT;

    sget-object v1, LX/0SWy;->A00:LX/0SWy;

    invoke-virtual {v2, v1}, LX/0SqT;->A03(LX/0mwS;)V

    const/4 v5, 0x1

    move-object/from16 v1, v18

    invoke-static {v2, v6, v1, v7, v5}, LX/0keF;->A01(LX/0SqT;Ljava/lang/Object;Ljava/lang/Object;II)V

    if-nez v0, :cond_17

    iget-object v0, v11, LX/0P43;->A0F:LX/0STh;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v11}, LX/0P43;->A0K(LX/0P43;)V

    :cond_15
    invoke-virtual {v3}, LX/0STh;->A04()LX/0kSO;

    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    invoke-virtual {v2, v4}, LX/0kSO;->A0D(I)V

    iput v4, v9, LX/0mz0;->A05:I

    new-instance v3, LX/0SSe;

    invoke-direct {v3}, LX/0SSe;-><init>()V

    new-instance v25, LX/0RsI;

    move/from16 v26, v5

    move-object/from16 v27, v13

    move-object/from16 v28, v2

    move-object/from16 v29, v11

    move-object/from16 v30, v3

    invoke-direct/range {v25 .. v30}, LX/0RsI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v17, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v13, v20

    move-object v14, v13

    move-object v15, v11

    move-object/from16 v16, v13

    move-object/from16 v18, v25

    invoke-static/range {v13 .. v18}, LX/0P43;->A0H(LX/14yO;LX/14yO;LX/0P43;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v9, LX/0mz0;->A08:LX/0SSe;

    iget-object v0, v3, LX/0SSe;->A00:LX/0SqT;

    iget v0, v0, LX/0SqT;->A02:I

    if-eqz v0, :cond_16

    iget-object v1, v1, LX/0SSe;->A00:LX/0SqT;

    sget-object v0, LX/0SVi;->A00:LX/0SVi;

    invoke-virtual {v1, v0}, LX/0SqT;->A03(LX/0mwS;)V

    invoke-static {v1, v3, v6, v7, v5}, LX/0keF;->A01(LX/0SqT;Ljava/lang/Object;Ljava/lang/Object;II)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_16
    :try_start_a
    invoke-virtual {v2}, LX/0kSO;->A09()V

    goto/16 :goto_11

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0kSO;->A09()V

    goto :goto_d

    :cond_17
    iget-object v1, v11, LX/0P43;->A0W:LX/0P23;

    move-object/from16 v17, v1

    invoke-virtual {v1, v0}, LX/0P23;->A0F(LX/0dD8;)LX/0h8m;

    move-result-object v14

    if-eqz v14, :cond_1b

    iget-object v1, v14, LX/0h8m;->A00:LX/0dzj;

    invoke-static {v1}, LX/0mYc;->A02(LX/0dzj;)LX/0STh;

    move-result-object v2

    iget-boolean v1, v2, LX/0STh;->A07:Z

    if-eqz v1, :cond_18

    const-string v0, "use active SlotWriter to create an anchor location instead"

    invoke-static {v0}, LX/0P42;->A01(Ljava/lang/String;)V

    :goto_c
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    :goto_d
    throw v0

    :cond_18
    iget v1, v2, LX/0STh;->A00:I

    if-ge v7, v1, :cond_1a

    iget-object v15, v2, LX/0STh;->A05:Ljava/util/ArrayList;

    invoke-static {v15, v7, v1}, LX/0mYc;->A01(Ljava/util/ArrayList;II)I

    move-result v4

    if-gez v4, :cond_19

    new-instance v1, LX/0nk7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0nk7;->A00:I

    add-int/lit8 v4, v4, 0x1

    neg-int v4, v4

    invoke-virtual {v15, v4, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_e

    :cond_19
    invoke-virtual {v15, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nk7;

    :goto_e
    if-eqz v1, :cond_1c

    goto :goto_f

    :cond_1a
    const-string v0, "Parameter index is out of range"

    invoke-static {v0}, LX/0kdt;->A00(Ljava/lang/String;)V

    goto :goto_c

    :cond_1b
    iget-object v1, v0, LX/0dD8;->A04:LX/0dzj;

    invoke-static {v1}, LX/0mYc;->A02(LX/0dzj;)LX/0STh;

    move-result-object v2

    :cond_1c
    iget-object v1, v0, LX/0dD8;->A00:LX/0P30;

    :goto_f
    invoke-static {v1}, LX/0eeT;->A00(LX/0P30;)LX/0nk7;

    move-result-object v16

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, LX/0STh;->A04()LX/0kSO;

    move-result-object v15
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    move-object/from16 v1, v16

    invoke-virtual {v2, v1}, LX/0STh;->A03(LX/0nk7;)I

    move-result v1

    invoke-static {v15, v4, v1}, LX/0nGH;->A02(LX/0kSO;Ljava/util/List;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    invoke-virtual {v15}, LX/0kSO;->A09()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1e

    iget-object v15, v9, LX/0mz0;->A08:LX/0SSe;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1d

    iget-object v15, v15, LX/0SSe;->A00:LX/0SqT;

    sget-object v1, LX/0SW2;->A00:LX/0SW2;

    invoke-virtual {v15, v1}, LX/0SqT;->A03(LX/0mwS;)V

    invoke-static {v15, v4, v6, v5, v7}, LX/0keF;->A01(LX/0SqT;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_1d
    iget-object v15, v11, LX/0P43;->A0b:LX/0STh;

    invoke-virtual {v3, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    move-object/from16 v1, v18

    invoke-virtual {v15, v1}, LX/0STh;->A03(LX/0nk7;)I

    move-result v15

    invoke-static {v11, v15}, LX/0P43;->A00(LX/0P43;I)I

    move-result v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int/2addr v3, v1

    invoke-static {v11, v15, v3}, LX/0P43;->A0M(LX/0P43;II)V

    :cond_1e
    iget-object v1, v9, LX/0mz0;->A08:LX/0SSe;

    iget-object v3, v1, LX/0SSe;->A00:LX/0SqT;

    sget-object v1, LX/0SWQ;->A00:LX/0SWQ;

    invoke-virtual {v3, v1}, LX/0SqT;->A03(LX/0mwS;)V

    iget v4, v3, LX/0SqT;->A01:I

    iget-object v15, v3, LX/0SqT;->A04:[LX/0mwS;

    iget v1, v3, LX/0SqT;->A02:I

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v15, v1

    iget v1, v1, LX/0mwS;->A01:I

    sub-int/2addr v4, v1

    iget-object v3, v3, LX/0SqT;->A05:[Ljava/lang/Object;

    aput-object v14, v3, v4

    add-int/lit8 v1, v4, 0x1

    aput-object v17, v3, v1

    add-int/lit8 v1, v4, 0x3

    aput-object v13, v3, v1

    add-int/lit8 v1, v4, 0x2

    aput-object v0, v3, v1

    invoke-virtual {v2}, LX/0STh;->A04()LX/0kSO;

    move-result-object v14
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    iget-object v1, v11, LX/0P43;->A0E:LX/0kSO;

    move-object/from16 v32, v1

    iget-object v1, v11, LX/0P43;->A0R:[I

    move-object/from16 v31, v1

    iget-object v4, v11, LX/0P43;->A08:LX/00At;

    move-object/from16 v1, v20

    iput-object v1, v11, LX/0P43;->A0R:[I

    iput-object v1, v11, LX/0P43;->A08:LX/00At;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    iput-object v14, v11, LX/0P43;->A0E:LX/0kSO;

    invoke-static/range {v16 .. v16}, LX/0eeT;->A00(LX/0P30;)LX/0nk7;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0STh;->A03(LX/0nk7;)I

    move-result v1

    invoke-virtual {v14, v1}, LX/0kSO;->A0D(I)V

    iput v1, v9, LX/0mz0;->A05:I

    new-instance v3, LX/0SSe;

    invoke-direct {v3}, LX/0SSe;-><init>()V

    iget-object v2, v9, LX/0mz0;->A08:LX/0SSe;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    iput-object v3, v9, LX/0mz0;->A08:LX/0SSe;

    iget-boolean v1, v9, LX/0mz0;->A0A:Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    iput-boolean v7, v9, LX/0mz0;->A0A:Z

    iget-object v15, v0, LX/0dD8;->A01:LX/14yO;

    move-object/from16 v18, v15

    iget-object v15, v13, LX/0dD8;->A01:LX/14yO;

    move-object/from16 v17, v15

    iget v15, v14, LX/0kSO;->A01:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    iget-object v0, v0, LX/0dD8;->A06:Ljava/util/List;

    move-object/from16 v16, v0

    const/16 v0, 0x14

    new-instance v15, LX/0D4X;

    invoke-direct {v15, v0, v11, v13}, LX/0D4X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v25, v18

    move-object/from16 v26, v17

    move-object/from16 v27, v11

    move-object/from16 v29, v16

    move-object/from16 v30, v15

    invoke-static/range {v25 .. v30}, LX/0P43;->A0H(LX/14yO;LX/14yO;LX/0P43;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    iput-boolean v1, v9, LX/0mz0;->A0A:Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    iput-object v2, v9, LX/0mz0;->A08:LX/0SSe;

    iget-object v0, v3, LX/0SSe;->A00:LX/0SqT;

    iget v0, v0, LX/0SqT;->A02:I

    if-eqz v0, :cond_1f

    iget-object v1, v2, LX/0SSe;->A00:LX/0SqT;

    sget-object v0, LX/0SVi;->A00:LX/0SVi;

    invoke-virtual {v1, v0}, LX/0SqT;->A03(LX/0mwS;)V

    invoke-static {v1, v3, v6, v7, v5}, LX/0keF;->A01(LX/0SqT;Ljava/lang/Object;Ljava/lang/Object;II)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :cond_1f
    :try_start_13
    move-object/from16 v0, v32

    iput-object v0, v11, LX/0P43;->A0E:LX/0kSO;

    move-object/from16 v0, v31

    iput-object v0, v11, LX/0P43;->A0R:[I

    iput-object v4, v11, LX/0P43;->A08:LX/00At;

    goto :goto_10
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catchall_1
    move-exception v0

    :try_start_14
    iput-boolean v1, v9, LX/0mz0;->A0A:Z

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_15
    iput-object v2, v9, LX/0mz0;->A08:LX/0SSe;

    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_16
    move-object/from16 v0, v32

    iput-object v0, v11, LX/0P43;->A0E:LX/0kSO;

    move-object/from16 v0, v31

    iput-object v0, v11, LX/0P43;->A0R:[I

    iput-object v4, v11, LX/0P43;->A08:LX/00At;

    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_17
    invoke-virtual {v14}, LX/0kSO;->A09()V

    goto/16 :goto_d

    :catchall_5
    move-exception v0

    invoke-virtual {v15}, LX/0kSO;->A09()V

    goto/16 :goto_d

    :goto_10
    invoke-virtual {v14}, LX/0kSO;->A09()V

    :goto_11
    iget-object v0, v9, LX/0mz0;->A08:LX/0SSe;

    iget-object v1, v0, LX/0SSe;->A00:LX/0SqT;

    sget-object v0, LX/0SpR;->A00:LX/0SpR;

    invoke-virtual {v1, v0}, LX/0SqT;->A03(LX/0mwS;)V

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_b

    :cond_20
    invoke-static {v9}, LX/0mz0;->A00(LX/0mz0;)V

    iget-object v0, v9, LX/0mz0;->A08:LX/0SSe;

    iget-object v1, v0, LX/0SSe;->A00:LX/0SqT;

    sget-object v0, LX/0SXo;->A00:LX/0SXo;

    invoke-virtual {v1, v0}, LX/0SqT;->A03(LX/0mwS;)V

    const/4 v0, 0x0

    iput v0, v9, LX/0mz0;->A05:I

    iput v0, v9, LX/0mz0;->A05:I
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :try_start_18
    move-object/from16 v0, v33

    iput-object v0, v9, LX/0mz0;->A08:LX/0SSe;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :try_start_19
    invoke-static {v11}, LX/0P43;->A0J(LX/0P43;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :try_start_1a
    const v0, -0x7919d392

    invoke-static {v0}, LX/0eEP;->A00(I)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    :try_start_1b
    invoke-static/range {v21 .. v21}, Landroidx/compose/runtime/snapshots/Snapshot;->A00(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_f

    invoke-static/range {v22 .. v22}, LX/0P22;->A08(LX/05gl;)V

    goto/16 :goto_1

    :goto_12
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_16

    :catchall_6
    move-exception v1

    goto :goto_13

    :cond_21
    :try_start_1c
    const-string v0, "Inconsistent composition"

    invoke-static {v0}, LX/0P42;->A02(Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    goto :goto_14

    :goto_13
    :try_start_1d
    move-object/from16 v0, v33

    iput-object v0, v9, LX/0mz0;->A08:LX/0SSe;

    :goto_14
    throw v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_1e
    invoke-static {v11}, LX/0P43;->A0I(LX/0P43;)V

    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    :catchall_8
    :try_start_1f
    move-exception v1

    const v0, -0x7919d392

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    :catchall_9
    move-exception v3

    :try_start_20
    iget-object v2, v12, Landroidx/compose/runtime/CompositionImpl;->A0J:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v1, v12, Landroidx/compose/runtime/CompositionImpl;->A0H:LX/0nnY;

    invoke-virtual {v11}, LX/0P43;->A0Y()LX/0P50;

    move-result-object v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_b

    :try_start_21
    invoke-virtual {v1, v0, v2}, LX/0nnY;->A05(LX/0I8b;Ljava/util/Set;)V

    invoke-virtual {v1}, LX/0nnY;->A02()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_a

    :try_start_22
    invoke-virtual {v1}, LX/0nnY;->A01()V

    goto :goto_15

    :catchall_a
    move-exception v3

    invoke-virtual {v1}, LX/0nnY;->A01()V

    :cond_22
    :goto_15
    throw v3
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_b

    :catchall_b
    :try_start_23
    move-exception v0

    invoke-virtual {v12}, Landroidx/compose/runtime/CompositionImpl;->AKy()V

    goto :goto_16
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_e

    :catchall_c
    move-exception v0

    :try_start_24
    monitor-exit v5

    goto :goto_16

    :catchall_d
    move-exception v0

    monitor-exit v5

    :goto_16
    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_e

    :catchall_e
    move-exception v0

    :try_start_25
    invoke-static/range {v21 .. v21}, Landroidx/compose/runtime/snapshots/Snapshot;->A00(Landroidx/compose/runtime/snapshots/Snapshot;)V

    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_f

    :catchall_f
    move-exception v0

    invoke-static/range {v22 .. v22}, LX/0P22;->A08(LX/05gl;)V

    throw v0

    :cond_23
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0P22;)Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/0P22;->A04:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0P22;->A0K:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_0
    iput-object v0, p0, LX/0P22;->A04:Ljava/util/List;

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0
.end method

.method public static final A03(LX/0P22;)LX/00TV;
    .locals 4

    iget-object v2, p0, LX/0P22;->A0O:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0J0s;

    sget-object v0, LX/0J0s;->A07:LX/0J0s;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_4

    iget-object v0, p0, LX/0P22;->A04:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0P22;->A0K:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_0
    iput-object v0, p0, LX/0P22;->A04:Ljava/util/List;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0P22;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0P22;->A04:Ljava/util/List;

    const/4 v2, 0x6

    new-instance v0, LX/00By;

    invoke-direct {v0, v2}, LX/00By;-><init>(I)V

    iput-object v0, p0, LX/0P22;->A02:LX/00By;

    iget-object v0, p0, LX/0P22;->A0H:LX/0Q56;

    invoke-virtual {v0}, LX/0Q56;->A02()V

    iget-object v0, p0, LX/0P22;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0P22;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-object v1, p0, LX/0P22;->A08:Ljava/util/List;

    iget-object v0, p0, LX/0P22;->A05:LX/00TV;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/00TV;->AYp(Ljava/lang/Throwable;)Z

    :cond_3
    iput-object v1, p0, LX/0P22;->A05:LX/00TV;

    iget-object v0, p0, LX/0P22;->A09:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-object v1

    :cond_4
    iget-object v0, p0, LX/0P22;->A09:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0P22;->A06:LX/17zb;

    if-nez v0, :cond_6

    const/4 v3, 0x6

    new-instance v0, LX/00By;

    invoke-direct {v0, v3}, LX/00By;-><init>(I)V

    iput-object v0, p0, LX/0P22;->A02:LX/00By;

    iget-object v0, p0, LX/0P22;->A0H:LX/0Q56;

    invoke-virtual {v0}, LX/0Q56;->A02()V

    invoke-static {p0}, LX/0P22;->A09(LX/0P22;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, LX/0P22;->A0A(LX/0P22;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    sget-object v3, LX/0J0s;->A04:LX/0J0s;

    :goto_2
    invoke-interface {v2, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, LX/0J0s;->A05:LX/0J0s;

    if-ne v3, v0, :cond_9

    iget-object v0, p0, LX/0P22;->A05:LX/00TV;

    iput-object v1, p0, LX/0P22;->A05:LX/00TV;

    return-object v0

    :cond_6
    iget-object v0, p0, LX/0P22;->A0H:LX/0Q56;

    iget v0, v0, LX/0Q56;->A00:I

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0P22;->A02:LX/00By;

    iget v0, v0, LX/00Bx;->A01:I

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0P22;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0P22;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/0P22;->A09(LX/0P22;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p0}, LX/0P22;->A0A(LX/0P22;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0P22;->A0B:LX/00Bw;

    iget v0, v0, LX/00Bv;->A01:I

    if-nez v0, :cond_7

    sget-object v3, LX/0J0s;->A02:LX/0J0s;

    goto :goto_2

    :cond_7
    sget-object v3, LX/0J0s;->A05:LX/0J0s;

    goto :goto_2

    :cond_8
    sget-object v3, LX/0J0s;->A03:LX/0J0s;

    goto :goto_2

    :cond_9
    return-object v1
.end method

.method public static final A04(LX/14yO;LX/0P22;)V
    .locals 6

    iget-object v4, p1, LX/0P22;->A0J:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, p1, LX/0P22;->A0M:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dD8;

    iget-object v0, v0, LX/0dD8;->A01:LX/14yO;

    invoke-static {v0, p0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    monitor-enter v4

    :try_start_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dD8;

    iget-object v0, v1, LX/0dD8;->A01:LX/14yO;

    invoke-static {v0, p0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    invoke-static {v0, p1, v3}, LX/0P22;->A01(LX/00By;LX/0P22;Ljava/util/List;)Ljava/util/List;

    goto :goto_2

    :cond_3
    monitor-exit v4

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A05(LX/14yO;LX/0P22;)V
    .locals 2

    iget-object v1, p1, LX/0P22;->A08:Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p1, LX/0P22;->A08:Ljava/util/List;

    :cond_0
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p1, LX/0P22;->A0K:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p1, LX/0P22;->A04:Ljava/util/List;

    :cond_2
    return-void
.end method

.method public static final A06(LX/14yO;LX/0P22;Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, LX/0P22;->A0Q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p2, LX/0bQi;

    if-nez v0, :cond_2

    iget-object v2, p1, LX/0P22;->A0J:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    const-string v1, "Error was captured in composition while live edit was enabled."

    const-string v0, "ComposeInternal"

    invoke-static {v0, v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p1, LX/0P22;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p1, LX/0P22;->A0H:LX/0Q56;

    invoke-virtual {v0}, LX/0Q56;->A02()V

    const/4 v1, 0x6

    new-instance v0, LX/00By;

    invoke-direct {v0, v1}, LX/00By;-><init>(I)V

    iput-object v0, p1, LX/0P22;->A02:LX/00By;

    iget-object v0, p1, LX/0P22;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p1, LX/0P22;->A0B:LX/00Bw;

    invoke-virtual {v0}, LX/00Bw;->A0B()V

    iget-object v0, p1, LX/0P22;->A0C:LX/00Bw;

    invoke-virtual {v0}, LX/00Bw;->A0B()V

    iget-object v1, p1, LX/0P22;->A09:LX/07qf;

    new-instance v0, LX/0P2X;

    invoke-direct {v0, p2}, LX/0P2X;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, LX/0P22;->A05(LX/14yO;LX/0P22;)V

    :cond_0
    invoke-static {p1}, LX/0P22;->A03(LX/0P22;)LX/00TV;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "expected to go to inactive state due to composition error"

    invoke-static {v0}, LX/0P42;->A01(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_0

    :cond_1
    monitor-exit v2

    return-void

    :cond_2
    iget-object v2, p1, LX/0P22;->A0J:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    const-string v1, "Error was captured in composition."

    const-string v0, "ComposeInternal"

    invoke-static {v0, v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v1, p1, LX/0P22;->A09:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P2X;

    if-nez v0, :cond_3

    new-instance v0, LX/0P2X;

    invoke-direct {v0, p2}, LX/0P2X;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    throw p2

    :cond_3
    :try_start_2
    iget-object v0, v0, LX/0P2X;->A00:Ljava/lang/Throwable;

    :goto_0
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p2

    monitor-exit v2

    throw p2
.end method

.method public static final A07(LX/0dD8;LX/0dD8;LX/0P22;)V
    .locals 8

    iget-object v7, p1, LX/0dD8;->A07:Ljava/util/List;

    if-eqz v7, :cond_0

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_0

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dD8;

    iget-object v1, p2, LX/0P22;->A0E:LX/0jFj;

    iget-object v3, v4, LX/0dD8;->A02:LX/0DLb;

    new-instance v2, LX/0hma;

    invoke-direct {v2, v4, p0}, LX/0hma;-><init>(LX/0dD8;LX/0dD8;)V

    iget-object v0, v1, LX/0jFj;->A01:LX/00Bw;

    invoke-static {v0, v3, v2}, LX/0H4R;->A01(LX/00Bw;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0jFj;->A00:LX/00Bw;

    iget-object v0, v2, LX/0hma;->A00:LX/0dD8;

    invoke-static {v1, v0, v3}, LX/0H4R;->A01(LX/00Bw;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v4, p2}, LX/0P22;->A07(LX/0dD8;LX/0dD8;LX/0P22;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A08(LX/05gl;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/05gl;->A0M()LX/0R8Q;

    move-result-object v0

    instance-of v0, v0, LX/0P1O;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()V

    return-void

    :cond_0
    :try_start_1
    const-string v1, "Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()V

    throw v0
.end method

.method public static final A09(LX/0P22;)Z
    .locals 1

    iget-boolean v0, p0, LX/0P22;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0P22;->A0D:LX/0P2Q;

    iget-object v0, v0, LX/0P2Q;->A00:LX/0jkz;

    iget-object v0, v0, LX/0jkz;->A03:LX/05ga;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const v0, 0x7ffffff

    and-int/2addr p0, v0

    if-lez p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0A(LX/0P22;)Z
    .locals 1

    iget-boolean v0, p0, LX/0P22;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0P22;->A0F:LX/0iHL;

    iget-object v0, v0, LX/0iHL;->A01:LX/0jkz;

    iget-object v0, v0, LX/0jkz;->A03:LX/05ga;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const v0, 0x7ffffff

    and-int/2addr p0, v0

    if-lez p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0B(LX/0P22;)Z
    .locals 7

    iget-object v2, p0, LX/0P22;->A0J:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0P22;->A02:LX/00By;

    iget v0, v0, LX/00Bx;->A01:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0P22;->A0H:LX/0Q56;

    iget v0, v0, LX/0Q56;->A00:I

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0P22;->A09(LX/0P22;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0P22;->A0A(LX/0P22;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0P22;->A0B:LX/00Bw;

    iget v0, v0, LX/00Bv;->A01:I

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_0
    invoke-static {p0}, LX/0P22;->A02(LX/0P22;)Ljava/util/List;

    move-result-object v6

    iget-object v0, p0, LX/0P22;->A02:LX/00By;

    new-instance v5, LX/0R5p;

    invoke-direct {v5, v0}, LX/0R5p;-><init>(LX/00Bx;)V

    const/4 v4, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/00By;

    invoke-direct {v0, v1}, LX/00By;-><init>(I)V

    iput-object v0, p0, LX/0P22;->A02:LX/00By;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    :try_start_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    if-ge v4, v3, :cond_1

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14yO;

    invoke-interface {v0, v5}, LX/14yO;->FpE(Ljava/util/Set;)V

    iget-object v0, p0, LX/0P22;->A0O:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0J0s;

    sget-object v0, LX/0J0s;->A07:LX/0J0s;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-enter v2

    :try_start_2
    invoke-static {p0}, LX/0P22;->A03(LX/0P22;)LX/00TV;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0P22;->A0H:LX/0Q56;

    iget v0, v0, LX/0Q56;->A00:I

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0P22;->A09(LX/0P22;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0P22;->A0A(LX/0P22;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0P22;->A0B:LX/00Bw;

    iget v0, v0, LX/00Bv;->A01:I

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    monitor-exit v2

    return v0

    :cond_4
    :try_start_3
    const-string v1, "called outside of runRecomposeAndApplyChanges"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v1

    monitor-enter v2

    :try_start_4
    iget-object v0, p0, LX/0P22;->A02:LX/00By;

    invoke-virtual {v0, v5}, LX/00By;->A08(Ljava/lang/Iterable;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v2

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A0R(LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v5, 0x0

    new-instance v4, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;

    move-object v3, p0

    invoke-direct {v4, p0, v5}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;-><init>(LX/0P22;LX/07nn;)V

    invoke-interface {p1}, LX/07nn;->getContext()LX/11zG;

    move-result-object v1

    sget-object v0, LX/0K9I;->A00:LX/0K9R;

    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0P22;->A0D:LX/0P2Q;

    const/4 v6, 0x4

    new-instance v1, LX/0E22;

    invoke-direct/range {v1 .. v6}, LX/0E22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1, v0, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :cond_2
    const-string v1, "A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0S()V
    .locals 4

    iget-object v3, p0, LX/0P22;->A0J:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0P22;->A0O:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0J0s;

    sget-object v0, LX/0J0s;->A02:LX/0J0s;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, LX/0J0s;->A07:LX/0J0s;

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    iget-object v1, p0, LX/0P22;->A0P:LX/0Nib;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0T()Z
    .locals 3

    iget-object v2, p0, LX/0P22;->A0J:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0P22;->A02:LX/00By;

    iget v0, v0, LX/00Bx;->A01:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0P22;->A0H:LX/0Q56;

    iget v0, v0, LX/0Q56;->A00:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0P22;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0P22;->A09(LX/0P22;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0P22;->A0A(LX/0P22;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0P22;->A0B:LX/00Bw;

    iget v1, v0, LX/00Bv;->A01:I

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
