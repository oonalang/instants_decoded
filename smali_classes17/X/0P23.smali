.class public abstract LX/0P23;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0C(LX/00Bx;LX/14yO;LX/0zfo;)LX/00Bx;
    .locals 6

    instance-of v0, p0, LX/0P22;

    if-eqz v0, :cond_2

    move-object v5, p0

    check-cast v5, LX/0P22;

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v5}, LX/0P22;->A0B(LX/0P22;)Z

    new-instance v0, LX/0R5p;

    invoke-direct {v0, p1}, LX/0R5p;-><init>(LX/00Bx;)V

    invoke-interface {p2, v0}, LX/14yO;->FpE(Ljava/util/Set;)V

    move-object v3, p2

    check-cast v3, Landroidx/compose/runtime/CompositionImpl;

    iget-object v2, v3, Landroidx/compose/runtime/CompositionImpl;->A05:LX/0zfo;

    iput-object p3, v3, Landroidx/compose/runtime/CompositionImpl;->A05:LX/0zfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v4, p2, v5}, LX/0P22;->A00(LX/00By;LX/14yO;LX/0P22;)LX/14yO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p2, v5}, LX/0P22;->A04(LX/14yO;LX/0P22;)V

    invoke-interface {v0}, LX/14yO;->AQu()V

    invoke-interface {v0}, LX/14yO;->AR1()V

    :cond_0
    iget-object v1, v5, LX/0P22;->A0I:LX/05gd;

    invoke-virtual {v1}, LX/05gd;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00By;

    if-nez v0, :cond_1

    invoke-static {}, LX/00Co;->A00()LX/00By;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    iput-object v2, v3, Landroidx/compose/runtime/CompositionImpl;->A05:LX/0zfo;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v1, v4}, LX/05gd;->A01(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    iput-object v2, v3, Landroidx/compose/runtime/CompositionImpl;->A05:LX/0zfo;

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, v5, LX/0P22;->A0I:LX/05gd;

    invoke-virtual {v0, v4}, LX/05gd;->A01(Ljava/lang/Object;)V

    throw v1

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0SSf;

    iget-object v0, v0, LX/0SSf;->A07:LX/0P43;

    iget-object v0, v0, LX/0P43;->A0W:LX/0P23;

    invoke-virtual {v0, p1, p2, p3}, LX/0P23;->A0C(LX/00Bx;LX/14yO;LX/0zfo;)LX/00Bx;

    move-result-object v0

    return-object v0
.end method

.method public final A0D(LX/14yO;LX/0zfo;LX/10AB;)LX/00Bx;
    .locals 6

    instance-of v0, p0, LX/0P22;

    if-eqz v0, :cond_1

    move-object v5, p0

    check-cast v5, LX/0P22;

    const/4 v4, 0x0

    :try_start_0
    move-object v3, p1

    check-cast v3, Landroidx/compose/runtime/CompositionImpl;

    iget-object v2, v3, Landroidx/compose/runtime/CompositionImpl;->A05:LX/0zfo;

    iput-object p2, v3, Landroidx/compose/runtime/CompositionImpl;->A05:LX/0zfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v5, p1, p3}, LX/0P23;->A0L(LX/14yO;LX/10AB;)V

    iget-object v1, v5, LX/0P22;->A0I:LX/05gd;

    invoke-virtual {v1}, LX/05gd;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00By;

    if-nez v0, :cond_0

    invoke-static {}, LX/00Co;->A00()LX/00By;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    iput-object v2, v3, Landroidx/compose/runtime/CompositionImpl;->A05:LX/0zfo;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v1, v4}, LX/05gd;->A01(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    iput-object v2, v3, Landroidx/compose/runtime/CompositionImpl;->A05:LX/0zfo;

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, v5, LX/0P22;->A0I:LX/05gd;

    invoke-virtual {v0, v4}, LX/05gd;->A01(Ljava/lang/Object;)V

    throw v1

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0SSf;

    iget-object v0, v0, LX/0SSf;->A07:LX/0P43;

    iget-object v0, v0, LX/0P43;->A0W:LX/0P23;

    invoke-virtual {v0, p1, p2, p3}, LX/0P23;->A0D(LX/14yO;LX/0zfo;LX/10AB;)LX/00Bx;

    move-result-object v0

    return-object v0
.end method

.method public final A0E(Lkotlin/jvm/functions/Function0;)LX/13Xz;
    .locals 3

    instance-of v0, p0, LX/0P22;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0P22;

    iget-object v0, v0, LX/0P22;->A0F:LX/0iHL;

    iget-object v2, v0, LX/0iHL;->A01:LX/0jkz;

    new-instance v1, LX/0Srq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Srq;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0iHL;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1, v0}, LX/0jkz;->A00(LX/0bSj;Lkotlin/jvm/functions/Function0;)LX/13Xz;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0SSf;

    iget-object v0, v0, LX/0SSf;->A07:LX/0P43;

    iget-object v0, v0, LX/0P43;->A0W:LX/0P23;

    invoke-virtual {v0, p1}, LX/0P23;->A0E(Lkotlin/jvm/functions/Function0;)LX/13Xz;

    move-result-object v0

    return-object v0
