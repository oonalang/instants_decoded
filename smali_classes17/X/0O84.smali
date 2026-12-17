.class public final synthetic LX/0O84;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0C3w;

.field public final synthetic A01:LX/034X;

.field public final synthetic A02:LX/0R89;

.field public final synthetic A03:LX/0C4Z;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public synthetic constructor <init>(LX/0C3w;LX/034X;LX/0R89;LX/0C4Z;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0O84;->A00:LX/0C3w;

    iput-object p4, p0, LX/0O84;->A03:LX/0C4Z;

    iput-object p5, p0, LX/0O84;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0O84;->A02:LX/0R89;

    iput-object p2, p0, LX/0O84;->A01:LX/034X;

    iput-boolean p6, p0, LX/0O84;->A05:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v4, p0, LX/0O84;->A00:LX/0C3w;

    iget-object v3, p0, LX/0O84;->A03:LX/0C4Z;

    iget-object v7, p0, LX/0O84;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0O84;->A02:LX/0R89;

    iget-object v5, p0, LX/0O84;->A01:LX/034X;

    const-string v1, "BackgroundTextMeasurement"

    const v0, 0x313c50d7

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    const/4 v2, 0x0

    :try_start_0
    sget-object v0, LX/05gc;->A05:LX/05gd;

    invoke-virtual {v0}, LX/05gd;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/snapshots/Snapshot;

    if-nez v1, :cond_0

    sget-object v1, LX/05gc;->A06:LX/05gk;

    :cond_0
    instance-of v0, v1, LX/05gl;

    if-eqz v0, :cond_1

    check-cast v1, LX/05gl;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2, v2}, LX/05gl;->A0L(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/05gl;

    move-result-object v2

    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v4, v3}, LX/0C3d;->A00(LX/0C3w;LX/0C4Z;)LX/0C3w;

    move-result-object v4

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/0C20;

    move-object v9, v8

    invoke-direct/range {v3 .. v9}, LX/0C20;-><init>(LX/0C3w;LX/034X;LX/0R89;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3}, LX/0C20;->CJl()F

    invoke-virtual {v3}, LX/0C20;->CPf()F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->A00(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v2}, LX/05gl;->A0M()LX/0R8Q;

    move-result-object v0

    invoke-virtual {v0}, LX/0R8Q;->A00()V

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const v0, -0x47669fd5

    invoke-static {v0}, LX/0eEP;->A00(I)V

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

    :cond_1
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

    const v0, -0x6bacb578

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
.end method
