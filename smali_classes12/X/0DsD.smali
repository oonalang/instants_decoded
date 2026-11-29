.class public abstract LX/0DsD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0C(LX/00Ca;LX/0gai;LX/0dzm;)LX/00Ca;
    .locals 6

    instance-of v0, p0, Landroidx/compose/runtime/Recomposer;

    if-eqz v0, :cond_2

    move-object v5, p0

    check-cast v5, Landroidx/compose/runtime/Recomposer;

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v5}, Landroidx/compose/runtime/Recomposer;->A0B(Landroidx/compose/runtime/Recomposer;)Z

    new-instance v0, LX/0DJf;

    invoke-direct {v0, p1}, LX/0DJf;-><init>(LX/00Ca;)V

    invoke-interface {p2, v0}, LX/0gai;->G3s(Ljava/util/Set;)V

    move-object v3, p2

    check-cast v3, Landroidx/compose/runtime/CompositionImpl;

    iget-object v2, v3, Landroidx/compose/runtime/CompositionImpl;->A05:LX/0dzm;

    iput-object p3, v3, Landroidx/compose/runtime/CompositionImpl;->A05:LX/0dzm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v4, p2, v5}, Landroidx/compose/runtime/Recomposer;->A00(LX/00Cc;LX/0gai;Landroidx/compose/runtime/Recomposer;)LX/0gai;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p2, v5}, Landroidx/compose/runtime/Recomposer;->A04(LX/0gai;Landroidx/compose/runtime/Recomposer;)V

    invoke-interface {v0}, LX/0gai;->ARl()V

    invoke-interface {v0}, LX/0gai;->ARs()V

    :cond_0
    iget-object v1, v5, Landroidx/compose/runtime/Recomposer;->A0I:LX/05ge;

    invoke-virtual {v1}, LX/05ge;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Cc;

    if-nez v0, :cond_1

    invoke-static {}, LX/00Cs;->A00()LX/00Cc;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    iput-object v2, v3, Landroidx/compose/runtime/CompositionImpl;->A05:LX/0dzm;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v1, v4}, LX/05ge;->A01(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    iput-object v2, v3, Landroidx/compose/runtime/CompositionImpl;->A05:LX/0dzm;

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, v5, Landroidx/compose/runtime/Recomposer;->A0I:LX/05ge;

    invoke-virtual {v0, v4}, LX/05ge;->A01(Ljava/lang/Object;)V

    throw v1

    :cond_2
    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;

    iget-object v0, v0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->A06:LX/0376;

    iget-object v0, v0, LX/0376;->A0W:LX/0DsD;

    invoke-virtual {v0, p1, p2, p3}, LX/0DsD;->A0C(LX/00Ca;LX/0gai;LX/0dzm;)LX/00Ca;

    move-result-object v0

    return-object v0
.end method

.method public final A0D(LX/0gai;LX/0dzm;LX/07xo;)LX/00Ca;
    .locals 6

    instance-of v0, p0, Landroidx/compose/runtime/Recomposer;

    if-eqz v0, :cond_1

    move-object v5, p0

    check-cast v5, Landroidx/compose/runtime/Recomposer;

    const/4 v4, 0x0

    :try_start_0
    move-object v3, p1

    check-cast v3, Landroidx/compose/runtime/CompositionImpl;

    iget-object v2, v3, Landroidx/compose/runtime/CompositionImpl;->A05:LX/0dzm;

    iput-object p2, v3, Landroidx/compose/runtime/CompositionImpl;->A05:LX/0dzm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v5, p1, p3}, LX/0DsD;->A0L(LX/0gai;LX/07xo;)V

    iget-object v1, v5, Landroidx/compose/runtime/Recomposer;->A0I:LX/05ge;

    invoke-virtual {v1}, LX/05ge;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Cc;

    if-nez v0, :cond_0

    invoke-static {}, LX/00Cs;->A00()LX/00Cc;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    iput-object v2, v3, Landroidx/compose/runtime/CompositionImpl;->A05:LX/0dzm;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v1, v4}, LX/05ge;->A01(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    iput-object v2, v3, Landroidx/compose/runtime/CompositionImpl;->A05:LX/0dzm;

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, v5, Landroidx/compose/runtime/Recomposer;->A0I:LX/05ge;

    invoke-virtual {v0, v4}, LX/05ge;->A01(Ljava/lang/Object;)V

    throw v1

    :cond_1
    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;

    iget-object v0, v0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->A06:LX/0376;

    iget-object v0, v0, LX/0376;->A0W:LX/0DsD;

    invoke-virtual {v0, p1, p2, p3}, LX/0DsD;->A0D(LX/0gai;LX/0dzm;LX/07xo;)LX/00Ca;

    move-result-object v0

    return-object v0
.end method

.method public final A0E(Lkotlin/jvm/functions/Function0;)LX/0gAL;
    .locals 3

    instance-of v0, p0, Landroidx/compose/runtime/Recomposer;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/Recomposer;

    iget-object v0, v0, Landroidx/compose/runtime/Recomposer;->A0F:LX/0QPO;

    iget-object v2, v0, LX/0QPO;->A01:LX/0R4l;

    new-instance v1, LX/0GKU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0GKU;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0QPO;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1, v0}, LX/0R4l;->A00(LX/0LM0;Lkotlin/jvm/functions/Function0;)LX/0gAL;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;

    iget-object v0, v0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->A06:LX/0376;

    iget-object v0, v0, LX/0376;->A0W:LX/0DsD;

    invoke-virtual {v0, p1}, LX/0DsD;->A0E(Lkotlin/jvm/functions/Function0;)LX/0gAL;

    move-result-object v0

    return-object v0