.end method

.method public final A0F(LX/0dD8;)LX/0h8m;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/0P22;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0P22;

    iget-object v1, v0, LX/0P22;->A0J:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0P22;->A0C:LX/00Bw;

    invoke-virtual {v0, p1}, LX/00Bw;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0h8m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0SSf;

    iget-object v0, v0, LX/0SSf;->A07:LX/0P43;

    iget-object v0, v0, LX/0P43;->A0W:LX/0P23;

    invoke-virtual {v0, p1}, LX/0P23;->A0F(LX/0dD8;)LX/0h8m;

    move-result-object v0

    return-object v0
.end method

.method public final A0G()LX/11zG;
    .locals 1

    instance-of v0, p0, LX/0P22;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0P22;

    iget-object v0, v0, LX/0P22;->A0N:LX/11zG;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0SSf;

    iget-object v0, v0, LX/0SSf;->A07:LX/0P43;

    iget-object v0, v0, LX/0P43;->A0W:LX/0P23;

    invoke-virtual {v0}, LX/0P23;->A0G()LX/11zG;

    move-result-object v0

    return-object v0
.end method

.method public final A0H(LX/12yR;LX/0h8m;LX/0dD8;)V
    .locals 17

    move-object/from16 v2, p0

    instance-of v0, v2, LX/0P22;

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v1, p3

    if-eqz v0, :cond_6

    move-object v0, v2

    check-cast v0, LX/0P22;

    iget-object v11, v0, LX/0P22;->A0J:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    iget-object v12, v0, LX/0P22;->A0C:LX/00Bw;

    invoke-virtual {v12, v1, v4}, LX/00Bw;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0P22;->A0A:LX/00Bw;

    invoke-virtual {v0, v1}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v1, LX/00Ch;->A00:LX/00Bm;

    goto :goto_1

    :cond_0
    instance-of v0, v2, LX/00Bn;

    if-eqz v0, :cond_1

    check-cast v2, LX/00Bm;

    :goto_0
    iget v0, v2, LX/00Bm;->A00:I

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0h8m;->A00:LX/0dzj;

    invoke-virtual {v0, v2, v3}, LX/0dzj;->A00(LX/00Bm;LX/12yR;)LX/00Bw;

    move-result-object v0

    iget-object v10, v0, LX/00Bv;->A04:[Ljava/lang/Object;

    iget-object v9, v0, LX/00Bv;->A05:[Ljava/lang/Object;

    iget-object v8, v0, LX/00Bv;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_5

    goto :goto_2

    :cond_1
    const/4 v0, 0x1

    new-instance v1, LX/00Bn;

    invoke-direct {v1, v0}, LX/00Bm;-><init>(I)V

    invoke-virtual {v1, v2}, LX/00Bn;->A0A(Ljava/lang/Object;)Z

    :goto_1
    move-object v2, v1

    goto :goto_0

    :goto_2
    const/4 v6, 0x0

    :goto_3
    aget-wide v15, v8, v6

    const-wide/16 v3, -0x1

    xor-long/2addr v3, v15

    const/4 v0, 0x7

    shl-long/2addr v3, v0

    and-long/2addr v3, v15

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    sub-int v0, v6, v7

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v4, :cond_3

    const-wide/16 v13, 0xff

    and-long/2addr v13, v15

    const-wide/16 v1, 0x80

    cmp-long v0, v13, v1

    if-gez v0, :cond_2

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v3

    aget-object v1, v10, v0

    aget-object v0, v9, v0

    check-cast v0, LX/0h8m;

    check-cast v1, LX/0dD8;

    invoke-virtual {v12, v1, v0}, LX/00Bw;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    shr-long/2addr v15, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_3
    if-ne v4, v5, :cond_5

    :cond_4
    if-eq v6, v7, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v11

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_6
    move-object v0, v2

    check-cast v0, LX/0SSf;

    iget-object v0, v0, LX/0SSf;->A07:LX/0P43;

    iget-object v0, v0, LX/0P43;->A0W:LX/0P23;

    invoke-virtual {v0, v3, v4, v1}, LX/0P23;->A0H(LX/12yR;LX/0h8m;LX/0dD8;)V

    return-void
.end method

.method public final A0I(LX/14yO;)V
    .locals 4

    instance-of v0, p0, LX/0P22;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0P22;

    iget-object v2, v3, LX/0P22;->A0J:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, LX/0P22;->A0H:LX/0Q56;

    invoke-virtual {v1, p1}, LX/0Q56;->A0A(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, LX/0Q56;->A08(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0P22;->A03(LX/0P22;)LX/00TV;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    if-eqz v1, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0SSf;

    iget-object v0, v0, LX/0SSf;->A07:LX/0P43;

    iget-object v1, v0, LX/0P43;->A0W:LX/0P23;

    iget-object v0, v0, LX/0P43;->A0X:Landroidx/compose/runtime/CompositionImpl;

    invoke-virtual {v1, v0}, LX/0P23;->A0I(LX/14yO;)V

    invoke-virtual {v1, p1}, LX/0P23;->A0I(LX/14yO;)V

    return-void
.end method

.method public final A0J(LX/14yO;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/0P22;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0P22;

    iget-object v1, v2, LX/0P22;->A0J:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/0P22;->A01:LX/00By;

    if-nez v0, :cond_0

    invoke-static {}, LX/00Co;->A01()LX/00By;

    move-result-object v0

    iput-object v0, v2, LX/0P22;->A01:LX/00By;

    :cond_0
    invoke-virtual {v0, p1}, LX/00By;->A09(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0SSf;

    iget-object v0, v0, LX/0SSf;->A07:LX/0P43;

    iget-object v0, v0, LX/0P43;->A0W:LX/0P23;

    invoke-virtual {v0, p1}, LX/0P23;->A0J(LX/14yO;)V

    return-void
.end method

.method public final A0K(LX/14yO;)V
    .locals 3

    instance-of v0, p0, LX/0P22;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0P22;

    iget-object v1, v2, LX/0P22;->A0J:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/0P22;->A0K:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0P22;->A04:Ljava/util/List;

    :cond_0
    iget-object v0, v2, LX/0P22;->A0H:LX/0Q56;

    invoke-virtual {v0, p1}, LX/0Q56;->A0B(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0P22;->A0L:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0SSf;

    iget-object v0, v0, LX/0SSf;->A07:LX/0P43;

    iget-object v0, v0, LX/0P43;->A0W:LX/0P23;

    invoke-virtual {v0, p1}, LX/0P23;->A0K(LX/14yO;)V

    return-void
.end method

.method public final A0L(LX/14yO;LX/10AB;)V
    .locals 16

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0P22;

    move-object/from16 v12, p2

    move-object/from16 v4, p1

    if-eqz v0, :cond_6

    move-object v5, v1

    check-cast v5, LX/0P22;

    move-object v8, v4

    check-cast v8, Landroidx/compose/runtime/CompositionImpl;

    iget-object v9, v8, Landroidx/compose/runtime/CompositionImpl;->A0F:LX/0P43;

    iget-boolean v10, v9, LX/0P43;->A0L:Z

    iget-object v6, v5, LX/0P22;->A0J:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v14, v5, LX/0P22;->A0O:LX/07qf;

    invoke-interface {v14}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J0s;

    sget-object v13, LX/0J0s;->A07:LX/0J0s;

    invoke-virtual {v0, v13}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v5}, LX/0P22;->A02(LX/0P22;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v15, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v15, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    :goto_0
    monitor-exit v6

    :try_start_1
    const/16 v0, 0x1f

    new-instance v2, LX/0C9U;

    invoke-direct {v2, v4, v0}, LX/0C9U;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/16 v1, 0x2d

    new-instance v0, LX/0D47;

    invoke-direct {v0, v1, v3, v4}, LX/0D47;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0O79;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/05gl;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    :try_start_2
    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :try_start_3
    iget-object v2, v8, Landroidx/compose/runtime/CompositionImpl;->A0I:Ljava/lang/Object;

    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-static {v8}, Landroidx/compose/runtime/CompositionImpl;->A04(Landroidx/compose/runtime/CompositionImpl;)V

    invoke-static {v8}, Landroidx/compose/runtime/CompositionImpl;->A00(Landroidx/compose/runtime/CompositionImpl;)LX/00Bw;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v0, v8, Landroidx/compose/runtime/CompositionImpl;->A05:LX/0zfo;

    invoke-virtual {v9, v1, v0, v12}, LX/0P43;->A0c(LX/00Bw;LX/0zfo;LX/10AB;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-static {v7}, Landroidx/compose/runtime/snapshots/Snapshot;->A00(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :try_start_8
    invoke-static {v11}, LX/0P22;->A08(LX/05gl;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    monitor-enter v6

    :try_start_9
    invoke-interface {v14}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J0s;

    invoke-virtual {v0, v13}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v5}, LX/0P22;->A02(LX/0P22;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0P22;->A0K:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v3, v5, LX/0P22;->A04:Ljava/util/List;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    :cond_1
    monitor-exit v6

    if-nez v10, :cond_2

    invoke-static {}, LX/0O79;->A04()V

    :cond_2
    :try_start_a
    invoke-static {v4, v5}, LX/0P22;->A04(LX/14yO;LX/0P22;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-interface {v4}, LX/14yO;->AQu()V

    invoke-interface {v4}, LX/14yO;->AR1()V

    if-nez v10, :cond_3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-static {}, LX/0O79;->A04()V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    invoke-static {v3, v5, v0}, LX/0P22;->A06(LX/14yO;LX/0P22;Ljava/lang/Throwable;)V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {v4, v5, v0}, LX/0P22;->A06(LX/14yO;LX/0P22;Ljava/lang/Throwable;)V

    return-void

    :catchall_2
    move-exception v0

    :try_start_c
    iput-object v1, v8, Landroidx/compose/runtime/CompositionImpl;->A02:LX/00Bw;

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_d
    monitor-exit v2

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v3

    :try_start_e
    iget-object v2, v8, Landroidx/compose/runtime/CompositionImpl;->A0J:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v8, Landroidx/compose/runtime/CompositionImpl;->A0H:LX/0nnY;

    invoke-virtual {v9}, LX/0P43;->A0Y()LX/0P50;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    invoke-virtual {v1, v0, v2}, LX/0nnY;->A05(LX/0I8b;Ljava/util/Set;)V

    invoke-virtual {v1}, LX/0nnY;->A02()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    invoke-virtual {v1}, LX/0nnY;->A01()V

    goto :goto_1

    :catchall_5
    move-exception v3

    invoke-virtual {v1}, LX/0nnY;->A01()V

    :cond_4
    :goto_1
    throw v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catchall_6
    :try_start_11
    move-exception v0

    invoke-virtual {v8}, Landroidx/compose/runtime/CompositionImpl;->AKy()V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_12
    invoke-static {v7}, Landroidx/compose/runtime/snapshots/Snapshot;->A00(Landroidx/compose/runtime/snapshots/Snapshot;)V

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_13
    invoke-static {v11}, LX/0P22;->A08(LX/05gl;)V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :catchall_9
    move-exception v0

    if-eqz v15, :cond_5

    monitor-enter v6

    monitor-exit v6

    :cond_5
    invoke-static {v4, v5, v0}, LX/0P22;->A06(LX/14yO;LX/0P22;Ljava/lang/Throwable;)V

    return-void

    :catchall_a
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_6
    move-object v0, v1

    check-cast v0, LX/0SSf;

    iget-object v0, v0, LX/0SSf;->A07:LX/0P43;

    iget-object v0, v0, LX/0P43;->A0W:LX/0P23;

    invoke-virtual {v0, v4, v12}, LX/0P23;->A0L(LX/14yO;LX/10AB;)V

    return-void
.end method

.method public final A0M(LX/0dD8;)V
    .locals 4

    instance-of v0, p0, LX/0P22;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0P22;

    iget-object v2, v3, LX/0P22;->A0J:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, LX/0P22;->A0B:LX/00Bw;

    iget-object v0, p1, LX/0dD8;->A02:LX/0DLb;

    invoke-static {v1, v0, p1}, LX/0H4R;->A01(LX/00Bw;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/0dD8;->A07:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {p1, p1, v3}, LX/0P22;->A07(LX/0dD8;LX/0dD8;LX/0P22;)V

    :cond_0
    invoke-static {v3}, LX/0P22;->A03(LX/0P22;)LX/00TV;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0SSf;

    iget-object v0, v0, LX/0SSf;->A07:LX/0P43;

    iget-object v0, v0, LX/0P43;->A0W:LX/0P23;

    invoke-virtual {v0, p1}, LX/0P23;->A0M(LX/0dD8;)V

    return-void
.end method

.method public final A0N(LX/0dD8;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/0P22;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0P22;

    iget-object v2, v1, LX/0P22;->A0J:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v1, LX/0P22;->A0M:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0P22;->A03(LX/0P22;)LX/00TV;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0SSf;

    iget-object v0, v0, LX/0SSf;->A07:LX/0P43;

    iget-object v0, v0, LX/0P43;->A0W:LX/0P23;

    invoke-virtual {v0, p1}, LX/0P23;->A0N(LX/0dD8;)V

    return-void
.end method

.method public final A0O(LX/0P2P;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/0P22;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0P22;

    iget-object v1, v0, LX/0P22;->A0I:LX/05gd;

    invoke-virtual {v1}, LX/05gd;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00By;

    if-nez v0, :cond_0

    invoke-static {}, LX/00Co;->A01()LX/00By;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05gd;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, p1}, LX/00By;->A09(Ljava/lang/Object;)Z

    return-void

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0SSf;

    iget-object v0, v0, LX/0SSf;->A07:LX/0P43;

    iget-object v0, v0, LX/0P43;->A0W:LX/0P23;

    invoke-virtual {v0, p1}, LX/0P23;->A0O(LX/0P2P;)V

    return-void
.end method

.method public final A0P()Z
    .locals 1

    instance-of v0, p0, LX/0P22;

    if-eqz v0, :cond_0

    sget-object v0, LX/0P22;->A0Q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0SSf;

    iget-object v0, v0, LX/0SSf;->A07:LX/0P43;

    iget-object v0, v0, LX/0P43;->A0W:LX/0P23;

    invoke-virtual {v0}, LX/0P23;->A0P()Z

    move-result v0

    return v0
.end method

.method public final A0Q()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/0P22;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0SSf;

    iget-object v0, v0, LX/0SSf;->A07:LX/0P43;

    iget-object v0, v0, LX/0P43;->A0W:LX/0P23;

    invoke-virtual {v0}, LX/0P23;->A0Q()Z

    move-result v0

    return v0
.end method
