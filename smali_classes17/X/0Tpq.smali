.class public final LX/0Tpq;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/17zb;

.field public A01:LX/17zb;

.field public final A02:Landroidx/compose/runtime/MutableState;

.field public final A03:Landroidx/compose/runtime/MutableState;

.field public final A04:Landroidx/compose/runtime/MutableState;

.field public final A05:Landroidx/compose/runtime/MutableState;

.field public final A06:LX/06kA;

.field public final A07:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/00he;-><init>()V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    sget-object v1, LX/06jv;->A00:LX/06jv;

    invoke-static {v1, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0Tpq;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0Tpq;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0234;->A0P(LX/06jw;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0Tpq;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, LX/0Tpq;->A07:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v1, v2}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0Tpq;->A05:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0xeb

    new-instance v1, LX/038V;

    invoke-direct {v1, p0, v0}, LX/038V;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0O99;

    invoke-direct {v0, v2, v1}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Tpq;->A06:LX/06kA;

    return-void
.end method


# virtual methods
.method public final A0j()V
    .locals 3

    const/16 v0, 0x298

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Tpq;->A0k(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0Tpq;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0imt;

    if-eqz v2, :cond_1

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/0imt;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0imt;->A02:Z

    :cond_0
    const/4 v1, 0x0

    iget-object v0, v2, LX/0imt;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    :cond_1
    iget-object v0, p0, LX/0Tpq;->A01:LX/17zb;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, LX/0Tpq;->A00:LX/17zb;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    return-void
.end method

.method public final A0k(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v1, p0, LX/0Tpq;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Tpq;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_0
    return-void
.end method
