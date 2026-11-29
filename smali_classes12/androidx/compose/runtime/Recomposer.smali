.class public final Landroidx/compose/runtime/Recomposer;
.super LX/0DsD;
.source ""


# static fields
.field public static final A0Q:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final A0R:LX/07ya;


# instance fields
.field public A00:J

.field public A01:LX/00Cc;

.field public A02:Ljava/lang/Throwable;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/Set;

.field public A05:LX/00TT;

.field public A06:LX/0gtn;

.field public A07:Z

.field public A08:LX/0E1y;

.field public A09:Ljava/util/List;

.field public final A0A:LX/00CA;

.field public final A0B:LX/00CA;

.field public final A0C:LX/00CA;

.field public final A0D:LX/0DVW;

.field public final A0E:LX/0Qus;

.field public final A0F:LX/0QPO;

.field public final A0G:LX/0DrG;

.field public final A0H:LX/0C14;

.field public final A0I:LX/05ge;

.field public final A0J:Ljava/lang/Object;

.field public final A0K:Ljava/util/List;

.field public final A0L:Ljava/util/List;

.field public final A0M:Ljava/util/List;

.field public final A0N:LX/0fhm;

.field public final A0O:LX/07ya;

.field public final A0P:LX/1daK;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0DrC;->A03:LX/0DrC;

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v1}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    sput-object v0, Landroidx/compose/runtime/Recomposer;->A0R:LX/07ya;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Landroidx/compose/runtime/Recomposer;->A0Q:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(LX/0fhm;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x37

    new-instance v0, LX/077P;

    invoke-direct {v0, p0, v1}, LX/077P;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0DVW;

    invoke-direct {v3, v0}, LX/0DVW;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Landroidx/compose/runtime/Recomposer;->A0D:LX/0DVW;

    const/16 v0, 0x38

    new-instance v1, LX/077P;

    invoke-direct {v1, p0, v0}, LX/077P;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0QPO;

    invoke-direct {v0, v1}, LX/0QPO;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0F:LX/0QPO;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0J:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0K:Ljava/util/List;

    new-instance v0, LX/00Cc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v6, LX/00Cp;->A00:[J

    iput-object v6, v0, LX/00Ca;->A03:[J

    sget-object v5, LX/00Dc;->A02:[Ljava/lang/Object;

    iput-object v5, v0, LX/00Ca;->A04:[Ljava/lang/Object;

    const/4 v4, 0x6

    invoke-static {v0, v4}, LX/00Cc;->A02(LX/00Cc;I)V

    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->A01:LX/00Cc;

    const/16 v0, 0x10

    new-array v2, v0, [LX/0gai;

    const/4 v1, 0x0

    new-instance v0, LX/0C14;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0C14;->A02:[Ljava/lang/Object;

    iput v1, v0, LX/0C14;->A00:I

    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0H:LX/0C14;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0L:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0M:Ljava/util/List;

    new-instance v0, LX/00CA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/00Bz;->A03:[J

    iput-object v5, v0, LX/00Bz;->A04:[Ljava/lang/Object;

    iput-object v5, v0, LX/00Bz;->A05:[Ljava/lang/Object;

    invoke-static {v0, v4}, LX/00CA;->A01(LX/00CA;I)V

    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0B:LX/00CA;

    new-instance v0, LX/0Qus;

    invoke-direct {v0}, LX/0Qus;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0E:LX/0Qus;

    new-instance v0, LX/00CA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/00Bz;->A03:[J

    iput-object v5, v0, LX/00Bz;->A04:[Ljava/lang/Object;

    iput-object v5, v0, LX/00Bz;->A05:[Ljava/lang/Object;

    invoke-static {v0, v4}, LX/00CA;->A01(LX/00CA;I)V

    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0C:LX/00CA;

    new-instance v0, LX/00CA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/00Bz;->A03:[J

    iput-object v5, v0, LX/00Bz;->A04:[Ljava/lang/Object;

    iput-object v5, v0, LX/00Bz;->A05:[Ljava/lang/Object;

    invoke-static {v0, v4}, LX/00CA;->A01(LX/00CA;I)V

    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0A:LX/00CA;

    sget-object v1, LX/0DSs;->A03:LX/0DSs;

    new-instance v0, LX/0DXJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0DXJ;->_state$volatile:Ljava/lang/Object;

    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0O:LX/07ya;

    new-instance v0, LX/05ge;

    invoke-direct {v0}, LX/05ge;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0I:LX/05ge;

    sget-object v0, LX/0gtn;->A00:LX/089P;

    invoke-interface {p1, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v0

    check-cast v0, LX/0gtn;

    new-instance v2, LX/0DWt;

    invoke-direct {v2, v0}, LX/0DWt;-><init>(LX/0gtn;)V

    const/16 v1, 0x36

    new-instance v0, LX/081P;

    invoke-direct {v0, p0, v1}, LX/081P;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/05sl;

    invoke-direct {v1, v0}, LX/05sl;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0DWA;->A0H(LX/0DWX;Z)LX/0ern;

    iput-object v2, p0, Landroidx/compose/runtime/Recomposer;->A0P:LX/1daK;

    invoke-interface {p1, v3}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0N:LX/0fhm;

    new-instance v0, LX/0DrG;

    invoke-direct {v0, p0}, LX/0DrG;-><init>(Landroidx/compose/runtime/Recomposer;)V

    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0G:LX/0DrG;

    return-void
.end method

.method public static final A00(LX/00Cc;LX/0gai;Landroidx/compose/runtime/Recomposer;)LX/0gai;
    .locals 18

    move-object/from16 v8, p1

    move-object v5, v8

    check-cast v5, Landroidx/compose/runtime/CompositionImpl;

    iget-object v6, v5, Landroidx/compose/runtime/CompositionImpl;->A0B:LX/0376;

    iget-boolean v0, v6, LX/0376;->A0M:Z

    const/4 v7, 0x0

    if-nez v0, :cond_0

    invoke-interface {v8}, LX/0faT;->E9t()Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    iget-object v0, v0, Landroidx/compose/runtime/Recomposer;->A04:Ljava/util/Set;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return-object v7

    :cond_1
    const/16 v0, 0x35

    new-instance v2, LX/081P;

    invoke-direct {v2, v8, v0}, LX/081P;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x36

    new-instance v0, LX/0833;

    move-object/from16 v4, p0

    invoke-direct {v0, v1, v4, v8}, LX/0833;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0CYA;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/05gm;

    move-result-object p2

    :try_start_0
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object p1

    if-eqz p0, :cond_3

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :cond_2
    :try_start_1
    iput-boolean v12, v6, LX/0376;->A0M:Z

    :cond_3
    iget-object v4, v5, Landroidx/compose/runtime/CompositionImpl;->A0G:Ljava/lang/Object;

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :try_start_2
    iget-object v3, v5, Landroidx/compose/runtime/CompositionImpl;->A04:LX/0UWM;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/0UWM;->A01()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, v3, LX/0UWM;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LX/0L3M;->A03:LX/0L3M;

    sget-object v0, LX/0L3M;->A07:LX/0L3M;

    invoke-static {v1, v0, v2}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, v3, LX/0UWM;->A05:LX/0UUN;

    iget-object v1, v0, LX/0UUN;->A00:LX/00Aw;

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, LX/00Aw;->A03(I)V

    goto/16 :goto_7

    :cond_4
    invoke-static {v5}, Landroidx/compose/runtime/CompositionImpl;->A04(Landroidx/compose/runtime/CompositionImpl;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-static {v5}, Landroidx/compose/runtime/CompositionImpl;->A00(Landroidx/compose/runtime/CompositionImpl;)LX/00CA;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v2, v5, Landroidx/compose/runtime/CompositionImpl;->A05:LX/0dzm;

    iget-object v0, v6, LX/0376;->A0G:LX/0E0U;

    iget-object v1, v0, LX/0E0U;->A00:LX/0DtG;

    iget v0, v1, LX/0DtG;->A02:I

    if-nez v0, :cond_7

    iget v0, v3, LX/00Bz;->A01:I

    if-gtz v0, :cond_5

    iget-object v0, v6, LX/0376;->A0g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iput-object v2, v6, LX/0376;->A0C:LX/0dzm;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v3, v6, v7}, LX/0376;->A0D(LX/00CA;LX/0376;LX/07xo;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iput-object v7, v6, LX/0376;->A0C:LX/0dzm;

    iget v1, v1, LX/0DtG;->A02:I

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    :cond_6
    :goto_0
    if-nez v0, :cond_d

    invoke-static {v5}, Landroidx/compose/runtime/CompositionImpl;->A05(Landroidx/compose/runtime/CompositionImpl;)V

    goto/16 :goto_8

    :cond_7
    const-string v0, "Expected applyChanges() to have been called"

    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_1

    :catchall_0
    :try_start_7
    move-exception v0

    iput-object v7, v6, LX/0376;->A0C:LX/0dzm;

    :goto_1
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    iput-object v3, v5, Landroidx/compose/runtime/CompositionImpl;->A02:LX/00CA;

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_9
    iget-object v2, v5, Landroidx/compose/runtime/CompositionImpl;->A0H:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v5, Landroidx/compose/runtime/CompositionImpl;->A0F:LX/0UWN;

    invoke-virtual {v6}, LX/0376;->A0W()LX/0DtA;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    invoke-virtual {v1, v0, v2}, LX/0UWN;->A05(LX/0D5P;Ljava/util/Set;)V

    invoke-virtual {v1}, LX/0UWN;->A02()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-virtual {v1}, LX/0UWN;->A01()V

    goto :goto_2

    :catchall_3
    move-exception v3

    invoke-virtual {v1}, LX/0UWN;->A01()V

    :cond_8
    :goto_2
    throw v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_c
    invoke-virtual {v5}, Landroidx/compose/runtime/CompositionImpl;->ALt()V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    :try_start_d
    move-exception v0

    monitor-exit v4

    goto :goto_4

    :goto_3
    invoke-virtual {v4}, LX/00Ca;->A03()Z

    move-result v0

    if-ne v0, v3, :cond_3

    iget-boolean v0, v6, LX/0376;->A0M:Z

    if-eqz v0, :cond_9

    const-string v0, "Preparing a composition while composing is not supported"

    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    :goto_4
    throw v0

    :cond_9
    iput-boolean v3, v6, LX/0376;->A0M:Z

    const/4 v12, 0x0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :try_start_e
    iget-object v11, v4, LX/00Ca;->A04:[Ljava/lang/Object;

    iget-object v10, v4, LX/00Ca;->A03:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_2

    const/4 v4, 0x0

    :goto_5
    aget-wide v17, v10, v4

    const-wide/16 v13, -0x1

    xor-long v13, v13, v17

    const/4 v0, 0x7

    shl-long/2addr v13, v0

    and-long v13, v13, v17

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v1

    cmp-long v0, v13, v1

    if-eqz v0, :cond_c

    sub-int v0, v4, v9

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v3, 0x8

    rsub-int/lit8 v2, v0, 0x8

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v2, :cond_b

    const-wide/16 v15, 0xff

    and-long v15, v15, v17

    const-wide/16 v13, 0x80

    cmp-long v0, v15, v13

    if-gez v0, :cond_a

    shl-int/lit8 v0, v4, 0x3

    add-int/2addr v0, v1

    aget-object v0, v11, v0

    invoke-interface {v8, v0}, LX/0gai;->G3x(Ljava/lang/Object;)V

    :cond_a
    shr-long v17, v17, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_b
    if-ne v2, v3, :cond_2

    :cond_c
    if-eq v4, v9, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_6
    :try_start_f
    move-exception v0

    iput-boolean v12, v6, LX/0376;->A0M:Z

    goto :goto_4

    :goto_7
    monitor-exit v4

    const/4 v0, 0x0

    goto :goto_9

    :cond_d
    :goto_8
    monitor-exit v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :goto_9
    :try_start_10
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/snapshots/Snapshot;->A00(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    invoke-static/range {p2 .. p2}, Landroidx/compose/runtime/Recomposer;->A08(LX/05gm;)V

    if-eqz v0, :cond_0

    return-object v8

    :catchall_7
    move-exception v0

    :try_start_11
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/snapshots/Snapshot;->A00(Landroidx/compose/runtime/snapshots/Snapshot;)V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :catchall_8
    move-exception v0

    invoke-static/range {p2 .. p2}, Landroidx/compose/runtime/Recomposer;->A08(LX/05gm;)V

    throw v0
.end method

.method public static final A01(LX/00Cc;Landroidx/compose/runtime/Recomposer;Ljava/util/List;)Ljava/util/List;
    .locals 32

    move-object/from16 v6, p2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    new-instance v23, Ljava/util/HashMap;

    move-object/from16 v0, v23

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0QZX;

    iget-object v2, v0, LX/0QZX;->A02:LX/0gai;

    move-object/from16 v0, v23

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Ljava/util/AbstractCollection;

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_1
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gai;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    move-object v10, v3

    check-cast v10, Landroidx/compose/runtime/CompositionImpl;

    iget-object v9, v10, Landroidx/compose/runtime/CompositionImpl;->A0B:LX/0376;

    iget-boolean v0, v9, LX/0376;->A0M:Z

    if-eqz v0, :cond_2

    const-string v0, "Check failed"

    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x35

    new-instance v2, LX/081P;

    invoke-direct {v2, v3, v0}, LX/081P;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x36

    new-instance v0, LX/0833;

    move-object/from16 v4, p0

    invoke-direct {v0, v1, v4, v3}, LX/0833;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0CYA;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/05gm;

    move-result-object v21

    :try_start_0
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_e

    :try_start_1
    move-object/from16 v6, p1

    iget-object v5, v6, Landroidx/compose/runtime/Recomposer;->A0J:Ljava/lang/Object;

    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_d

    :try_start_2
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v7

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v7, :cond_4

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QZX;

    iget-object v1, v6, Landroidx/compose/runtime/Recomposer;->A0B:LX/00CA;

    iget-object v0, v3, LX/0QZX;->A03:LX/0M0X;

    invoke-static {v1, v0}, LX/0Btb;->A00(LX/00CA;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0QZX;

    if-eqz v1, :cond_3

    iget-object v0, v6, Landroidx/compose/runtime/Recomposer;->A0E:LX/0Qus;

    invoke-virtual {v0, v1}, LX/0Qus;->A00(LX/0QZX;)V

    :cond_3
    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v3, v2}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_a

    invoke-virtual {v8, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZHm;

    iget-object v0, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    if-nez v0, :cond_5

    iget-object v13, v6, Landroidx/compose/runtime/Recomposer;->A0E:LX/0Qus;

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QZX;

    iget-object v0, v0, LX/0QZX;->A03:LX/0M0X;

    iget-object v12, v13, LX/0Qus;->A01:LX/00CA;

    invoke-virtual {v12, v0}, LX/00Bz;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v4, 0x0

    goto :goto_4

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :goto_4
    if-ge v4, v7, :cond_9

    invoke-virtual {v8, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZHm;

    iget-object v0, v3, LX/0ZHm;->A01:Ljava/lang/Object;

    if-nez v0, :cond_8

    iget-object v0, v3, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QZX;

    iget-object v0, v0, LX/0QZX;->A03:LX/0M0X;

    invoke-static {v12, v0}, LX/0Btb;->A00(LX/00CA;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0QHX;

    iget v1, v12, LX/00Bz;->A01:I

    const/4 v0, 0x0

    if-nez v1, :cond_6

    const/4 v0, 0x1

    :cond_6
    if-eqz v0, :cond_7

    iget-object v0, v13, LX/0Qus;->A00:LX/00CA;

    invoke-virtual {v0}, LX/00CA;->A0B()V

    :cond_7
    if-eqz v14, :cond_8

    iget-object v2, v14, LX/0QHX;->A01:LX/0QZX;

    iget-object v1, v14, LX/0QHX;->A00:LX/0QZX;

    iget-object v0, v6, Landroidx/compose/runtime/Recomposer;->A0A:LX/00CA;

    invoke-static {v0, v1, v2}, LX/0Btb;->A01(LX/00CA;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ZHm;->A00:Ljava/lang/Object;

    new-instance v3, LX/0ZHm;

    invoke-direct {v3, v0, v2}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_9
    move-object v8, v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    :cond_a
    :try_start_3
    monitor-exit v5

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_12

    invoke-virtual {v8, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    if-nez v0, :cond_b

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_b
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v2, :cond_12

    invoke-virtual {v8, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_c

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_c
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v3, :cond_f

    invoke-virtual {v8, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZHm;

    iget-object v0, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    if-nez v0, :cond_d

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QZX;

    goto :goto_8

    :cond_d
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_e

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_f
    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_d

    :try_start_4
    iget-object v0, v6, Landroidx/compose/runtime/Recomposer;->A0M:Ljava/util/List;

    invoke-static {v4, v0}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_c

    :try_start_5
    monitor-exit v5

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v3, :cond_11

    invoke-virtual {v8, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_10

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_11
    move-object v8, v4

    :cond_12
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v2, :cond_14

    invoke-virtual {v8, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QZX;

    iget-object v0, v0, LX/0QZX;->A02:LX/0gai;

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "Check failed"

    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_d

    :cond_14
    :try_start_6
    iget-object v7, v9, LX/0376;->A0c:LX/0Dsg;

    iget-object v1, v9, LX/0376;->A0I:LX/0E0U;

    iget-object v0, v7, LX/0Dsg;->A06:LX/0E0U;

    move-object/from16 v31, v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    iput-object v1, v7, LX/0Dsg;->A06:LX/0E0U;

    iget-object v1, v1, LX/0E0U;->A00:LX/0DtG;

    sget-object v0, LX/0Dva;->A00:LX/0Dva;

    invoke-virtual {v1, v0}, LX/0DtG;->A02(LX/0Dvc;)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v19

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_b
    move/from16 v0, v19

    if-ge v5, v0, :cond_21

    invoke-virtual {v8, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iget-object v12, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v12, LX/0QZX;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QZX;

    iget-object v14, v12, LX/0QZX;->A01:LX/0DsB;

    iget-object v1, v12, LX/0QZX;->A05:LX/0DtB;

    invoke-virtual {v1, v14}, LX/0DtB;->A00(LX/0DsB;)I

    move-result v3

    new-instance v4, LX/0DUJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v6, v4, LX/0DUJ;->A00:I

    invoke-static {v7}, LX/0Dsg;->A00(LX/0Dsg;)V

    iget-object v1, v7, LX/0Dsg;->A06:LX/0E0U;

    iget-object v2, v1, LX/0E0U;->A00:LX/0DtG;

    sget-object v1, LX/0DtD;->A00:LX/0DtD;

    invoke-virtual {v2, v1}, LX/0DtG;->A02(LX/0Dvc;)V

    iget v11, v2, LX/0DtG;->A01:I

    iget-object v13, v2, LX/0DtG;->A04:[LX/0Dvc;

    iget v1, v2, LX/0DtG;->A02:I

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v13, v1

    iget v1, v1, LX/0Dvc;->A01:I

    sub-int/2addr v11, v1

    iget-object v2, v2, LX/0DtG;->A05:[Ljava/lang/Object;

    aput-object v4, v2, v11

    add-int/lit8 v1, v11, 0x1

    aput-object v14, v2, v1

    if-nez v0, :cond_16

    iget-object v1, v12, LX/0QZX;->A05:LX/0DtB;

    iget-object v0, v9, LX/0376;->A0E:LX/0DtB;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v9}, LX/0376;->A0G(LX/0376;)V

    :cond_15
    iget-object v0, v12, LX/0QZX;->A05:LX/0DtB;

    invoke-virtual {v0}, LX/0DtB;->A01()LX/0Dse;

    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    invoke-virtual {v2, v3}, LX/0Dse;->A0E(I)V

    iput v3, v7, LX/0Dsg;->A05:I

    new-instance v3, LX/0E0U;

    invoke-direct {v3}, LX/0E0U;-><init>()V

    const/4 v14, 0x1

    new-instance v13, LX/0C2h;

    move-object v15, v12

    move-object/from16 v16, v2

    move-object/from16 v17, v9

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v18}, LX/0C2h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v25, 0x0

    sget-object v28, LX/0284;->A00:LX/0284;

    move-object/from16 v24, v9

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v29, v13

    invoke-static/range {v24 .. v29}, LX/0376;->A0L(LX/0376;LX/0gai;LX/0gai;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v7, LX/0Dsg;->A06:LX/0E0U;

    iget-object v0, v3, LX/0E0U;->A00:LX/0DtG;

    iget v0, v0, LX/0DtG;->A02:I

    if-eqz v0, :cond_20

    iget-object v12, v1, LX/0E0U;->A00:LX/0DtG;

    sget-object v0, LX/0Due;->A00:LX/0Due;

    invoke-virtual {v12, v0}, LX/0DtG;->A02(LX/0Dvc;)V

    iget v11, v12, LX/0DtG;->A01:I

    iget-object v1, v12, LX/0DtG;->A04:[LX/0Dvc;

    iget v0, v12, LX/0DtG;->A02:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    iget v0, v0, LX/0Dvc;->A01:I

    sub-int/2addr v11, v0

    iget-object v1, v12, LX/0DtG;->A05:[Ljava/lang/Object;

    aput-object v3, v1, v11

    add-int/lit8 v0, v11, 0x1

    aput-object v4, v1, v0

    goto/16 :goto_f
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :cond_16
    :try_start_9
    iget-object v1, v9, LX/0376;->A0W:LX/0DsD;

    move-object/from16 v18, v1

    invoke-virtual {v1, v0}, LX/0DsD;->A0F(LX/0QZX;)LX/0QtQ;

    move-result-object v13

    if-eqz v13, :cond_1a

    iget-object v3, v13, LX/0QtQ;->A00:LX/0DtB;

    iget-boolean v1, v3, LX/0DtB;->A07:Z

    if-eqz v1, :cond_17

    const-string v0, "use active SlotWriter to create an anchor location instead"

    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    :goto_c
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    iget v1, v3, LX/0DtB;->A00:I

    if-ge v6, v1, :cond_18

    iget-object v11, v3, LX/0DtB;->A05:Ljava/util/ArrayList;

    invoke-static {v11, v6, v1}, LX/0E0O;->A01(Ljava/util/ArrayList;II)I

    move-result v1

    if-gez v1, :cond_19

    new-instance v2, LX/0DsB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/0DsB;->A00:I

    add-int/lit8 v1, v1, 0x1

    neg-int v1, v1

    invoke-virtual {v11, v1, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_d

    :cond_18
    const-string v0, "Parameter index is out of range"

    invoke-static {v0}, LX/0OGw;->A00(Ljava/lang/String;)V

    goto :goto_c

    :cond_19
    invoke-virtual {v11, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DsB;

    :goto_d
    if-nez v2, :cond_1b

    goto :goto_e

    :cond_1a
    iget-object v3, v0, LX/0QZX;->A05:LX/0DtB;

    :goto_e
    iget-object v2, v0, LX/0QZX;->A01:LX/0DsB;

    :cond_1b
    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v1, v3, LX/0DtB;->A07:Z

    if-nez v1, :cond_22

    iget v1, v3, LX/0DtB;->A01:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v3, LX/0DtB;->A01:I

    new-instance v11, LX/0Dse;

    invoke-direct {v11, v3}, LX/0Dse;-><init>(LX/0DtB;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    invoke-virtual {v2}, LX/0DsB;->A00()Z

    move-result v1

    if-nez v1, :cond_1c

    const-string v0, "Anchor refers to a group that was removed"

    invoke-static {v0}, LX/0OGw;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    iget v15, v2, LX/0DsB;->A00:I

    move-object/from16 v1, v17

    invoke-static {v11, v1, v15}, LX/0Dtd;->A02(LX/0Dse;Ljava/util/List;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    invoke-virtual {v11}, LX/0Dse;->A0A()V

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1e

    iget-object v11, v7, LX/0Dsg;->A06:LX/0E0U;

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1d

    iget-object v15, v11, LX/0E0U;->A00:LX/0DtG;

    sget-object v1, LX/0Duh;->A00:LX/0Duh;

    invoke-virtual {v15, v1}, LX/0DtG;->A02(LX/0Dvc;)V

    iget v11, v15, LX/0DtG;->A01:I

    iget-object v1, v15, LX/0DtG;->A04:[LX/0Dvc;

    move-object/from16 v16, v1

    iget v1, v15, LX/0DtG;->A02:I

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v16, v1

    iget v1, v1, LX/0Dvc;->A01:I

    sub-int/2addr v11, v1

    iget-object v15, v15, LX/0DtG;->A05:[Ljava/lang/Object;

    add-int/lit8 v1, v11, 0x1

    aput-object v17, v15, v1

    aput-object v4, v15, v11

    :cond_1d
    iget-object v1, v12, LX/0QZX;->A05:LX/0DtB;

    iget-object v11, v9, LX/0376;->A0b:LX/0DtB;

    invoke-static {v1, v11}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v11, v14}, LX/0DtB;->A00(LX/0DsB;)I

    move-result v14

    invoke-static {v9, v14}, LX/0376;->A00(LX/0376;I)I

    move-result v11

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int/2addr v11, v1

    invoke-static {v9, v14, v11}, LX/0376;->A0K(LX/0376;II)V

    :cond_1e
    iget-object v1, v7, LX/0Dsg;->A06:LX/0E0U;

    iget-object v11, v1, LX/0E0U;->A00:LX/0DtG;

    sget-object v1, LX/0DtE;->A00:LX/0DtE;

    invoke-virtual {v11, v1}, LX/0DtG;->A02(LX/0Dvc;)V

    iget v14, v11, LX/0DtG;->A01:I

    iget-object v15, v11, LX/0DtG;->A04:[LX/0Dvc;

    iget v1, v11, LX/0DtG;->A02:I

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v15, v1

    iget v1, v1, LX/0Dvc;->A01:I

    sub-int/2addr v14, v1

    iget-object v11, v11, LX/0DtG;->A05:[Ljava/lang/Object;

    aput-object v13, v11, v14

    add-int/lit8 v1, v14, 0x1

    aput-object v18, v11, v1

    add-int/lit8 v1, v14, 0x3

    aput-object v12, v11, v1

    add-int/lit8 v1, v14, 0x2

    aput-object v0, v11, v1

    invoke-virtual {v3}, LX/0DtB;->A01()LX/0Dse;

    move-result-object v14
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    iget-object v1, v9, LX/0376;->A0D:LX/0Dse;

    move-object/from16 v30, v1

    iget-object v13, v9, LX/0376;->A0S:[I

    iget-object v11, v9, LX/0376;->A08:LX/00Ay;

    const/4 v1, 0x0

    iput-object v1, v9, LX/0376;->A0S:[I

    iput-object v1, v9, LX/0376;->A08:LX/00Ay;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    iput-object v14, v9, LX/0376;->A0D:LX/0Dse;

    invoke-virtual {v3, v2}, LX/0DtB;->A00(LX/0DsB;)I

    move-result v1

    invoke-virtual {v14, v1}, LX/0Dse;->A0E(I)V

    iput v1, v7, LX/0Dsg;->A05:I

    new-instance v3, LX/0E0U;

    invoke-direct {v3}, LX/0E0U;-><init>()V

    iget-object v2, v7, LX/0Dsg;->A06:LX/0E0U;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    iput-object v3, v7, LX/0Dsg;->A06:LX/0E0U;

    iget-boolean v1, v7, LX/0Dsg;->A07:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    iput-boolean v6, v7, LX/0Dsg;->A07:Z

    iget-object v15, v0, LX/0QZX;->A02:LX/0gai;

    move-object/from16 v18, v15

    iget-object v15, v12, LX/0QZX;->A02:LX/0gai;

    move-object/from16 v17, v15

    iget v15, v14, LX/0Dse;->A01:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    iget-object v0, v0, LX/0QZX;->A00:Ljava/util/List;

    move-object/from16 v16, v0

    const/16 v0, 0x19

    new-instance v15, LX/0839;

    invoke-direct {v15, v0, v9, v12}, LX/0839;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, v9

    move-object/from16 v25, v18

    move-object/from16 v26, v17

    move-object/from16 v28, v16

    move-object/from16 v29, v15

    invoke-static/range {v24 .. v29}, LX/0376;->A0L(LX/0376;LX/0gai;LX/0gai;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    iput-boolean v1, v7, LX/0Dsg;->A07:Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    iput-object v2, v7, LX/0Dsg;->A06:LX/0E0U;

    iget-object v0, v3, LX/0E0U;->A00:LX/0DtG;

    iget v0, v0, LX/0DtG;->A02:I

    if-eqz v0, :cond_1f

    iget-object v1, v2, LX/0E0U;->A00:LX/0DtG;

    sget-object v0, LX/0Due;->A00:LX/0Due;

    invoke-virtual {v1, v0}, LX/0DtG;->A02(LX/0Dvc;)V

    iget v2, v1, LX/0DtG;->A01:I

    iget-object v12, v1, LX/0DtG;->A04:[LX/0Dvc;

    iget v0, v1, LX/0DtG;->A02:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v12, v0

    iget v0, v0, LX/0Dvc;->A01:I

    sub-int/2addr v2, v0

    iget-object v1, v1, LX/0DtG;->A05:[Ljava/lang/Object;

    aput-object v3, v1, v2

    add-int/lit8 v0, v2, 0x1

    aput-object v4, v1, v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :cond_1f
    :try_start_12
    move-object/from16 v0, v30

    iput-object v0, v9, LX/0376;->A0D:LX/0Dse;

    iput-object v13, v9, LX/0376;->A0S:[I

    iput-object v11, v9, LX/0376;->A08:LX/00Ay;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    invoke-virtual {v14}, LX/0Dse;->A0A()V

    goto :goto_10

    :cond_20
    :goto_f
    invoke-virtual {v2}, LX/0Dse;->A0A()V

    :goto_10
    iget-object v0, v7, LX/0Dsg;->A06:LX/0E0U;

    iget-object v1, v0, LX/0E0U;->A00:LX/0DtG;

    sget-object v0, LX/0E0o;->A00:LX/0E0o;

    invoke-virtual {v1, v0}, LX/0DtG;->A02(LX/0Dvc;)V

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_b

    :cond_21
    invoke-static {v7}, LX/0Dsg;->A00(LX/0Dsg;)V

    iget-object v0, v7, LX/0Dsg;->A06:LX/0E0U;

    iget-object v1, v0, LX/0E0U;->A00:LX/0DtG;

    sget-object v0, LX/0Dw9;->A00:LX/0Dw9;

    invoke-virtual {v1, v0}, LX/0DtG;->A02(LX/0Dvc;)V

    iput v6, v7, LX/0Dsg;->A05:I

    iput v6, v7, LX/0Dsg;->A05:I
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :try_start_14
    move-object/from16 v0, v31

    iput-object v0, v7, LX/0Dsg;->A06:LX/0E0U;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :try_start_15
    invoke-static {v9}, LX/0376;->A0F(LX/0376;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :try_start_16
    invoke-static/range {v20 .. v20}, Landroidx/compose/runtime/snapshots/Snapshot;->A00(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_e

    invoke-static/range {v21 .. v21}, Landroidx/compose/runtime/Recomposer;->A08(LX/05gm;)V

    goto/16 :goto_1

    :goto_11
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_14

    :catchall_0
    move-exception v0

    :try_start_17
    iput-boolean v1, v7, LX/0Dsg;->A07:Z

    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_18
    iput-object v2, v7, LX/0Dsg;->A06:LX/0E0U;

    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_19
    move-object/from16 v0, v30

    iput-object v0, v9, LX/0376;->A0D:LX/0Dse;

    iput-object v13, v9, LX/0376;->A0S:[I

    iput-object v11, v9, LX/0376;->A08:LX/00Ay;

    throw v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_1a
    invoke-virtual {v14}, LX/0Dse;->A0A()V

    goto :goto_12

    :catchall_4
    move-exception v1

    invoke-virtual {v11}, LX/0Dse;->A0A()V

    goto :goto_12

    :cond_22
    const-string v0, "Cannot read while a writer is pending"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_12

    :catchall_5
    move-exception v1

    invoke-virtual {v2}, LX/0Dse;->A0A()V

    :goto_12
    throw v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :catchall_6
    move-exception v1

    :try_start_1b
    move-object/from16 v0, v31

    iput-object v0, v7, LX/0Dsg;->A06:LX/0E0U;

    throw v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    :catchall_7
    :try_start_1c
    move-exception v0

    invoke-static {v9}, LX/0376;->A0E(LX/0376;)V

    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    :catchall_8
    move-exception v3

    :try_start_1d
    iget-object v2, v10, Landroidx/compose/runtime/CompositionImpl;->A0H:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v1, v10, Landroidx/compose/runtime/CompositionImpl;->A0F:LX/0UWN;

    invoke-virtual {v9}, LX/0376;->A0W()LX/0DtA;

    move-result-object v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    :try_start_1e
    invoke-virtual {v1, v0, v2}, LX/0UWN;->A05(LX/0D5P;Ljava/util/Set;)V

    invoke-virtual {v1}, LX/0UWN;->A02()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    :try_start_1f
    invoke-virtual {v1}, LX/0UWN;->A01()V

    goto :goto_13

    :catchall_9
    move-exception v3

    invoke-virtual {v1}, LX/0UWN;->A01()V

    :cond_23
    :goto_13
    throw v3
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_a

    :catchall_a
    :try_start_20
    move-exception v0

    invoke-virtual {v10}, Landroidx/compose/runtime/CompositionImpl;->ALt()V

    goto :goto_14
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_d

    :catchall_b
    move-exception v0

    :try_start_21
    monitor-exit v5

    goto :goto_14

    :catchall_c
    move-exception v0

    monitor-exit v5

    :goto_14
    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_d

    :catchall_d
    move-exception v0

    :try_start_22
    invoke-static/range {v20 .. v20}, Landroidx/compose/runtime/snapshots/Snapshot;->A00(Landroidx/compose/runtime/snapshots/Snapshot;)V

    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_e

    :catchall_e
    move-exception v0

    invoke-static/range {v21 .. v21}, Landroidx/compose/runtime/Recomposer;->A08(LX/05gm;)V

    throw v0

    :cond_24
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroidx/compose/runtime/Recomposer;)Ljava/util/List;
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A03:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Landroidx/compose/runtime/Recomposer;->A0K:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0284;->A00:LX/0284;

    :goto_0
    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->A03:Ljava/util/List;

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0
.end method

.method public static final A03(Landroidx/compose/runtime/Recomposer;)LX/00TT;
    .locals 4

    iget-object v2, p0, Landroidx/compose/runtime/Recomposer;->A0O:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DSs;

    sget-object v0, LX/0DSs;->A07:LX/0DSs;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_4

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A03:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v2, p0, Landroidx/compose/runtime/Recomposer;->A0K:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0284;->A00:LX/0284;

    :goto_0
    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->A03:Ljava/util/List;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->A03:Ljava/util/List;

    const/4 v2, 0x6

    new-instance v0, LX/00Cc;

    invoke-direct {v0, v2}, LX/00Cc;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->A01:LX/00Cc;

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0H:LX/0C14;

    invoke-virtual {v0}, LX/0C14;->A03()V

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-object v1, p0, Landroidx/compose/runtime/Recomposer;->A09:Ljava/util/List;

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A05:LX/00TT;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/00TT;->AXv(Ljava/lang/Throwable;)Z

    :cond_3
    iput-object v1, p0, Landroidx/compose/runtime/Recomposer;->A05:LX/00TT;

    iput-object v1, p0, Landroidx/compose/runtime/Recomposer;->A08:LX/0E1y;

    return-object v1

    :cond_4
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A08:LX/0E1y;

    if-nez v0, :cond_8

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A06:LX/0gtn;

    if-nez v0, :cond_6

    const/4 v3, 0x6

    new-instance v0, LX/00Cc;

    invoke-direct {v0, v3}, LX/00Cc;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->A01:LX/00Cc;

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0H:LX/0C14;

    invoke-virtual {v0}, LX/0C14;->A03()V

    invoke-static {p0}, Landroidx/compose/runtime/Recomposer;->A09(Landroidx/compose/runtime/Recomposer;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, Landroidx/compose/runtime/Recomposer;->A0A(Landroidx/compose/runtime/Recomposer;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    sget-object v3, LX/0DSs;->A04:LX/0DSs;

    :goto_2
    invoke-interface {v2, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sget-object v0, LX/0DSs;->A05:LX/0DSs;

    if-ne v3, v0, :cond_9

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A05:LX/00TT;

    iput-object v1, p0, Landroidx/compose/runtime/Recomposer;->A05:LX/00TT;

    return-object v0

    :cond_6
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0H:LX/0C14;

    iget v0, v0, LX/0C14;->A00:I

    if-nez v0, :cond_7

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A01:LX/00Cc;

    invoke-virtual {v0}, LX/00Ca;->A03()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, Landroidx/compose/runtime/Recomposer;->A09(Landroidx/compose/runtime/Recomposer;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p0}, Landroidx/compose/runtime/Recomposer;->A0A(Landroidx/compose/runtime/Recomposer;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0B:LX/00CA;

    iget v0, v0, LX/00Bz;->A01:I

    if-nez v0, :cond_7

    sget-object v3, LX/0DSs;->A02:LX/0DSs;

    goto :goto_2

    :cond_7
    sget-object v3, LX/0DSs;->A05:LX/0DSs;

    goto :goto_2

    :cond_8
    sget-object v3, LX/0DSs;->A03:LX/0DSs;

    goto :goto_2

    :cond_9
    return-object v1
.end method

.method public static final A04(LX/0gai;Landroidx/compose/runtime/Recomposer;)V
    .locals 6

    iget-object v4, p1, Landroidx/compose/runtime/Recomposer;->A0J:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, p1, Landroidx/compose/runtime/Recomposer;->A0M:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QZX;

    iget-object v0, v0, LX/0QZX;->A02:LX/0gai;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    monitor-enter v4

    :try_start_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QZX;

    iget-object v0, v1, LX/0QZX;->A02:LX/0gai;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    invoke-static {v0, p1, v3}, Landroidx/compose/runtime/Recomposer;->A01(LX/00Cc;Landroidx/compose/runtime/Recomposer;Ljava/util/List;)Ljava/util/List;

    goto :goto_2

    :cond_3
    monitor-exit v4

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A05(LX/0gai;Landroidx/compose/runtime/Recomposer;)V
    .locals 2

    iget-object v1, p1, Landroidx/compose/runtime/Recomposer;->A09:Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p1, Landroidx/compose/runtime/Recomposer;->A09:Ljava/util/List;

    :cond_0
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p1, Landroidx/compose/runtime/Recomposer;->A0K:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/compose/runtime/Recomposer;->A03:Ljava/util/List;

    :cond_2
    return-void
.end method

.method public static final A06(LX/0gai;Landroidx/compose/runtime/Recomposer;Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Landroidx/compose/runtime/Recomposer;->A0Q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p2, LX/0LJ9;

    if-nez v0, :cond_1

    iget-object v2, p1, Landroidx/compose/runtime/Recomposer;->A0J:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    const-string v1, "Error was captured in composition while live edit was enabled."

    const-string v0, "ComposeInternal"

    invoke-static {v0, v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p1, Landroidx/compose/runtime/Recomposer;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p1, Landroidx/compose/runtime/Recomposer;->A0H:LX/0C14;

    invoke-virtual {v0}, LX/0C14;->A03()V

    const/4 v1, 0x6

    new-instance v0, LX/00Cc;

    invoke-direct {v0, v1}, LX/00Cc;-><init>(I)V

    iput-object v0, p1, Landroidx/compose/runtime/Recomposer;->A01:LX/00Cc;

    iget-object v0, p1, Landroidx/compose/runtime/Recomposer;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p1, Landroidx/compose/runtime/Recomposer;->A0B:LX/00CA;

    invoke-virtual {v0}, LX/00CA;->A0B()V

    iget-object v0, p1, Landroidx/compose/runtime/Recomposer;->A0C:LX/00CA;

    invoke-virtual {v0}, LX/00CA;->A0B()V

    new-instance v0, LX/0E1y;

    invoke-direct {v0, p2}, LX/0E1y;-><init>(Ljava/lang/Throwable;)V

    iput-object v0, p1, Landroidx/compose/runtime/Recomposer;->A08:LX/0E1y;

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Landroidx/compose/runtime/Recomposer;->A05(LX/0gai;Landroidx/compose/runtime/Recomposer;)V

    :cond_0
    invoke-static {p1}, Landroidx/compose/runtime/Recomposer;->A03(Landroidx/compose/runtime/Recomposer;)LX/00TT;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_1
    iget-object v2, p1, Landroidx/compose/runtime/Recomposer;->A0J:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    const-string v1, "Error was captured in composition."

    const-string v0, "ComposeInternal"

    invoke-static {v0, v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p1, Landroidx/compose/runtime/Recomposer;->A08:LX/0E1y;

    if-nez v0, :cond_2

    new-instance v0, LX/0E1y;

    invoke-direct {v0, p2}, LX/0E1y;-><init>(Ljava/lang/Throwable;)V

    iput-object v0, p1, Landroidx/compose/runtime/Recomposer;->A08:LX/0E1y;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    throw p2

    :cond_2
    :try_start_2
    iget-object v0, v0, LX/0E1y;->A00:Ljava/lang/Throwable;

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p2

    monitor-exit v2

    throw p2
.end method

.method public static final A07(LX/0QZX;LX/0QZX;Landroidx/compose/runtime/Recomposer;)V
    .locals 8

    iget-object v7, p1, LX/0QZX;->A07:Ljava/util/List;

    if-eqz v7, :cond_0

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_0

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QZX;

    iget-object v1, p2, Landroidx/compose/runtime/Recomposer;->A0E:LX/0Qus;

    iget-object v3, v4, LX/0QZX;->A03:LX/0M0X;

    new-instance v2, LX/0QHX;

    invoke-direct {v2, v4, p0}, LX/0QHX;-><init>(LX/0QZX;LX/0QZX;)V

    iget-object v0, v1, LX/0Qus;->A01:LX/00CA;

    invoke-static {v0, v3, v2}, LX/0Btb;->A01(LX/00CA;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Qus;->A00:LX/00CA;

    iget-object v0, v2, LX/0QHX;->A00:LX/0QZX;

    invoke-static {v1, v0, v3}, LX/0Btb;->A01(LX/00CA;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v4, p2}, Landroidx/compose/runtime/Recomposer;->A07(LX/0QZX;LX/0QZX;Landroidx/compose/runtime/Recomposer;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A08(LX/05gm;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/05gm;->A0M()LX/0Ev5;

    move-result-object v0

    instance-of v0, v0, LX/0DV1;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()V

    return-void

    :cond_0
    :try_start_1
    const-string v1, "Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()V

    throw v0
.end method

.method public static final A09(Landroidx/compose/runtime/Recomposer;)Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/runtime/Recomposer;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0D:LX/0DVW;

    iget-object v0, v0, LX/0DVW;->A00:LX/0R4l;

    iget-object v0, v0, LX/0R4l;->A03:LX/05gc;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const v0, 0x7ffffff

    and-int/2addr p0, v0

    if-lez p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0A(Landroidx/compose/runtime/Recomposer;)Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/runtime/Recomposer;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0F:LX/0QPO;

    iget-object v0, v0, LX/0QPO;->A01:LX/0R4l;

    iget-object v0, v0, LX/0R4l;->A03:LX/05gc;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const v0, 0x7ffffff

    and-int/2addr p0, v0

    if-lez p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0B(Landroidx/compose/runtime/Recomposer;)Z
    .locals 7

    iget-object v2, p0, Landroidx/compose/runtime/Recomposer;->A0J:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A01:LX/00Cc;

    iget v0, v0, LX/00Ca;->A01:I

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0H:LX/0C14;

    iget v0, v0, LX/0C14;->A00:I

    if-nez v0, :cond_3

    invoke-static {p0}, Landroidx/compose/runtime/Recomposer;->A09(Landroidx/compose/runtime/Recomposer;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, Landroidx/compose/runtime/Recomposer;->A0A(Landroidx/compose/runtime/Recomposer;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0B:LX/00CA;

    iget v0, v0, LX/00Bz;->A01:I

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_0
    invoke-static {p0}, Landroidx/compose/runtime/Recomposer;->A02(Landroidx/compose/runtime/Recomposer;)Ljava/util/List;

    move-result-object v6

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A01:LX/00Cc;

    new-instance v5, LX/0DJf;

    invoke-direct {v5, v0}, LX/0DJf;-><init>(LX/00Ca;)V

    const/4 v4, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/00Cc;

    invoke-direct {v0, v1}, LX/00Cc;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->A01:LX/00Cc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    :try_start_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    if-ge v4, v3, :cond_1

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gai;

    invoke-interface {v0, v5}, LX/0gai;->G3s(Ljava/util/Set;)V

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0O:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DSs;

    sget-object v0, LX/0DSs;->A07:LX/0DSs;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-enter v2

    :try_start_2
    invoke-static {p0}, Landroidx/compose/runtime/Recomposer;->A03(Landroidx/compose/runtime/Recomposer;)LX/00TT;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0H:LX/0C14;

    iget v0, v0, LX/0C14;->A00:I

    if-nez v0, :cond_3

    invoke-static {p0}, Landroidx/compose/runtime/Recomposer;->A09(Landroidx/compose/runtime/Recomposer;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, Landroidx/compose/runtime/Recomposer;->A0A(Landroidx/compose/runtime/Recomposer;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0B:LX/00CA;

    iget v0, v0, LX/00Bz;->A01:I

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    monitor-exit v2

    return v0

    :cond_4
    :try_start_3
    const-string v1, "called outside of runRecomposeAndApplyChanges"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v1

    monitor-enter v2

    :try_start_4
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A01:LX/00Cc;

    invoke-virtual {v0, v5}, LX/00Cc;->A0A(Ljava/lang/Iterable;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v2

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A0R(LX/0faJ;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    new-instance v3, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;

    invoke-direct {v3, p0, v4}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;-><init>(Landroidx/compose/runtime/Recomposer;LX/0faJ;)V

    invoke-interface {p1}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v1

    sget-object v0, LX/0F0Y;->A00:LX/0EMK;

    invoke-interface {v1, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v2

    check-cast v2, LX/0F0Y;

    if-eqz v2, :cond_2

    iget-object v1, p0, Landroidx/compose/runtime/Recomposer;->A0D:LX/0DVW;

    new-instance v0, LX/088O;

    invoke-direct {v0, v2, p0, v4, v3}, LX/088O;-><init>(LX/0F0Y;Landroidx/compose/runtime/Recomposer;LX/0faJ;Lkotlin/jvm/functions/Function3;)V

    invoke-static {p1, v1, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :cond_2
    const-string v1, "A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0S()V
    .locals 4

    iget-object v3, p0, Landroidx/compose/runtime/Recomposer;->A0J:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, Landroidx/compose/runtime/Recomposer;->A0O:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DSs;

    sget-object v0, LX/0DSs;->A02:LX/0DSs;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, LX/0DSs;->A07:LX/0DSs;

    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    iget-object v1, p0, Landroidx/compose/runtime/Recomposer;->A0P:LX/1daK;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0T()Z
    .locals 3

    iget-object v2, p0, Landroidx/compose/runtime/Recomposer;->A0J:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A01:LX/00Cc;

    invoke-virtual {v0}, LX/00Ca;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0H:LX/0C14;

    iget v0, v0, LX/0C14;->A00:I

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/compose/runtime/Recomposer;->A09(Landroidx/compose/runtime/Recomposer;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Landroidx/compose/runtime/Recomposer;->A0A(Landroidx/compose/runtime/Recomposer;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0B:LX/00CA;

    iget v1, v0, LX/00Bz;->A01:I

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
