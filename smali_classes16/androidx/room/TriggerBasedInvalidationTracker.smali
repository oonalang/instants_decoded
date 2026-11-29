.class public final Landroidx/room/TriggerBasedInvalidationTracker;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:[Ljava/lang/String;


# instance fields
.field public A00:LX/0get;

.field public A01:Landroidx/room/ObservedTableVersions;

.field public A02:LX/0oAR;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z

.field public A0A:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "INSERT"

    const-string v1, "UPDATE"

    const-string v0, "DELETE"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/room/TriggerBasedInvalidationTracker;->A0B:[Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/00TM;Landroidx/room/TriggerBasedInvalidationTracker;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x0

    instance-of v0, p2, LX/1CAM;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/1CAM;

    iget v0, v5, LX/1CAM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/1CAM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1CAM;->A00:I

    :goto_0
    iget-object v6, v5, LX/1CAM;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/1CAM;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/1CAM;->A00(Ljava/lang/Object;LX/0faJ;I)LX/1CAM;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v1, LX/0C2S;

    invoke-direct {v1, v0}, LX/0C2S;-><init>(I)V

    iput-object p0, v5, LX/1CAM;->A01:Ljava/lang/Object;

    iput v2, v5, LX/1CAM;->A00:I

    const-string v0, "SELECT * FROM room_table_modification_log WHERE invalidated = 1"

    invoke-interface {p0, v0, v5, v1}, LX/00TM;->Gy3(Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p0, v5, LX/1CAM;->A01:Ljava/lang/Object;

    check-cast p0, LX/00TM;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    move-object v1, v6

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v1, v5, LX/1CAM;->A01:Ljava/lang/Object;

    iput v3, v5, LX/1CAM;->A00:I

    const-string v0, "UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1"

    invoke-static {p0, v0, v5}, LX/05zh;->A00(LX/00TM;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    iget-object v1, v5, LX/1CAM;->A01:Ljava/lang/Object;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    return-object v1
.end method

.method public static final A01(LX/00TM;Landroidx/room/TriggerBasedInvalidationTracker;LX/0faJ;I)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, LX/05zg;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/05zg;

    iget v2, v4, LX/05zg;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/05zg;->A03:I

    :goto_0
    iget-object v8, v4, LX/05zg;->A07:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/05zg;->A03:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    if-eq v1, v3, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/05zg;

    invoke-direct {v4, p1, p2}, LX/05zg;-><init>(Landroidx/room/TriggerBasedInvalidationTracker;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v0, "INSERT OR IGNORE INTO room_table_modification_log VALUES("

    invoke-static {p3, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", 0)"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object p0, v4, LX/05zg;->A04:Ljava/lang/Object;

    iput p3, v4, LX/05zg;->A00:I

    iput v2, v4, LX/05zg;->A03:I

    invoke-static {p0, v0, v4}, LX/05zh;->A00(LX/00TM;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    iget p3, v4, LX/05zg;->A00:I

    iget-object p0, v4, LX/05zg;->A04:Ljava/lang/Object;

    check-cast p0, LX/00TM;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p1, Landroidx/room/TriggerBasedInvalidationTracker;->A0A:[Ljava/lang/String;

    aget-object v7, v0, p3

    sget-object v6, Landroidx/room/TriggerBasedInvalidationTracker;->A0B:[Ljava/lang/String;

    const/4 v2, 0x3

    const/4 v1, 0x0

    :cond_4
    aget-object v10, v6, v1

    iget-boolean v0, p1, Landroidx/room/TriggerBasedInvalidationTracker;->A09:Z

    if-eqz v0, :cond_7

    const-string v11, "TEMP"

    :goto_1
    const-string v0, "room_table_modification_trigger_"

    invoke-static {v0, v7}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const/16 v0, 0x5f

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v10, v8}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "CREATE "

    invoke-static {v0, v11}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, " TRIGGER IF NOT EXISTS `"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "` AFTER "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ON `"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "` BEGIN UPDATE room_table_modification_log SET invalidated = 1 WHERE table_id = "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " AND invalidated = 0; END"

    invoke-static {v0, v8}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object p0, v4, LX/05zg;->A04:Ljava/lang/Object;

    iput-object v7, v4, LX/05zg;->A05:Ljava/lang/Object;

    iput-object v6, v4, LX/05zg;->A06:Ljava/lang/Object;

    iput p3, v4, LX/05zg;->A00:I

    iput v1, v4, LX/05zg;->A01:I

    iput v2, v4, LX/05zg;->A02:I

    iput v3, v4, LX/05zg;->A03:I

    invoke-static {p0, v0, v4}, LX/05zh;->A00(LX/00TM;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_5
    iget v2, v4, LX/05zg;->A02:I

    iget v1, v4, LX/05zg;->A01:I

    iget p3, v4, LX/05zg;->A00:I

    iget-object v6, v4, LX/05zg;->A06:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/String;

    iget-object v7, v4, LX/05zg;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object p0, v4, LX/05zg;->A04:Ljava/lang/Object;

    check-cast p0, LX/00TM;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_4

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_7
    const-string v11, ""

    goto :goto_1
.end method

.method public static final A02(LX/00TM;Landroidx/room/TriggerBasedInvalidationTracker;LX/0faJ;I)Ljava/lang/Object;
    .locals 10

    const/4 v1, 0x0

    instance-of v0, p2, LX/1Bzo;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/1Bzo;

    iget v0, v4, LX/1Bzo;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v4, LX/1Bzo;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Bzo;->A02:I

    :goto_0
    iget-object v9, v4, LX/1Bzo;->A06:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/1Bzo;->A02:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/1Bzo;

    invoke-direct {v4, p1, p2}, LX/1Bzo;-><init>(Landroidx/room/TriggerBasedInvalidationTracker;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, Landroidx/room/TriggerBasedInvalidationTracker;->A0A:[Ljava/lang/String;

    aget-object v2, v0, p3

    sget-object v6, Landroidx/room/TriggerBasedInvalidationTracker;->A0B:[Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v7, 0x3

    :cond_2
    aget-object v9, v6, v8

    const-string v0, "room_table_modification_trigger_"

    invoke-static {v0, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v9, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DROP TRIGGER IF EXISTS `"

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x60

    invoke-static {v1, v0}, LX/0256;->A14(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    iput-object p0, v4, LX/1Bzo;->A03:Ljava/lang/Object;

    iput-object v2, v4, LX/1Bzo;->A04:Ljava/lang/Object;

    iput-object v6, v4, LX/1Bzo;->A05:Ljava/lang/Object;

    iput v8, v4, LX/1Bzo;->A00:I

    iput v7, v4, LX/1Bzo;->A01:I

    iput v3, v4, LX/1Bzo;->A02:I

    invoke-static {p0, v0, v4}, LX/05zh;->A00(LX/00TM;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    iget v7, v4, LX/1Bzo;->A01:I

    iget v8, v4, LX/1Bzo;->A00:I

    iget-object v6, v4, LX/1Bzo;->A05:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/String;

    iget-object v2, v4, LX/1Bzo;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p0, v4, LX/1Bzo;->A03:Ljava/lang/Object;

    check-cast p0, LX/00TM;

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    add-int/lit8 v8, v8, 0x1

    if-lt v8, v7, :cond_2

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A03(Landroidx/room/TriggerBasedInvalidationTracker;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    const/4 v4, 0x1

    instance-of v0, p1, LX/1CAM;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/1CAM;

    iget v1, v0, LX/1CAM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, LX/1CAM;

    iget v2, v3, LX/1CAM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/1CAM;->A00:I

    :goto_0
    iget-object v9, v3, LX/1CAM;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/1CAM;->A00:I

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p1, v4}, LX/1CAM;->A00(Ljava/lang/Object;LX/0faJ;I)LX/1CAM;

    move-result-object v3

    goto :goto_0

    :cond_3
    iget-object v8, v3, LX/1CAM;->A01:Ljava/lang/Object;

    check-cast v8, LX/0gEZ;

    goto :goto_4

    :cond_4
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A02:LX/0oAR;

    iget-object v8, v6, LX/0oAR;->A08:LX/0gEZ;

    monitor-enter v8

    :try_start_0
    iget-object v0, v8, LX/0gEZ;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, v8, LX/0gEZ;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v8

    const/4 v0, 0x1

    goto :goto_2

    :goto_1
    monitor-exit v8

    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_e

    :try_start_1
    iget-object v0, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    goto :goto_3

    :cond_6
    iget-object v0, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0XEm;->A00:LX/0XEm;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-virtual {v8}, LX/0gEZ;->A00()V

    return-object v0

    :cond_7
    :try_start_2
    const/4 v1, 0x0

    new-instance v0, LX/1Cml;

    invoke-direct {v0, p0, v1, v4}, LX/1Cml;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object v8, v3, LX/1CAM;->A01:Ljava/lang/Object;

    iput v4, v3, LX/1CAM;->A00:I

    invoke-virtual {v6, v3, v0, v2}, LX/0oAR;->A0B(LX/0faJ;LX/07xo;Z)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_8

    return-object v5

    :goto_4
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A01:Landroidx/room/ObservedTableVersions;

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v7, v1, Landroidx/room/ObservedTableVersions;->A00:LX/07ya;

    :cond_9
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, [I

    array-length v4, v5

    new-array v3, v4, [I

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v4, :cond_b

    invoke-static {v9, v2}, LX/0130;->A1Y(Ljava/util/Set;I)Z

    move-result v1

    aget v0, v5, v2

    if-eqz v1, :cond_a

    add-int/lit8 v0, v0, 0x1

    :cond_a
    aput v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_b
    invoke-interface {v7, v6, v3}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_c
    iget-object v0, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_d
    invoke-virtual {v8}, LX/0gEZ;->A00()V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/0gEZ;->A00()V

    throw v0

    :cond_e
    sget-object v5, LX/0XEm;->A00:LX/0XEm;

    return-object v5

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0
.end method


# virtual methods
.method public final A04(LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x2

    instance-of v0, p1, LX/1CAM;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/1CAM;

    iget v0, v6, LX/1CAM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/1CAM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1CAM;->A00:I

    :goto_0
    iget-object v3, v6, LX/1CAM;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/1CAM;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/1CAM;->A00(Ljava/lang/Object;LX/0faJ;I)LX/1CAM;

    move-result-object v6

    goto :goto_0

    :cond_1
    iget-object v2, v6, LX/1CAM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gEZ;

    :try_start_0
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A02:LX/0oAR;

    iget-object v2, v3, LX/0oAR;->A08:LX/0gEZ;

    monitor-enter v2

    :try_start_1
    iget-object v0, v2, LX/0gEZ;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    goto :goto_2

    :cond_3
    :try_start_2
    iget-object v0, v2, LX/0gEZ;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    const/4 v0, 0x0

    :try_start_3
    new-instance v1, LX/1Ckm;

    invoke-direct {v1, p0, v0, v4}, LX/1Ckm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object v2, v6, LX/1CAM;->A01:Ljava/lang/Object;

    iput v4, v6, LX/1CAM;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v3, v6, v1, v0}, LX/0oAR;->A0B(LX/0faJ;LX/07xo;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :goto_1
    invoke-virtual {v2}, LX/0gEZ;->A00()V

    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0gEZ;->A00()V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A05([Ljava/lang/String;)LX/0ZHm;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0pZG;

    invoke-direct {v5}, LX/0pZG;-><init>()V

    array-length v4, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, p1, v3

    iget-object v1, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A05:Ljava/util/Map;

    invoke-static {v2}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v5}, LX/0mi8;->A0C(Ljava/util/Set;)LX/0pZG;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    array-length v5, v6

    new-array v4, v5, [I

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v5, :cond_3

    aget-object v2, v6, v3

    iget-object v1, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A04:Ljava/util/Map;

    invoke-static {v2}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    aput v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    const-string v0, "There is no table with name "

    invoke-static {v0, v2}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v6, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0
.end method

.method public final A06(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A02:LX/0oAR;

    iget-object v4, v0, LX/0oAR;->A06:LX/07to;

    if-nez v4, :cond_0

    const-string v0, "coroutineScope"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "Room Invalidation Tracker Refresh"

    new-instance v3, LX/009Z;

    invoke-direct {v3, v0}, LX/009Z;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/1Cml;

    invoke-direct {v0, p2, p0, v2, v1}, LX/1Cml;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_1
    return-void
.end method