.end method

.method public final A0F(LX/0QZX;)LX/0QtQ;
    .locals 2

    instance-of v0, p0, Landroidx/compose/runtime/Recomposer;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/Recomposer;

    iget-object v1, v0, Landroidx/compose/runtime/Recomposer;->A0J:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Landroidx/compose/runtime/Recomposer;->A0C:LX/00CA;

    invoke-virtual {v0, p1}, LX/00CA;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QtQ;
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

    check-cast v0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;

    iget-object v0, v0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->A06:LX/0376;

    iget-object v0, v0, LX/0376;->A0W:LX/0DsD;

    invoke-virtual {v0, p1}, LX/0DsD;->A0F(LX/0QZX;)LX/0QtQ;

    move-result-object v0

    return-object v0
.end method

.method public final A0G()LX/0fhm;
    .locals 1

    instance-of v0, p0, Landroidx/compose/runtime/Recomposer;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/Recomposer;

    iget-object v0, v0, Landroidx/compose/runtime/Recomposer;->A0N:LX/0fhm;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;

    iget-object v0, v0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->A06:LX/0376;

    iget-object v0, v0, LX/0376;->A0W:LX/0DsD;

    invoke-virtual {v0}, LX/0DsD;->A0G()LX/0fhm;

    move-result-object v0

    return-object v0
.end method

