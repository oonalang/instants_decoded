.class public abstract LX/0EGE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0EGE;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(Landroidx/compose/runtime/snapshots/SnapshotStateList;)I
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00:LX/05gp;

    invoke-static {p0}, LX/05gd;->A08(LX/05gp;)LX/05gp;

    move-result-object p0

    check-cast p0, LX/0GLR;

    iget p0, p0, LX/0GLR;->A01:I

    return p0
.end method

.method public static final A01(II)V
    .locals 2

    if-ltz p0, :cond_0

    if-ge p0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, "index ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is out of bound of [0, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(LX/0gnm;LX/0GLR;IZ)Z
    .locals 4

    sget-object v3, LX/0EGE;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v2, p1, LX/0GLR;->A00:I

    if-ne v2, p2, :cond_1

    iput-object p0, p1, LX/0GLR;->A02:LX/0gnm;

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    iget v0, p1, LX/0GLR;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/0GLR;->A01:I

    :cond_0
    add-int/lit8 v0, v2, 0x1

    iput v0, p1, LX/0GLR;->A00:I

    goto :goto_0

    :cond_1
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A03(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;)Z
    .locals 7

    :cond_0
    sget-object v2, LX/0EGE;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00:LX/05gp;

    check-cast v0, LX/0GLR;

    invoke-static {v0}, LX/05gd;->A08(LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0GLR;

    iget v6, v0, LX/0GLR;->A00:I

    iget-object v1, v0, LX/0GLR;->A02:LX/0gnm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0gnm;->AW5()LX/0atQ;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0}, LX/0atQ;->A0S()LX/0gnm;

    move-result-object v4

    invoke-static {v4, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00:LX/05gp;

    sget-object v3, LX/05gd;->A08:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, LX/05gd;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    invoke-static {v2, p0, v0}, LX/05gd;->A02(Landroidx/compose/runtime/snapshots/Snapshot;LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v1

    check-cast v1, LX/0GLR;

    const/4 v0, 0x1

    invoke-static {v4, v1, v6, v0}, LX/0EGE;->A02(LX/0gnm;LX/0GLR;IZ)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v2, p0}, LX/05gd;->A0G(Landroidx/compose/runtime/snapshots/Snapshot;LX/06kd;)V

    if-eqz v0, :cond_0

    :cond_1
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method
