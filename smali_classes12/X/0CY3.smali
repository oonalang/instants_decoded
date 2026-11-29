.class public final synthetic LX/0CY3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0CUU;

.field public final synthetic A01:LX/0CWA;

.field public final synthetic A02:LX/0462;

.field public final synthetic A03:LX/0CuC;

.field public final synthetic A04:LX/0Cqc;

.field public final synthetic A05:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LX/0CUU;LX/0CWA;LX/0462;LX/0CuC;LX/0Cqc;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0CY3;->A01:LX/0CWA;

    iput-object p5, p0, LX/0CY3;->A04:LX/0Cqc;

    iput-object p6, p0, LX/0CY3;->A05:Ljava/util/List;

    iput-object p1, p0, LX/0CY3;->A00:LX/0CUU;

    iput-object p4, p0, LX/0CY3;->A03:LX/0CuC;

    iput-object p3, p0, LX/0CY3;->A02:LX/0462;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v4, p0, LX/0CY3;->A01:LX/0CWA;

    iget-object v3, p0, LX/0CY3;->A04:LX/0Cqc;

    iget-object v9, p0, LX/0CY3;->A05:Ljava/util/List;

    iget-object v5, p0, LX/0CY3;->A00:LX/0CUU;

    iget-object v8, p0, LX/0CY3;->A03:LX/0CuC;

    iget-object v7, p0, LX/0CY3;->A02:LX/0462;

    const-string v1, "BackgroundTextMeasurement"

    const v0, 0x57dfb4ce

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    const/4 v2, 0x0

    :try_start_0
    sget-object v0, LX/05gd;->A05:LX/05ge;

    invoke-virtual {v0}, LX/05ge;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/snapshots/Snapshot;

    if-nez v1, :cond_0

    sget-object v1, LX/05gd;->A06:LX/05gl;

    :cond_0
    instance-of v0, v1, LX/05gm;

    if-eqz v0, :cond_2

    check-cast v1, LX/05gm;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2, v2}, LX/05gm;->A0L(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/05gm;

    move-result-object v2

    if-eqz v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v4, v3}, LX/0CVX;->A00(LX/0CWA;LX/0Cqc;)LX/0CWA;

    move-result-object v6

    if-nez v9, :cond_1

    sget-object v9, LX/0284;->A00:LX/0284;

    :cond_1
    new-instance v4, LX/0CVU;

    invoke-direct/range {v4 .. v9}, LX/0CVU;-><init>(LX/0CUU;LX/0CWA;LX/0462;LX/0CuC;Ljava/util/List;)V

    invoke-virtual {v4}, LX/0CVU;->Cbq()F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->A00(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v2}, LX/05gm;->A0M()LX/0Ev5;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ev5;->A00()V

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const v0, -0x59561a58

    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->A00(Landroidx/compose/runtime/snapshots/Snapshot;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    goto :goto_0

    :cond_2
    :try_start_7
    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()V

    :goto_1
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    const v0, 0x1e84f93e

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
.end method
