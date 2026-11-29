.class public final Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;
.super LX/0DsD;
.source ""


# instance fields
.field public A00:Ljava/util/Set;

.field public final A01:J

.field public final A02:Landroidx/compose/runtime/MutableState;

.field public final A03:Z

.field public final A04:Z

.field public final A05:LX/0Q8x;

.field public final synthetic A06:LX/0376;

.field public final composers:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/0376;LX/0Q8x;JZZ)V
    .locals 3

    iput-object p1, p0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->A06:LX/0376;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->A01:J

    iput-boolean p5, p0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->A03:Z

    iput-boolean p6, p0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->A04:Z

    iput-object p2, p0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->A05:LX/0Q8x;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->composers:Ljava/util/Set;

    sget-object v2, LX/0E0R;->A00:LX/0E0R;

    sget-object v1, LX/0CQW;->A00:LX/0CQW;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->A02:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final A0R()V
    .locals 6

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->composers:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, p0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->A00:Ljava/util/Set;

    if-eqz v5, :cond_1

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->composers:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0376;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-virtual {v3}, LX/0376;->Bj8()LX/0EEC;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->composers:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_2
    return-void
.end method
