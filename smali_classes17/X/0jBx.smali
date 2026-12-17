.class public final LX/0jBx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0kFL;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0SUQ;

    invoke-direct {v0}, LX/0SUQ;-><init>()V

    iput-object v0, p0, LX/0jBx;->A00:LX/0kFL;

    return-void
.end method


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function0;LX/06lv;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v14, p0

    iget-object v12, v14, LX/0jBx;->A00:LX/0kFL;

    if-eqz v12, :cond_7

    instance-of v0, v12, LX/0SUQ;

    move-object/from16 v13, p2

    if-eqz v0, :cond_1

    check-cast v12, LX/0SUQ;

    iget-object v0, v12, LX/0SUQ;->A04:LX/06lv;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v11, LX/0SUb;

    invoke-direct {v11}, LX/0SUb;-><init>()V

    iget-object v10, v12, LX/0SUQ;->A04:LX/06lv;

    if-eqz v10, :cond_6

    iget-object v0, v12, LX/0SUQ;->A00:LX/00By;

    if-nez v0, :cond_2

    iget-object v0, v12, LX/0SUQ;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v11, v0, v10}, LX/0SUb;->A04(Ljava/lang/Object;LX/06lv;)V

    :cond_0
    invoke-virtual {v11}, LX/0kFL;->A00()V

    invoke-virtual {v12}, LX/0kFL;->A01()V

    iput-object v11, v14, LX/0jBx;->A00:LX/0kFL;

    :cond_1
    iget-object v4, v14, LX/0jBx;->A00:LX/0kFL;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0SUQ;

    if-eqz v0, :cond_8

    move-object v1, v4

    check-cast v1, LX/0SUQ;

    iget-object v0, v1, LX/0SUQ;->A04:LX/06lv;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    :goto_0
    invoke-static {v0}, LX/0kdt;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v9, v0, LX/00Bx;->A04:[Ljava/lang/Object;

    iget-object v8, v0, LX/00Bx;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_0

    const/4 v6, 0x0

    :goto_1
    aget-wide v17, v8, v6

    invoke-static/range {v17 .. v18}, LX/0248;->A0S(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    invoke-static {v6, v7}, LX/0397;->A0B(II)I

    move-result v0

    const/16 v5, 0x8

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_4

    const-wide/16 v15, 0xff

    and-long v15, v15, v17

    const-wide/16 v1, 0x80

    cmp-long v0, v15, v1

    if-gez v0, :cond_3

    invoke-static {v9, v6, v3}, LX/0397;->A14([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0, v10}, LX/0SUb;->A04(Ljava/lang/Object;LX/06lv;)V

    :cond_3
    shr-long v17, v17, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    if-ne v4, v5, :cond_0

    :cond_5
    if-eq v6, v7, :cond_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_6
    const-string v0, "promote must only be called when a manager is managing subscriptions for one channel and needs to start managing them for a second"

    goto :goto_0

    :cond_7
    const-string v0, "Called runAndWatch on a manager that has been disposed of"

    goto :goto_0

    :cond_8
    move-object v3, v4

    check-cast v3, LX/0SUb;

    iget-object v2, v3, LX/0SUb;->A01:LX/00Bw;

    invoke-virtual {v2, v13}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_a

    const/16 v0, 0x2b

    new-instance v1, LX/0D47;

    invoke-direct {v1, v0, v13, v3}, LX/0D47;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v13, v1}, LX/00Bw;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    iput-object v13, v1, LX/0SUQ;->A04:LX/06lv;

    iget-object v1, v1, LX/0SUQ;->A06:Lkotlin/jvm/functions/Function1;

    :cond_a
    :goto_3
    sget-object v0, LX/05gc;->A05:LX/05gd;

    invoke-virtual {v0}, LX/05gd;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/Snapshot;

    if-nez v0, :cond_b

    sget-object v0, LX/05gc;->A06:LX/05gk;

    :cond_b
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    invoke-virtual {v4, v13}, LX/0kFL;->A02(LX/06lv;)V

    :try_start_0
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->A00(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()V

    invoke-virtual {v4}, LX/0kFL;->A00()V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->A00(Landroidx/compose/runtime/snapshots/Snapshot;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()V

    throw v0
.end method
