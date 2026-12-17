.class public final Landroidx/compose/material3/SnackbarHostState;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/compose/runtime/MutableState;

.field public final A01:LX/04us;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-static {}, LX/0141;->A0y()LX/04uo;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/material3/SnackbarHostState;->A01:LX/04us;

    invoke-static {v1}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/material3/SnackbarHostState;->A00:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final A00(LX/0SbG;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x0

    instance-of v0, p2, LX/0MAe;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0MAe;

    iget v1, v0, LX/0MAe;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/0MAe;

    iget v2, v7, LX/0MAe;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0MAe;->A00:I

    :goto_0
    iget-object v1, v7, LX/0MAe;->A05:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v3, v7, LX/0MAe;->A00:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v0, :cond_4

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0MAe;

    invoke-direct {v7, p0, p2, v3}, LX/0MAe;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object v5, v7, LX/0MAe;->A03:Ljava/lang/Object;

    check-cast v5, LX/04us;

    iget-object v3, v7, LX/0MAe;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/material3/SnackbarHostState;

    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_4
    iget-object v5, v7, LX/0MAe;->A03:Ljava/lang/Object;

    check-cast v5, LX/04us;

    iget-object p1, v7, LX/0MAe;->A02:Ljava/lang/Object;

    check-cast p1, LX/0SbG;

    iget-object v3, v7, LX/0MAe;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/material3/SnackbarHostState;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, Landroidx/compose/material3/SnackbarHostState;->A01:LX/04us;

    iput-object p0, v7, LX/0MAe;->A01:Ljava/lang/Object;

    iput-object p1, v7, LX/0MAe;->A02:Ljava/lang/Object;

    iput-object v5, v7, LX/0MAe;->A03:Ljava/lang/Object;

    iput v0, v7, LX/0MAe;->A00:I

    invoke-interface {v5, v4, v7}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_7

    move-object v3, p0

    :goto_1
    :try_start_1
    iput-object v3, v7, LX/0MAe;->A01:Ljava/lang/Object;

    iput-object p1, v7, LX/0MAe;->A02:Ljava/lang/Object;

    iput-object v5, v7, LX/0MAe;->A03:Ljava/lang/Object;

    iput-object v7, v7, LX/0MAe;->A04:Ljava/lang/Object;

    iput v2, v7, LX/0MAe;->A00:I

    invoke-static {v7}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v2

    new-instance v1, LX/0MXC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0MXC;->A00:LX/0SbG;

    iput-object v2, v1, LX/0MXC;->A01:LX/00TV;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v0, v3, Landroidx/compose/material3/SnackbarHostState;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6

    return-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    :goto_2
    :try_start_3
    iget-object v0, v3, Landroidx/compose/material3/SnackbarHostState;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface {v5, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v1

    :catchall_1
    move-exception v1

    :goto_3
    :try_start_4
    iget-object v0, v3, Landroidx/compose/material3/SnackbarHostState;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-interface {v5, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :cond_7
    return-object v6
.end method