.method public final A0H(LX/0fwl;LX/0QtQ;LX/0QZX;)V
    .locals 17

    move-object/from16 v2, p0

    instance-of v0, v2, Landroidx/compose/runtime/Recomposer;

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-object/from16 v1, p3

    if-eqz v0, :cond_6

    move-object v0, v2

    check-cast v0, Landroidx/compose/runtime/Recomposer;

    iget-object v11, v0, Landroidx/compose/runtime/Recomposer;->A0J:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    iget-object v12, v0, Landroidx/compose/runtime/Recomposer;->A0C:LX/00CA;

    invoke-virtual {v12, v1, v3}, LX/00CA;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Landroidx/compose/runtime/Recomposer;->A0A:LX/00CA;

    invoke-virtual {v0, v1}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v1, LX/00Cl;->A00:LX/00Br;

    goto :goto_1

    :cond_0
    instance-of v0, v2, LX/00Bs;

    if-eqz v0, :cond_1

    check-cast v2, LX/00Br;

    :goto_0
    iget v0, v2, LX/00Br;->A00:I

    if-eqz v0, :cond_5

    invoke-virtual {v3, v2, v4}, LX/0QtQ;->A00(LX/00Br;LX/0fwl;)LX/00CA;

    move-result-object v0

    iget-object v10, v0, LX/00Bz;->A04:[Ljava/lang/Object;

    iget-object v9, v0, LX/00Bz;->A05:[Ljava/lang/Object;

    iget-object v8, v0, LX/00Bz;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_5

    goto :goto_2

    :cond_1
    const/4 v0, 0x1

    new-instance v1, LX/00Bs;

    invoke-direct {v1, v0}, LX/00Br;-><init>(I)V

    invoke-virtual {v1, v2}, LX/00Bs;->A08(Ljava/lang/Object;)Z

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

    check-cast v0, LX/0QtQ;

    check-cast v1, LX/0QZX;

    invoke-virtual {v12, v1, v0}, LX/00CA;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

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

    check-cast v0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;

    iget-object v0, v0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->A06:LX/0376;

    iget-object v0, v0, LX/0376;->A0W:LX/0DsD;

    invoke-virtual {v0, v4, v3, v1}, LX/0DsD;->A0H(LX/0fwl;LX/0QtQ;LX/0QZX;)V

    return-void
.end method

.method public final A0I(LX/0gai;)V
    .locals 4

    instance-of v0, p0, Landroidx/compose/runtime/Recomposer;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, Landroidx/compose/runtime/Recomposer;

    iget-object v2, v3, Landroidx/compose/runtime/Recomposer;->A0J:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, Landroidx/compose/runtime/Recomposer;->A0H:LX/0C14;

    invoke-virtual {v1, p1}, LX/0C14;->A0B(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, LX/0C14;->A09(Ljava/lang/Object;)V

    invoke-static {v3}, Landroidx/compose/runtime/Recomposer;->A03(Landroidx/compose/runtime/Recomposer;)LX/00TT;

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

    invoke-interface {v1, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;

    iget-object v0, v0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->A06:LX/0376;

    iget-object v1, v0, LX/0376;->A0W:LX/0DsD;

    iget-object v0, v0, LX/0376;->A0X:Landroidx/compose/runtime/CompositionImpl;

    invoke-virtual {v1, v0}, LX/0DsD;->A0I(LX/0gai;)V

    invoke-virtual {v1, p1}, LX/0DsD;->A0I(LX/0gai;)V

    return-void
.end method

.method public final A0J(LX/0gai;)V
    .locals 3

    instance-of v0, p0, Landroidx/compose/runtime/Recomposer;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, Landroidx/compose/runtime/Recomposer;

    iget-object v1, v2, Landroidx/compose/runtime/Recomposer;->A0J:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, Landroidx/compose/runtime/Recomposer;->A04:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v2, Landroidx/compose/runtime/Recomposer;->A04:Ljava/util/Set;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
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

    check-cast v0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;

    iget-object v0, v0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->A06:LX/0376;

    iget-object v0, v0, LX/0376;->A0W:LX/0DsD;

    invoke-virtual {v0, p1}, LX/0DsD;->A0J(LX/0gai;)V

    return-void
.end method

.method public final A0K(LX/0gai;)V
    .locals 3

    instance-of v0, p0, Landroidx/compose/runtime/Recomposer;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, Landroidx/compose/runtime/Recomposer;

    iget-object v1, v2, Landroidx/compose/runtime/Recomposer;->A0J:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, Landroidx/compose/runtime/Recomposer;->A0K:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, Landroidx/compose/runtime/Recomposer;->A03:Ljava/util/List;

    :cond_0
    iget-object v0, v2, Landroidx/compose/runtime/Recomposer;->A0H:LX/0C14;

    invoke-virtual {v0, p1}, LX/0C14;->A0C(Ljava/lang/Object;)Z

    iget-object v0, v2, Landroidx/compose/runtime/Recomposer;->A0L:Ljava/util/List;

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

    check-cast v0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;

    iget-object v0, v0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->A06:LX/0376;

    iget-object v0, v0, LX/0376;->A0W:LX/0DsD;

    invoke-virtual {v0, p1}, LX/0DsD;->A0K(LX/0gai;)V

    return-void
.end method

.method public final A0L(LX/0gai;LX/07xo;)V
    .locals 17

    move-object/from16 v1, p0

    instance-of v0, v1, Landroidx/compose/runtime/Recomposer;

    move-object/from16 v4, p1

    move-object/from16 v10, p2

    if-eqz v0, :cond_7

    move-object v6, v1

    check-cast v6, Landroidx/compose/runtime/Recomposer;

    move-object v7, v4

    check-cast v7, Landroidx/compose/runtime/CompositionImpl;

    iget-object v8, v7, Landroidx/compose/runtime/CompositionImpl;->A0B:LX/0376;

    iget-boolean v3, v8, LX/0376;->A0M:Z

    iget-object v5, v6, Landroidx/compose/runtime/Recomposer;->A0J:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v13, v6, Landroidx/compose/runtime/Recomposer;->A0O:LX/07ya;

    invoke-interface {v13}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DSs;

    sget-object v12, LX/0DSs;->A07:LX/0DSs;

    invoke-virtual {v0, v12}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v6}, Landroidx/compose/runtime/Recomposer;->A02(Landroidx/compose/runtime/Recomposer;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v16, v0, 0x1

    goto :goto_0

    :cond_0
    const/16 v16, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    :goto_0
    monitor-exit v5

    :try_start_1
    const/16 v0, 0x35

    new-instance v9, LX/081P;

    invoke-direct {v9, v4, v0}, LX/081P;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/16 v2, 0x36

    new-instance v0, LX/0833;

    invoke-direct {v0, v2, v1, v4}, LX/0833;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/0CYA;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/05gm;

    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    :try_start_2
    invoke-virtual {v15}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :try_start_3
    iget-object v9, v7, Landroidx/compose/runtime/CompositionImpl;->A0G:Ljava/lang/Object;

    monitor-enter v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    invoke-static {v7}, Landroidx/compose/runtime/CompositionImpl;->A04(Landroidx/compose/runtime/CompositionImpl;)V

    invoke-static {v7}, Landroidx/compose/runtime/CompositionImpl;->A00(Landroidx/compose/runtime/CompositionImpl;)LX/00CA;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iget-object v11, v7, Landroidx/compose/runtime/CompositionImpl;->A05:LX/0dzm;

    iget-object v0, v8, LX/0376;->A0G:LX/0E0U;

    iget-object v0, v0, LX/0E0U;->A00:LX/0DtG;

    iget v0, v0, LX/0DtG;->A02:I

    if-nez v0, :cond_4

    iput-object v11, v8, LX/0376;->A0C:LX/0dzm;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {v2, v8, v10}, LX/0376;->A0D(LX/00CA;LX/0376;LX/07xo;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iput-object v1, v8, LX/0376;->A0C:LX/0dzm;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    monitor-exit v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    invoke-static {v14}, Landroidx/compose/runtime/snapshots/Snapshot;->A00(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :try_start_a
    invoke-static {v15}, Landroidx/compose/runtime/Recomposer;->A08(LX/05gm;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    monitor-enter v5

    :try_start_b
    invoke-interface {v13}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DSs;

    invoke-virtual {v0, v12}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v6}, Landroidx/compose/runtime/Recomposer;->A02(Landroidx/compose/runtime/Recomposer;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, Landroidx/compose/runtime/Recomposer;->A0K:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v1, v6, Landroidx/compose/runtime/Recomposer;->A03:Ljava/util/List;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    :cond_1
    monitor-exit v5

    if-nez v3, :cond_2

    invoke-static {}, LX/0CYA;->A04()V

    :cond_2
    :try_start_c
    invoke-static {v4, v6}, Landroidx/compose/runtime/Recomposer;->A04(LX/0gai;Landroidx/compose/runtime/Recomposer;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    invoke-interface {v4}, LX/0gai;->ARl()V

    invoke-interface {v4}, LX/0gai;->ARs()V

    if-nez v3, :cond_3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-static {}, LX/0CYA;->A04()V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    invoke-static {v1, v6, v0}, Landroidx/compose/runtime/Recomposer;->A06(LX/0gai;Landroidx/compose/runtime/Recomposer;Ljava/lang/Throwable;)V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {v4, v6, v0}, Landroidx/compose/runtime/Recomposer;->A06(LX/0gai;Landroidx/compose/runtime/Recomposer;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    :try_start_e
    const-string v0, "Expected applyChanges() to have been called"

    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_1

    :catchall_2
    :try_start_f
    move-exception v0

    iput-object v1, v8, LX/0376;->A0C:LX/0dzm;

    :goto_1
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_10
    iput-object v2, v7, Landroidx/compose/runtime/CompositionImpl;->A02:LX/00CA;

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_11
    monitor-exit v9

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catchall_5
    move-exception v3

    :try_start_12
    iget-object v2, v7, Landroidx/compose/runtime/CompositionImpl;->A0H:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v7, Landroidx/compose/runtime/CompositionImpl;->A0F:LX/0UWN;

    invoke-virtual {v8}, LX/0376;->A0W()LX/0DtA;

    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :try_start_13
    invoke-virtual {v1, v0, v2}, LX/0UWN;->A05(LX/0D5P;Ljava/util/Set;)V

    invoke-virtual {v1}, LX/0UWN;->A02()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :try_start_14
    invoke-virtual {v1}, LX/0UWN;->A01()V

    goto :goto_2

    :catchall_6
    move-exception v3

    invoke-virtual {v1}, LX/0UWN;->A01()V

    :cond_5
    :goto_2
    throw v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :catchall_7
    :try_start_15
    move-exception v0

    invoke-virtual {v7}, Landroidx/compose/runtime/CompositionImpl;->ALt()V

    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_16
    invoke-static {v14}, Landroidx/compose/runtime/snapshots/Snapshot;->A00(Landroidx/compose/runtime/snapshots/Snapshot;)V

    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_17
    invoke-static {v15}, Landroidx/compose/runtime/Recomposer;->A08(LX/05gm;)V

    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    :catchall_a
    move-exception v0

    if-eqz v16, :cond_6

    monitor-enter v5

    monitor-exit v5

    :cond_6
    invoke-static {v4, v6, v0}, Landroidx/compose/runtime/Recomposer;->A06(LX/0gai;Landroidx/compose/runtime/Recomposer;Ljava/lang/Throwable;)V

    return-void

    :catchall_b
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_7
    move-object v0, v1

    check-cast v0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;

    iget-object v0, v0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->A06:LX/0376;

    iget-object v0, v0, LX/0376;->A0W:LX/0DsD;

    invoke-virtual {v0, v4, v10}, LX/0DsD;->A0L(LX/0gai;LX/07xo;)V

    return-void
.end method

.method public final A0M(LX/0QZX;)V
    .locals 4

    instance-of v0, p0, Landroidx/compose/runtime/Recomposer;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, Landroidx/compose/runtime/Recomposer;

    iget-object v2, v3, Landroidx/compose/runtime/Recomposer;->A0J:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, Landroidx/compose/runtime/Recomposer;->A0B:LX/00CA;

    iget-object v0, p1, LX/0QZX;->A03:LX/0M0X;

    invoke-static {v1, v0, p1}, LX/0Btb;->A01(LX/00CA;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/0QZX;->A07:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {p1, p1, v3}, Landroidx/compose/runtime/Recomposer;->A07(LX/0QZX;LX/0QZX;Landroidx/compose/runtime/Recomposer;)V

    :cond_0
    invoke-static {v3}, Landroidx/compose/runtime/Recomposer;->A03(Landroidx/compose/runtime/Recomposer;)LX/00TT;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;

    iget-object v0, v0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->A06:LX/0376;

    iget-object v0, v0, LX/0376;->A0W:LX/0DsD;

    invoke-virtual {v0, p1}, LX/0DsD;->A0M(LX/0QZX;)V

    return-void
.end method

.method public final A0N(LX/0QZX;)V
    .locals 3

    instance-of v0, p0, Landroidx/compose/runtime/Recomposer;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroidx/compose/runtime/Recomposer;

    iget-object v2, v1, Landroidx/compose/runtime/Recomposer;->A0J:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v1, Landroidx/compose/runtime/Recomposer;->A0M:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Landroidx/compose/runtime/Recomposer;->A03(Landroidx/compose/runtime/Recomposer;)LX/00TT;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;

    iget-object v0, v0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->A06:LX/0376;

    iget-object v0, v0, LX/0376;->A0W:LX/0DsD;

    invoke-virtual {v0, p1}, LX/0DsD;->A0N(LX/0QZX;)V

    return-void
.end method

.method public final A0O(LX/0Drh;)V
    .locals 2

    instance-of v0, p0, Landroidx/compose/runtime/Recomposer;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/Recomposer;

    iget-object v1, v0, Landroidx/compose/runtime/Recomposer;->A0I:LX/05ge;

    invoke-virtual {v1}, LX/05ge;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Cc;

    if-nez v0, :cond_0

    invoke-static {}, LX/00Cs;->A01()LX/00Cc;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05ge;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, p1}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    return-void

    :cond_1
    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;

    iget-object v0, v0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->A06:LX/0376;

    iget-object v0, v0, LX/0376;->A0W:LX/0DsD;

    invoke-virtual {v0, p1}, LX/0DsD;->A0O(LX/0Drh;)V

    return-void
.end method

.method public final A0P()Z
    .locals 1

    instance-of v0, p0, Landroidx/compose/runtime/Recomposer;

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/runtime/Recomposer;->A0Q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;

    iget-object v0, v0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->A06:LX/0376;

    iget-object v0, v0, LX/0376;->A0W:LX/0DsD;

    invoke-virtual {v0}, LX/0DsD;->A0P()Z

    move-result v0

    return v0
.end method

.method public final A0Q()Z
    .locals 1

    instance-of v0, p0, Landroidx/compose/runtime/Recomposer;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;

    iget-object v0, v0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->A06:LX/0376;

    iget-object v0, v0, LX/0376;->A0W:LX/0DsD;

    invoke-virtual {v0}, LX/0DsD;->A0Q()Z

    move-result v0

    return v0
.end method
