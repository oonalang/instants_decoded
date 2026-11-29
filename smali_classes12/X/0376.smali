.class public final LX/0376;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xwn;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:J

.field public A07:LX/00Av;

.field public A08:LX/00Ay;

.field public A09:LX/0BuD;

.field public A0A:LX/0gaj;

.field public A0B:LX/0gaj;

.field public A0C:LX/0dzm;

.field public A0D:LX/0Dse;

.field public A0E:LX/0DtB;

.field public A0F:LX/0DsH;

.field public A0G:LX/0E0U;

.field public A0H:LX/0E0U;

.field public A0I:LX/0E0U;

.field public A0J:LX/0E0T;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:[I

.field public A0T:LX/0DsB;

.field public A0U:LX/0EEC;

.field public final A0V:LX/0fwl;

.field public final A0W:LX/0DsD;

.field public final A0X:Landroidx/compose/runtime/CompositionImpl;

.field public final A0Y:LX/0Q8x;

.field public final A0Z:LX/0E1J;

.field public final A0a:LX/0E1J;

.field public final A0b:LX/0DtB;

.field public final A0c:LX/0Dsg;

.field public final A0d:LX/0DtA;

.field public final A0e:Ljava/util/ArrayList;

.field public final A0f:Ljava/util/ArrayList;

.field public final A0g:Ljava/util/List;

.field public final A0h:Ljava/util/Set;

.field public final A0i:LX/0fhm;

.field public final A0j:LX/0E1n;

.field public final A0k:LX/0E1J;


# direct methods
.method public constructor <init>(LX/0fwl;LX/0DsD;Landroidx/compose/runtime/CompositionImpl;LX/0Q8x;LX/0DtB;LX/0E0U;LX/0E0U;Ljava/util/Set;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0376;->A0V:LX/0fwl;

    iput-object p2, p0, LX/0376;->A0W:LX/0DsD;

    iput-object p5, p0, LX/0376;->A0b:LX/0DtB;

    iput-object p8, p0, LX/0376;->A0h:Ljava/util/Set;

    iput-object p6, p0, LX/0376;->A0G:LX/0E0U;

    iput-object p7, p0, LX/0376;->A0I:LX/0E0U;

    iput-object p4, p0, LX/0376;->A0Y:LX/0Q8x;

    iput-object p3, p0, LX/0376;->A0X:Landroidx/compose/runtime/CompositionImpl;

    const/4 v4, 0x1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0376;->A0f:Ljava/util/ArrayList;

    new-instance v1, LX/0E1J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0xa

    new-array v0, v2, [I

    iput-object v0, v1, LX/0E1J;->A01:[I

    iput-object v1, p0, LX/0376;->A0Z:LX/0E1J;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0376;->A0g:Ljava/util/List;

    new-instance v1, LX/0E1J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v0, v2, [I

    iput-object v0, v1, LX/0E1J;->A01:[I

    iput-object v1, p0, LX/0376;->A0k:LX/0E1J;

    sget-object v0, LX/0E0R;->A00:LX/0E0R;

    iput-object v0, p0, LX/0376;->A0B:LX/0gaj;

    new-instance v1, LX/0E1J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v0, v2, [I

    iput-object v0, v1, LX/0E1J;->A01:[I

    iput-object v1, p0, LX/0376;->A0a:LX/0E1J;

    const/4 v0, -0x1

    iput v0, p0, LX/0376;->A05:I

    instance-of v0, p2, Landroidx/compose/runtime/Recomposer;

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    :goto_0
    const/4 v2, 0x0

    if-nez v3, :cond_0

    invoke-virtual {p2}, LX/0DsD;->A0P()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/0376;->A0Q:Z

    new-instance v0, LX/0E1n;

    invoke-direct {v0, p0}, LX/0E1n;-><init>(LX/0376;)V

    iput-object v0, p0, LX/0376;->A0j:LX/0E1n;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0376;->A0e:Ljava/util/ArrayList;

    invoke-virtual {p5}, LX/0DtB;->A01()LX/0Dse;

    move-result-object v0

    invoke-virtual {v0}, LX/0Dse;->A0A()V

    iput-object v0, p0, LX/0376;->A0D:LX/0Dse;

    new-instance v1, LX/0DtB;

    invoke-direct {v1}, LX/0DtB;-><init>()V

    if-eqz v3, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/0DtB;->A06:Ljava/util/HashMap;

    :cond_2
    invoke-virtual {p2}, LX/0DsD;->A0P()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0DtB;->A03()V

    :cond_3
    iput-object v1, p0, LX/0376;->A0E:LX/0DtB;

    invoke-virtual {v1}, LX/0DtB;->A02()LX/0DsH;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0DsH;->A0e(Z)V

    iput-object v0, p0, LX/0376;->A0F:LX/0DsH;

    iget-object v1, p0, LX/0376;->A0G:LX/0E0U;

    new-instance v0, LX/0Dsg;

    invoke-direct {v0, p0, v1}, LX/0Dsg;-><init>(LX/0376;LX/0E0U;)V

    iput-object v0, p0, LX/0376;->A0c:LX/0Dsg;

    iget-object v0, p0, LX/0376;->A0E:LX/0DtB;

    invoke-virtual {v0}, LX/0DtB;->A01()LX/0Dse;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v0, p2

    check-cast v0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;

    iget-boolean v3, v0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->A04:Z

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1, v2}, LX/0Dse;->A02(I)LX/0DsB;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/0Dse;->A0A()V

    iput-object v0, p0, LX/0376;->A0T:LX/0DsB;

    new-instance v0, LX/0E0T;

    invoke-direct {v0}, LX/0E0T;-><init>()V

    iput-object v0, p0, LX/0376;->A0J:LX/0E0T;

    new-instance v0, LX/0DtA;

    invoke-direct {v0, p0}, LX/0DtA;-><init>(LX/0376;)V

    iput-object v0, p0, LX/0376;->A0d:LX/0DtA;

    invoke-virtual {p2}, LX/0DsD;->A0G()LX/0fhm;

    move-result-object v1

    invoke-virtual {p0}, LX/0376;->A0W()LX/0DtA;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, LX/0acO;->A00:LX/0acO;

    :cond_5
    check-cast v0, LX/0fhm;

    invoke-interface {v1, v0}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v0

    iput-object v0, p0, LX/0376;->A0i:LX/0fhm;

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0Dse;->A0A()V

    throw v0
.end method

.method public static final A00(LX/0376;I)I
    .locals 2

    if-gez p1, :cond_0

    iget-object p0, p0, LX/0376;->A07:LX/00Av;

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, LX/00A9;->A02(I)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {p0, p1}, LX/00A9;->A03(I)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0376;->A0S:[I

    if-eqz v0, :cond_1

    aget v0, v0, p1

    if-ltz v0, :cond_1

    return v0

    :cond_1
    iget-object v0, p0, LX/0376;->A0D:LX/0Dse;

    iget-object v1, v0, LX/0Dse;->A0C:[I

    mul-int/lit8 v0, p1, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v1, v1, v0

    const v0, 0x3ffffff

    and-int/2addr v1, v0

    :cond_2
    return v1
.end method

.method public static final A01(LX/0376;IIIZ)I
    .locals 13

    iget-object v4, p0, LX/0376;->A0D:LX/0Dse;

    iget-object v6, v4, LX/0Dse;->A0C:[I

    mul-int/lit8 v7, p2, 0x5

    const/4 v3, 0x1

    add-int/lit8 v12, v7, 0x1

    aget v1, v6, v12

    const/high16 v0, 0x8000000

    and-int/2addr v1, v0

    if-nez v1, :cond_0

    const/4 v3, 0x0

    :cond_0
    const/4 v2, 0x0

    const/4 v11, 0x1

    move/from16 v5, p3

    if-eqz v3, :cond_b

    aget v3, v6, v7

    invoke-virtual {v4, p2}, LX/0Dse;->A07(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xce

    if-eq v3, v0, :cond_4

    const v0, 0x78cc281

    if-ne v3, v0, :cond_11

    instance-of v0, v1, LX/0M0X;

    if-eqz v0, :cond_11

    invoke-static {p0, p2}, LX/0376;->A02(LX/0376;I)LX/0QZX;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v7, p0, LX/0376;->A0W:LX/0DsD;

    invoke-virtual {v7, v6}, LX/0DsD;->A0M(LX/0QZX;)V

    iget-object v0, p0, LX/0376;->A0c:LX/0Dsg;

    invoke-virtual {v0}, LX/0Dsg;->A04()V

    iget-object v8, p0, LX/0376;->A0X:Landroidx/compose/runtime/CompositionImpl;

    iget-object v0, v0, LX/0Dsg;->A06:LX/0E0U;

    iget-object v1, v0, LX/0E0U;->A00:LX/0DtG;

    sget-object v0, LX/0DvD;->A00:LX/0DvD;

    invoke-virtual {v1, v0}, LX/0DtG;->A02(LX/0Dvc;)V

    iget v3, v1, LX/0DtG;->A01:I

    iget-object v9, v1, LX/0DtG;->A04:[LX/0Dvc;

    iget v0, v1, LX/0DtG;->A02:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v9, v0

    iget v0, v0, LX/0Dvc;->A01:I

    sub-int/2addr v3, v0

    iget-object v1, v1, LX/0DtG;->A05:[Ljava/lang/Object;

    aput-object v8, v1, v3

    add-int/lit8 v0, v3, 0x1

    aput-object v7, v1, v0

    add-int/lit8 v0, v3, 0x2

    aput-object v6, v1, v0

    :cond_1
    if-eqz p4, :cond_12

    if-eq p2, p1, :cond_12

    iget-object v4, p0, LX/0376;->A0c:LX/0Dsg;

    invoke-static {v4}, LX/0Dsg;->A01(LX/0Dsg;)V

    invoke-static {v4}, LX/0Dsg;->A00(LX/0Dsg;)V

    iget-object v0, v4, LX/0Dsg;->A09:LX/0376;

    iget-object v0, v0, LX/0376;->A0D:LX/0Dse;

    iget-object v0, v0, LX/0Dse;->A0C:[I

    aget v3, v0, v12

    const/high16 v0, 0x40000000    # 2.0f

    and-int v1, v3, v0

    const/4 v0, 0x1

    if-nez v1, :cond_2

    const v0, 0x3ffffff

    and-int/2addr v3, v0

    move v0, v3

    if-lez v3, :cond_3

    :cond_2
    invoke-virtual {v4, v5, v0}, LX/0Dsg;->A05(II)V

    :cond_3
    return v2

    :cond_4
    sget-object v0, LX/0DsF;->A04:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v4, p2, v2}, LX/0Dse;->A09(II)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0M5w;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast v3, LX/0M5w;

    if-eqz v3, :cond_5

    iget-object v1, v3, LX/0M5w;->A01:LX/06ig;

    :cond_5
    instance-of v0, v1, Landroidx/compose/runtime/ComposerImpl$CompositionContextHolder;

    if-eqz v0, :cond_12

    check-cast v1, Landroidx/compose/runtime/ComposerImpl$CompositionContextHolder;

    if-eqz v1, :cond_12

    iget-object v0, v1, Landroidx/compose/runtime/ComposerImpl$CompositionContextHolder;->ref:Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;

    iget-object v0, v0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->composers:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0376;

    iget-object v8, v7, LX/0376;->A0b:LX/0DtB;

    iget v0, v8, LX/0DtB;->A00:I

    if-lez v0, :cond_9

    iget-object v0, v8, LX/0DtB;->A08:[I

    aget v1, v0, v11

    const/high16 v0, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    iget-object v6, v7, LX/0376;->A0X:Landroidx/compose/runtime/CompositionImpl;

    iget-object v5, v6, Landroidx/compose/runtime/CompositionImpl;->A0G:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v3, v6, Landroidx/compose/runtime/CompositionImpl;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/0E2i;->A00:Ljava/lang/Object;

    if-eqz v9, :cond_6

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    instance-of v0, v9, Ljava/util/Set;

    if-eqz v0, :cond_7

    check-cast v9, Ljava/util/Set;

    invoke-static {v6, v9, v2}, Landroidx/compose/runtime/CompositionImpl;->A06(Landroidx/compose/runtime/CompositionImpl;Ljava/util/Set;Z)V

    :cond_6
    invoke-static {v6}, Landroidx/compose/runtime/CompositionImpl;->A00(Landroidx/compose/runtime/CompositionImpl;)LX/00CA;

    move-result-object v1

    goto :goto_2

    :cond_7
    instance-of v0, v9, [Ljava/lang/Object;

    if-eqz v0, :cond_a

    check-cast v9, [Ljava/util/Set;

    array-length v3, v9

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_6

    aget-object v0, v9, v1

    invoke-static {v6, v0, v2}, Landroidx/compose/runtime/CompositionImpl;->A06(Landroidx/compose/runtime/CompositionImpl;Ljava/util/Set;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_2
    :try_start_1
    iget-object v0, v6, Landroidx/compose/runtime/CompositionImpl;->A0B:LX/0376;

    invoke-virtual {v0, v1}, LX/0376;->A0Y(LX/00CA;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v5

    new-instance v0, LX/0E0U;

    invoke-direct {v0}, LX/0E0U;-><init>()V

    iput-object v0, v7, LX/0376;->A0H:LX/0E0U;

    invoke-virtual {v8}, LX/0DtB;->A01()LX/0Dse;

    move-result-object v6

    :try_start_2
    iput-object v6, v7, LX/0376;->A0D:LX/0Dse;

    iget-object v5, v7, LX/0376;->A0c:LX/0Dsg;

    iget-object v3, v5, LX/0Dsg;->A06:LX/0E0U;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-object v0, v5, LX/0Dsg;->A06:LX/0E0U;

    invoke-direct {v7, v2}, LX/0376;->A09(I)V

    invoke-static {v5}, LX/0Dsg;->A00(LX/0Dsg;)V

    iget-boolean v0, v5, LX/0Dsg;->A08:Z

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/0Dsg;->A06:LX/0E0U;

    iget-object v1, v0, LX/0E0U;->A00:LX/0DtG;

    sget-object v0, LX/0E0o;->A00:LX/0E0o;

    invoke-virtual {v1, v0}, LX/0DtG;->A02(LX/0Dvc;)V

    iget-boolean v0, v5, LX/0Dsg;->A08:Z

    if-eqz v0, :cond_8

    invoke-static {v5, v2}, LX/0Dsg;->A02(LX/0Dsg;Z)V

    invoke-static {v5, v2}, LX/0Dsg;->A02(LX/0Dsg;Z)V

    iget-object v0, v5, LX/0Dsg;->A06:LX/0E0U;

    iget-object v1, v0, LX/0E0U;->A00:LX/0DtG;

    sget-object v0, LX/0E0V;->A00:LX/0E0V;

    invoke-virtual {v1, v0}, LX/0DtG;->A02(LX/0Dvc;)V

    iput-boolean v2, v5, LX/0Dsg;->A08:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_8
    :try_start_4
    iput-object v3, v5, LX/0Dsg;->A06:LX/0E0U;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v6}, LX/0Dse;->A0A()V

    :cond_9
    iget-object v1, p0, LX/0376;->A0W:LX/0DsD;

    iget-object v0, v7, LX/0376;->A0X:Landroidx/compose/runtime/CompositionImpl;

    invoke-virtual {v1, v0}, LX/0DsD;->A0J(LX/0gai;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_5
    iput-object v3, v5, LX/0Dsg;->A06:LX/0E0U;

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v6}, LX/0Dse;->A0A()V

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_3

    :cond_a
    :try_start_6
    const-string v1, "corrupt pendingModifications drain: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0DsF;->A02(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_4

    :goto_3
    :try_start_7
    iput-object v1, v6, Landroidx/compose/runtime/CompositionImpl;->A02:LX/00CA;

    :goto_4
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_b
    invoke-virtual {v4, p2}, LX/0Dse;->A0F(I)Z

    move-result v0

    if-eqz v0, :cond_11

    add-int/lit8 v0, v7, 0x3

    aget v3, v6, v0

    add-int/2addr v3, p2

    add-int/lit8 v2, p2, 0x1

    const/4 v1, 0x0

    :goto_5
    if-ge v2, v3, :cond_10

    invoke-virtual {v4, v2}, LX/0Dse;->A0G(I)Z

    move-result v8

    if-eqz v8, :cond_f

    iget-object v0, p0, LX/0376;->A0c:LX/0Dsg;

    invoke-static {v0}, LX/0Dsg;->A01(LX/0Dsg;)V

    invoke-virtual {v4, v2}, LX/0Dse;->A08(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0}, LX/0Dsg;->A01(LX/0Dsg;)V

    iget-object v0, v0, LX/0Dsg;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_6
    const/4 v7, 0x1

    const/4 v0, 0x0

    if-nez v8, :cond_d

    :cond_c
    add-int v0, p3, v1

    :cond_d
    invoke-static {p0, p1, v2, v0, v7}, LX/0376;->A01(LX/0376;IIIZ)I

    move-result v0

    add-int/2addr v1, v0

    if-eqz v8, :cond_e

    iget-object v0, p0, LX/0376;->A0c:LX/0Dsg;

    invoke-static {v0}, LX/0Dsg;->A01(LX/0Dsg;)V

    invoke-virtual {v0}, LX/0Dsg;->A03()V

    :cond_e
    mul-int/lit8 v0, v2, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v0, v6, v0

    add-int/2addr v2, v0

    goto :goto_5

    :cond_f
    const/4 v7, 0x0

    if-eqz p4, :cond_c

    goto :goto_6

    :cond_10
    invoke-virtual {v4, p2}, LX/0Dse;->A0G(I)Z

    move-result v0

    if-eqz v0, :cond_13

    return v11

    :cond_11
    invoke-virtual {v4, p2}, LX/0Dse;->A0G(I)Z

    move-result v0

    if-eqz v0, :cond_12

    return v11

    :cond_12
    iget-object v0, v4, LX/0Dse;->A0C:[I

    aget v1, v0, v12

    const v0, 0x3ffffff

    and-int/2addr v1, v0

    :cond_13
    return v1
.end method

.method public static final A02(LX/0376;I)LX/0QZX;
    .locals 15

    move-object v4, p0

    iget-object v8, p0, LX/0376;->A0D:LX/0Dse;

    iget-object v1, v8, LX/0Dse;->A0C:[I

    move/from16 v3, p1

    mul-int/lit8 v10, p1, 0x5

    aget v9, v1, v10

    add-int/lit8 v7, v10, 0x1

    aget v5, v1, v7

    const/high16 v6, 0x20000000

    and-int v0, v5, v6

    if-eqz v0, :cond_2

    iget-object v2, v8, LX/0Dse;->A08:[Ljava/lang/Object;

    add-int/lit8 v0, v10, 0x4

    aget v1, v1, v0

    shr-int/lit8 v0, v5, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v1, v0

    aget-object v1, v2, v1

    :goto_0
    const v0, 0x78cc281

    const/16 p1, 0x0

    if-ne v9, v0, :cond_10

    instance-of v0, v1, LX/0M0X;

    if-eqz v0, :cond_10

    invoke-virtual {v8, v3}, LX/0Dse;->A0F(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0, v1, v3}, LX/0376;->A0P(LX/0376;Ljava/util/List;I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 p1, v1

    :cond_0
    iget-object v5, p0, LX/0376;->A0D:LX/0Dse;

    iget-object v2, v5, LX/0Dse;->A0C:[I

    aget v7, v2, v7

    and-int v0, v7, v6

    if-eqz v0, :cond_1

    iget-object v6, v5, LX/0Dse;->A08:[Ljava/lang/Object;

    add-int/lit8 v0, v10, 0x4

    aget v1, v2, v0

    shr-int/lit8 v0, v7, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v1, v0

    aget-object v11, v6, v1

    :goto_1
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.MovableContent<kotlin.Any?>"

    if-nez v11, :cond_3

    invoke-static {v0}, LX/0423;->A18(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v11, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    check-cast v11, LX/0M0X;

    add-int/lit8 v0, v10, 0x4

    aget v1, v2, v0

    shr-int/lit8 v0, v7, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v0, v3, 0x1

    iget v8, v5, LX/0Dse;->A09:I

    if-ge v0, v8, :cond_7

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x4

    aget v0, v2, v0

    :goto_2
    if-ge v1, v0, :cond_6

    iget-object v0, v5, LX/0Dse;->A08:[Ljava/lang/Object;

    aget-object v14, v0, v1

    :goto_3
    iget-object v0, v5, LX/0Dse;->A0B:LX/0DtB;

    iget-object v2, v0, LX/0DtB;->A05:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v7, v0, -0x1

    const/4 v6, 0x0

    :goto_4
    if-gt v6, v7, :cond_8

    add-int v0, v6, v7

    ushr-int/lit8 v1, v0, 0x1

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DsB;

    iget v0, v0, LX/0DsB;->A00:I

    if-gez v0, :cond_4

    add-int/2addr v0, v8

    :cond_4
    invoke-static {v0, v3}, LX/0423;->A01(II)I

    move-result v0

    if-gez v0, :cond_5

    add-int/lit8 v6, v1, 0x1

    goto :goto_4

    :cond_5
    if-lez v0, :cond_9

    add-int/lit8 v7, v1, -0x1

    goto :goto_4

    :cond_6
    sget-object v14, LX/0Mk4;->A00:Ljava/lang/Object;

    goto :goto_3

    :cond_7
    iget v0, v5, LX/0Dse;->A0A:I

    goto :goto_2

    :cond_8
    add-int/lit8 v0, v6, 0x1

    neg-int v1, v0

    :cond_9
    if-gez v1, :cond_b

    new-instance v9, LX/0DsB;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v3, v9, LX/0DsB;->A00:I

    add-int/lit8 v0, v1, 0x1

    neg-int v0, v0

    invoke-virtual {v2, v0, v9}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :goto_5
    iget-object v1, v5, LX/0Dse;->A0C:[I

    add-int/lit8 v0, v10, 0x3

    aget v6, v1, v0

    add-int/2addr v6, v3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v4, LX/0376;->A0g:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    const/4 v1, 0x0

    :goto_6
    if-gt v1, v2, :cond_c

    add-int v0, v1, v2

    ushr-int/lit8 v7, v0, 0x1

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E1i;

    iget v0, v0, LX/0E1i;->A00:I

    invoke-static {v0, v3}, LX/0423;->A01(II)I

    move-result v0

    if-gez v0, :cond_a

    add-int/lit8 v1, v7, 0x1

    goto :goto_6

    :cond_a
    if-lez v0, :cond_d

    add-int/lit8 v2, v7, -0x1

    goto :goto_6

    :cond_b
    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0DsB;

    goto :goto_5

    :cond_c
    add-int/lit8 v0, v1, 0x1

    neg-int v7, v0

    :cond_d
    if-gez v7, :cond_e

    add-int/lit8 v0, v7, 0x1

    neg-int v7, v0

    :cond_e
    :goto_7
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_f

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0E1i;

    iget v0, v1, LX/0E1i;->A00:I

    if-ge v0, v6, :cond_f

    iget-object v2, v1, LX/0E1i;->A02:LX/0Drh;

    iget-object v1, v1, LX/0E1i;->A01:Ljava/lang/Object;

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v2, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_f
    iget-object v10, v4, LX/0376;->A0X:Landroidx/compose/runtime/CompositionImpl;

    iget-object v13, v4, LX/0376;->A0b:LX/0DtB;

    invoke-static {v4, v3}, LX/0376;->A04(LX/0376;I)LX/0gaj;

    move-result-object v12

    new-instance v8, LX/0QZX;

    invoke-direct/range {v8 .. v16}, LX/0QZX;-><init>(LX/0DsB;LX/0gai;LX/0M0X;LX/0gaj;LX/0DtB;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V

    return-object v8

    :cond_10
    return-object p1
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;
    .locals 2

    sget-object v1, LX/06ka;->A00:LX/06ka;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    check-cast p1, LX/0376;

    invoke-virtual {p1, v0}, LX/0376;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A04(LX/0376;I)LX/0gaj;
    .locals 8

    iget-boolean v0, p0, LX/0376;->A0L:Z

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    const/16 v4, 0xca

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0376;->A0R:Z

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/0376;->A0F:LX/0DsH;

    iget v6, v7, LX/0DsH;->A08:I

    :goto_0
    if-lez v6, :cond_3

    iget-object v5, v7, LX/0DsH;->A0H:[I

    iget v2, v7, LX/0DsH;->A04:I

    iget v1, v7, LX/0DsH;->A05:I

    const/4 v0, 0x1

    if-ge v6, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    mul-int/2addr v2, v0

    add-int v0, v6, v2

    mul-int/lit8 v0, v0, 0x5

    aget v0, v5, v0

    if-ne v0, v4, :cond_2

    invoke-virtual {v7, v6}, LX/0DsH;->A0Q(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0DsF;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0376;->A0F:LX/0DsH;

    invoke-virtual {v0, v6}, LX/0DsH;->A0P(I)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0, v3}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0gaj;

    :cond_1
    :goto_2
    iput-object v0, p0, LX/0376;->A0A:LX/0gaj;

    return-object v0

    :cond_2
    iget-object v7, p0, LX/0376;->A0F:LX/0DsH;

    invoke-virtual {v7, v6}, LX/0DsH;->A0M(I)I

    move-result v6

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0376;->A0D:LX/0Dse;

    iget v0, v2, LX/0Dse;->A09:I

    if-lez v0, :cond_6

    :goto_3
    if-lez p1, :cond_6

    iget-object v1, v2, LX/0Dse;->A0C:[I

    mul-int/lit8 v0, p1, 0x5

    aget v0, v1, v0

    if-ne v0, v4, :cond_5

    invoke-virtual {v2, p1}, LX/0Dse;->A07(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0DsF;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0376;->A08:LX/00Ay;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/00AG;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gaj;

    if-nez v0, :cond_1

    :cond_4
    iget-object v0, p0, LX/0376;->A0D:LX/0Dse;

    invoke-virtual {v0, p1}, LX/0Dse;->A05(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_5
    iget-object v2, p0, LX/0376;->A0D:LX/0Dse;

    iget-object v1, v2, LX/0Dse;->A0C:[I

    mul-int/lit8 v0, p1, 0x5

    add-int/lit8 v0, v0, 0x2

    aget p1, v1, v0

    goto :goto_3

    :cond_6
    iget-object v0, p0, LX/0376;->A0B:LX/0gaj;

    goto :goto_2
.end method

.method public static final A05(LX/0376;LX/0gaj;LX/0gaj;)LX/0E0R;
    .locals 5

    check-cast p1, LX/0E0R;

    new-instance v2, LX/0Dug;

    invoke-direct {v2}, LX/0I8w;-><init>()V

    iput-object p1, v2, LX/0E4i;->A02:LX/0E4P;

    new-instance v0, LX/0E2z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0E4i;->A04:LX/0E2z;

    iget-object v0, p1, LX/0E4P;->A01:LX/0E4Q;

    iput-object v0, v2, LX/0E4i;->A03:LX/0E4Q;

    invoke-virtual {p1}, LX/0E5y;->size()I

    move-result v0

    iput v0, v2, LX/0E4i;->A01:I

    iput-object p1, v2, LX/0Dug;->A00:LX/0E0R;

    invoke-virtual {v2, p2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v1, v2, LX/0E4i;->A03:LX/0E4Q;

    iget-object v4, v2, LX/0Dug;->A00:LX/0E0R;

    iget-object v0, v4, LX/0E4P;->A01:LX/0E4Q;

    if-eq v1, v0, :cond_0

    new-instance v0, LX/0E2z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0E4i;->A04:LX/0E2z;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v0

    new-instance v4, LX/0E0R;

    invoke-direct {v4, v1, v0}, LX/0E4P;-><init>(LX/0E4Q;I)V

    :cond_0
    iput-object v4, v2, LX/0Dug;->A00:LX/0E0R;

    sget-object v3, LX/0DsF;->A03:Ljava/lang/Object;

    const/16 v2, 0xcc

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v3, v0, v2, v1}, LX/0376;->A0O(LX/0376;Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-boolean v0, p0, LX/0376;->A0L:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0376;->A0N:Z

    if-eqz v0, :cond_2

    :goto_0
    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0376;->A0D:LX/0Dse;

    invoke-virtual {v0}, LX/0Dse;->A04()Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0, v4}, LX/0376;->A0Z(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0376;->A0L:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0376;->A0N:Z

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0376;->A0D:LX/0Dse;

    invoke-virtual {v0}, LX/0Dse;->A04()Ljava/lang/Object;

    :cond_4
    invoke-virtual {p0, p2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    invoke-static {p0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    return-object v4
.end method

.method private final A06()V
    .locals 2

    new-instance v1, LX/0DtB;

    invoke-direct {v1}, LX/0DtB;-><init>()V

    iget-boolean v0, p0, LX/0376;->A0Q:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/0DtB;->A06:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, LX/0376;->A0W:LX/0DsD;

    invoke-virtual {v0}, LX/0DsD;->A0P()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0DtB;->A03()V

    :cond_1
    iput-object v1, p0, LX/0376;->A0E:LX/0DtB;

    invoke-virtual {v1}, LX/0DtB;->A02()LX/0DsH;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0DsH;->A0e(Z)V

    iput-object v1, p0, LX/0376;->A0F:LX/0DsH;

    return-void
.end method

.method private final A07()V
    .locals 32

    move-object/from16 v9, p0

    iget-boolean v0, v9, LX/0376;->A0M:Z

    move/from16 v31, v0

    const/16 v26, 0x1

    move/from16 v0, v26

    iput-boolean v0, v9, LX/0376;->A0M:Z

    iget-object v2, v9, LX/0376;->A0D:LX/0Dse;

    iget v8, v2, LX/0Dse;->A05:I

    move v7, v8

    move/from16 v30, v8

    iget-object v1, v2, LX/0Dse;->A0C:[I

    mul-int/lit8 v0, v8, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v6, v1, v0

    add-int/2addr v6, v8

    iget v0, v9, LX/0376;->A03:I

    move/from16 v25, v0

    iget-wide v0, v9, LX/0376;->A06:J

    move-wide/from16 v28, v0

    iget v0, v9, LX/0376;->A02:I

    move/from16 v24, v0

    iget v0, v9, LX/0376;->A04:I

    move/from16 v27, v0

    iget-object v5, v9, LX/0376;->A0g:Ljava/util/List;

    iget v4, v2, LX/0Dse;->A01:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    const/4 v2, 0x0

    :goto_0
    if-gt v2, v3, :cond_1

    add-int v0, v2, v3

    ushr-int/lit8 v1, v0, 0x1

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E1i;

    iget v0, v0, LX/0E1i;->A00:I

    invoke-static {v0, v4}, LX/0423;->A01(II)I

    move-result v0

    if-gez v0, :cond_0

    add-int/lit8 v2, v1, 0x1

    goto :goto_0

    :cond_0
    if-lez v0, :cond_2

    add-int/lit8 v3, v1, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v2, 0x1

    neg-int v1, v0

    :cond_2
    if-gez v1, :cond_3

    add-int/lit8 v0, v1, 0x1

    neg-int v1, v0

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2c

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0E1i;

    iget v0, v1, LX/0E1i;->A00:I

    if-ge v0, v6, :cond_2c

    const/16 v23, 0x0

    :goto_1
    iget v12, v1, LX/0E1i;->A00:I

    iget-object v4, v1, LX/0E1i;->A02:LX/0Drh;

    invoke-static {v5, v12}, LX/0Dtd;->A00(Ljava/util/List;I)LX/0E1i;

    iget-object v3, v1, LX/0E1i;->A01:Ljava/lang/Object;

    if-eqz v3, :cond_8

    iget-object v11, v4, LX/0Drh;->A03:LX/00CA;

    if-eqz v11, :cond_8

    instance-of v0, v3, LX/0gan;

    if-eqz v0, :cond_a

    check-cast v3, LX/0gan;

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.DerivedState<kotlin.Any?>"

    if-nez v3, :cond_4

    invoke-static {v0}, LX/0423;->A18(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move-object v0, v3

    check-cast v0, LX/0DU3;

    iget-object v2, v0, LX/0DU3;->A01:LX/06kb;

    if-nez v2, :cond_5

    sget-object v2, LX/06ka;->A00:LX/06ka;

    :cond_5
    invoke-interface {v3}, LX/0gan;->BqR()LX/0DUA;

    move-result-object v0

    iget-object v1, v0, LX/0DUA;->A04:Ljava/lang/Object;

    invoke-virtual {v11, v3}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/06kb;->BAv(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    goto :goto_3

    :cond_6
    move-object v0, v15

    check-cast v0, LX/0DU3;

    iget-object v1, v0, LX/0DU3;->A01:LX/06kb;

    if-nez v1, :cond_7

    sget-object v1, LX/06ka;->A00:LX/06ka;

    :cond_7
    invoke-interface {v15}, LX/0gan;->BqR()LX/0DUA;

    move-result-object v0

    iget-object v0, v0, LX/0DUA;->A04:Ljava/lang/Object;

    invoke-virtual {v11, v15}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v1, v0, v15}, LX/06kb;->BAv(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    :cond_8
    :goto_3
    iget-object v0, v9, LX/0376;->A0D:LX/0Dse;

    invoke-virtual {v0, v12}, LX/0Dse;->A0E(I)V

    iget v8, v0, LX/0Dse;->A01:I

    move/from16 v0, v30

    invoke-direct {v9, v0, v8, v7}, LX/0376;->A0C(III)V

    move/from16 v10, v25

    iget-object v2, v9, LX/0376;->A0D:LX/0Dse;

    iget-object v1, v2, LX/0Dse;->A0C:[I

    mul-int/lit8 v0, v8, 0x5

    move v13, v0

    :goto_4
    add-int/lit8 v0, v0, 0x2

    aget v11, v1, v0

    if-eq v11, v7, :cond_d

    invoke-virtual {v2, v11}, LX/0Dse;->A0G(I)Z

    move-result v0

    if-nez v0, :cond_d

    mul-int/lit8 v0, v11, 0x5

    goto :goto_4

    :cond_9
    shr-long v19, v19, v10

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_a
    instance-of v0, v3, LX/00Ca;

    if-eqz v0, :cond_8

    check-cast v3, LX/00Ca;

    invoke-virtual {v3}, LX/00Ca;->A03()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v3, LX/00Ca;->A04:[Ljava/lang/Object;

    move-object/from16 v22, v0

    iget-object v0, v3, LX/00Ca;->A03:[J

    move-object/from16 v21, v0

    array-length v0, v0

    add-int/lit8 v14, v0, -0x2

    if-ltz v14, :cond_13

    const/4 v13, 0x0

    :goto_5
    aget-wide v19, v21, v13

    const-wide/16 v15, -0x1

    xor-long v15, v15, v19

    const/4 v0, 0x7

    shl-long/2addr v15, v0

    and-long v15, v15, v19

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v15, v1

    cmp-long v0, v15, v1

    if-eqz v0, :cond_c

    sub-int v0, v13, v14

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v3, v0, 0x8

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v3, :cond_b

    const-wide/16 v17, 0xff

    and-long v17, v17, v19

    const-wide/16 v15, 0x80

    cmp-long v0, v17, v15

    if-gez v0, :cond_9

    shl-int/lit8 v0, v13, 0x3

    add-int/2addr v0, v2

    aget-object v15, v22, v0

    instance-of v0, v15, LX/0gan;

    if-eqz v0, :cond_8

    check-cast v15, LX/0gan;

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.DerivedState<kotlin.Any?>"

    if-nez v15, :cond_6

    invoke-static {v0}, LX/0423;->A18(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_b
    if-ne v3, v10, :cond_13

    :cond_c
    if-eq v13, v14, :cond_13

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_d
    invoke-virtual {v2, v11}, LX/0Dse;->A0G(I)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v10, 0x0

    :cond_e
    if-eq v11, v8, :cond_11

    invoke-static {v9, v11}, LX/0376;->A00(LX/0376;I)I

    move-result v3

    iget-object v0, v9, LX/0376;->A0D:LX/0Dse;

    iget-object v1, v0, LX/0Dse;->A0C:[I

    add-int/lit8 v0, v13, 0x1

    aget v1, v1, v0

    const v0, 0x3ffffff

    and-int/2addr v1, v0

    sub-int/2addr v3, v1

    add-int/2addr v3, v10

    :cond_f
    if-ge v10, v3, :cond_11

    if-eq v11, v12, :cond_11

    add-int/lit8 v11, v11, 0x1

    :goto_7
    if-ge v11, v12, :cond_11

    iget-object v2, v9, LX/0376;->A0D:LX/0Dse;

    iget-object v1, v2, LX/0Dse;->A0C:[I

    mul-int/lit8 v0, v11, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v1, v1, v0

    add-int/2addr v1, v11

    if-lt v12, v1, :cond_f

    invoke-virtual {v2, v11}, LX/0Dse;->A0G(I)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    :goto_8
    add-int/2addr v10, v0

    move v11, v1

    goto :goto_7

    :cond_10
    invoke-static {v9, v11}, LX/0376;->A00(LX/0376;I)I

    move-result v0

    goto :goto_8

    :cond_11
    iput v10, v9, LX/0376;->A03:I

    iget-object v1, v9, LX/0376;->A0D:LX/0Dse;

    iget-object v10, v1, LX/0Dse;->A0C:[I

    add-int/lit8 v0, v13, 0x2

    aget v15, v10, v0

    add-int/lit8 v11, v15, 0x1

    const/4 v3, 0x0

    :goto_9
    if-ge v11, v8, :cond_1e

    mul-int/lit8 v0, v11, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v2, v10, v0

    const/high16 v0, 0x20000000

    and-int/2addr v2, v0

    if-nez v2, :cond_12

    add-int/lit8 v3, v3, 0x1

    :cond_12
    mul-int/lit8 v0, v11, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v0, v10, v0

    add-int/2addr v11, v0

    goto :goto_9

    :cond_13
    iget-object v11, v9, LX/0376;->A0e:Ljava/util/ArrayList;

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v15, v4, LX/0Drh;->A05:LX/0faW;

    if-eqz v15, :cond_18

    iget-object v1, v4, LX/0Drh;->A02:LX/00Bl;

    if-eqz v1, :cond_18

    iget v0, v4, LX/0Drh;->A01:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v4, LX/0Drh;->A01:I

    :try_start_0
    iget-object v14, v1, LX/00Bk;->A04:[Ljava/lang/Object;

    iget-object v13, v1, LX/00Bk;->A03:[J

    array-length v0, v13

    add-int/lit8 v12, v0, -0x2

    if-ltz v12, :cond_17

    const/4 v10, 0x0

    :goto_a
    aget-wide v20, v13, v10

    const-wide/16 v16, -0x1

    xor-long v16, v16, v20

    const/4 v0, 0x7

    shl-long v16, v16, v0

    and-long v16, v16, v20

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v16, v16, v1

    cmp-long v0, v16, v1

    if-eqz v0, :cond_16

    sub-int v0, v10, v12

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v3, 0x8

    rsub-int/lit8 v2, v0, 0x8

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v2, :cond_15

    const-wide/16 v18, 0xff

    and-long v18, v18, v20

    const-wide/16 v16, 0x80

    cmp-long v0, v18, v16

    if-gez v0, :cond_14

    shl-int/lit8 v0, v10, 0x3

    add-int/2addr v0, v1

    aget-object v0, v14, v0

    invoke-interface {v15, v0}, LX/0faW;->G3u(Ljava/lang/Object;)V

    :cond_14
    shr-long v20, v20, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_15
    if-ne v2, v3, :cond_17

    :cond_16
    if-eq v10, v12, :cond_17

    add-int/lit8 v10, v10, 0x1

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_17
    iget v0, v4, LX/0Drh;->A01:I

    and-int/lit8 v0, v0, -0x21

    iput v0, v4, LX/0Drh;->A01:I

    :cond_18
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v11, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_d

    :cond_19
    instance-of v0, v1, LX/0M0X;

    if-eqz v0, :cond_1d

    :cond_1a
    const-wide/32 v2, 0x78cc281

    :cond_1b
    invoke-static {v2, v3, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v0

    xor-long v0, v0, v18

    :goto_c
    iput-wide v0, v9, LX/0376;->A06:J

    const/4 v2, 0x0

    iput-object v2, v9, LX/0376;->A0A:LX/0gaj;

    iget-object v1, v4, LX/0Drh;->A06:LX/07xo;

    if-eqz v1, :cond_2b

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v9, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v9, LX/0376;->A0A:LX/0gaj;

    iget-object v3, v9, LX/0376;->A0D:LX/0Dse;

    iget-object v1, v3, LX/0Dse;->A0C:[I

    mul-int/lit8 v0, v7, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v1, v1, v0

    add-int/2addr v1, v7

    iget v2, v3, LX/0Dse;->A01:I

    const/4 v0, 0x0

    if-lt v2, v7, :cond_29

    if-gt v2, v1, :cond_29

    iput v7, v3, LX/0Dse;->A05:I

    iput v1, v3, LX/0Dse;->A00:I

    iput v0, v3, LX/0Dse;->A02:I

    iput v0, v3, LX/0Dse;->A03:I

    const/16 v23, 0x1

    :goto_d
    iget-object v0, v9, LX/0376;->A0D:LX/0Dse;

    iget v4, v0, LX/0Dse;->A01:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    const/4 v2, 0x0

    :goto_e
    if-gt v2, v3, :cond_26

    add-int v0, v2, v3

    ushr-int/lit8 v1, v0, 0x1

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E1i;

    iget v0, v0, LX/0E1i;->A00:I

    invoke-static {v0, v4}, LX/0423;->A01(II)I

    move-result v0

    if-gez v0, :cond_1c

    add-int/lit8 v2, v1, 0x1

    goto :goto_e

    :cond_1c
    if-lez v0, :cond_27

    add-int/lit8 v3, v1, -0x1

    goto :goto_e

    :cond_1d
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v14

    goto :goto_10

    :cond_1e
    iput v3, v9, LX/0376;->A04:I

    move/from16 v30, v8

    move-wide/from16 v2, v28

    const-wide/16 v18, 0x0

    const/4 v12, 0x3

    const/4 v11, 0x0

    :goto_f
    if-ltz v15, :cond_25

    if-eq v15, v7, :cond_1b

    mul-int/lit8 v13, v15, 0x5

    add-int/lit8 v0, v13, 0x1

    aget v0, v10, v0

    const/high16 v17, 0x20000000

    and-int v0, v0, v17

    if-eqz v0, :cond_24

    invoke-virtual {v1, v15}, LX/0Dse;->A07(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_23

    instance-of v0, v1, Ljava/lang/Enum;

    if-eqz v0, :cond_19

    check-cast v1, Ljava/lang/Enum;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    :cond_1f
    :goto_10
    const v0, 0x78cc281

    if-eq v14, v0, :cond_1a

    iget-object v0, v9, LX/0376;->A0D:LX/0Dse;

    iget-object v13, v0, LX/0Dse;->A0C:[I

    mul-int/lit8 v16, v15, 0x5

    add-int/lit8 v0, v16, 0x1

    aget v0, v13, v0

    and-int v0, v0, v17

    if-eqz v0, :cond_21

    const/4 v10, 0x0

    :cond_20
    int-to-long v0, v14

    invoke-static {v0, v1, v12}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v0

    xor-long v18, v18, v0

    int-to-long v0, v10

    invoke-static {v0, v1, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v0

    xor-long v18, v18, v0

    add-int/lit8 v0, v12, 0x6

    rem-int/lit8 v12, v0, 0x40

    add-int/lit8 v0, v11, 0x6

    rem-int/lit8 v11, v0, 0x40

    iget-object v1, v9, LX/0376;->A0D:LX/0Dse;

    iget-object v10, v1, LX/0Dse;->A0C:[I

    add-int/lit8 v0, v16, 0x2

    aget v15, v10, v0

    goto :goto_f

    :cond_21
    add-int/lit8 v0, v16, 0x2

    aget v0, v13, v0

    add-int/lit8 v1, v0, 0x1

    const/4 v10, 0x0

    :goto_11
    if-ge v1, v15, :cond_20

    mul-int/lit8 v0, v1, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v0, v13, v0

    and-int v0, v0, v17

    if-nez v0, :cond_22

    add-int/lit8 v10, v10, 0x1

    :cond_22
    mul-int/lit8 v0, v1, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v0, v13, v0

    add-int/2addr v1, v0

    goto :goto_11

    :cond_23
    const/4 v14, 0x0

    goto :goto_10

    :cond_24
    aget v14, v10, v13

    const/16 v0, 0xcf

    if-ne v14, v0, :cond_1f

    invoke-virtual {v1, v15}, LX/0Dse;->A05(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_10

    :cond_25
    move-wide/from16 v0, v18

    goto/16 :goto_c

    :cond_26
    add-int/lit8 v0, v2, 0x1

    neg-int v1, v0

    :cond_27
    if-gez v1, :cond_28

    add-int/lit8 v0, v1, 0x1

    neg-int v1, v0

    :cond_28
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2a

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0E1i;

    iget v0, v1, LX/0E1i;->A00:I

    if-ge v0, v6, :cond_2a

    goto/16 :goto_1

    :cond_29
    const-string v0, "Index "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is not a parent of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    goto/16 :goto_2

    :catchall_0
    move-exception v1

    iget v0, v4, LX/0Drh;->A01:I

    and-int/lit8 v0, v0, -0x21

    iput v0, v4, LX/0Drh;->A01:I

    throw v1

    :cond_2a
    if-eqz v23, :cond_2c

    invoke-direct {v9, v8, v7, v7}, LX/0376;->A0C(III)V

    iget-object v0, v9, LX/0376;->A0D:LX/0Dse;

    invoke-virtual {v0}, LX/0Dse;->A0C()V

    invoke-static {v9, v7}, LX/0376;->A00(LX/0376;I)I

    move-result v1

    add-int v25, v25, v1

    move/from16 v0, v25

    iput v0, v9, LX/0376;->A03:I

    add-int v24, v24, v1

    move/from16 v0, v24

    iput v0, v9, LX/0376;->A02:I

    move/from16 v0, v27

    iput v0, v9, LX/0376;->A04:I

    goto :goto_12

    :cond_2b
    const-string v1, "Invalid restart scope"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    invoke-static {v9}, LX/0376;->A0J(LX/0376;)V

    :goto_12
    move-wide/from16 v0, v28

    iput-wide v0, v9, LX/0376;->A06:J

    move/from16 v0, v31

    iput-boolean v0, v9, LX/0376;->A0M:Z

    return-void
.end method

.method private final A08()V
    .locals 4

    iget-object v0, p0, LX/0376;->A0D:LX/0Dse;

    iget v0, v0, LX/0Dse;->A01:I

    invoke-direct {p0, v0}, LX/0376;->A09(I)V

    iget-object v3, p0, LX/0376;->A0c:LX/0Dsg;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0Dsg;->A02(LX/0Dsg;Z)V

    invoke-virtual {v3}, LX/0Dsg;->A04()V

    iget-object v0, v3, LX/0Dsg;->A06:LX/0E0U;

    iget-object v1, v0, LX/0E0U;->A00:LX/0DtG;

    sget-object v0, LX/0E04;->A00:LX/0E04;

    invoke-virtual {v1, v0}, LX/0DtG;->A02(LX/0Dvc;)V

    iget v2, v3, LX/0Dsg;->A05:I

    iget-object v0, v3, LX/0Dsg;->A09:LX/0376;

    iget-object v0, v0, LX/0376;->A0D:LX/0Dse;

    iget-object v1, v0, LX/0Dse;->A0C:[I

    iget v0, v0, LX/0Dse;->A01:I

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v0, v1, v0

    add-int/2addr v2, v0

    iput v2, v3, LX/0Dsg;->A05:I

    return-void
.end method

.method private final A09(I)V
    .locals 4

    iget-object v0, p0, LX/0376;->A0D:LX/0Dse;

    iget-object v1, v0, LX/0Dse;->A0C:[I

    mul-int/lit8 v0, p1, 0x5

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    aget v1, v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_1

    iget-object v2, p0, LX/0376;->A0c:LX/0Dsg;

    invoke-static {v2}, LX/0Dsg;->A01(LX/0Dsg;)V

    iget-object v0, p0, LX/0376;->A0D:LX/0Dse;

    invoke-virtual {v0, p1}, LX/0Dse;->A08(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, LX/0Dsg;->A01(LX/0Dsg;)V

    iget-object v0, v2, LX/0Dsg;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    const/4 v0, 0x0

    invoke-static {p0, p1, p1, v0, v3}, LX/0376;->A01(LX/0376;IIIZ)I

    iget-object v0, p0, LX/0376;->A0c:LX/0Dsg;

    invoke-static {v0}, LX/0Dsg;->A01(LX/0Dsg;)V

    if-eqz v3, :cond_0

    invoke-virtual {v0}, LX/0Dsg;->A03()V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method private final A0A(II)V
    .locals 2

    if-lez p1, :cond_0

    if-eq p1, p2, :cond_0

    iget-object v0, p0, LX/0376;->A0D:LX/0Dse;

    iget-object v1, v0, LX/0Dse;->A0C:[I

    mul-int/lit8 v0, p1, 0x5

    add-int/lit8 v0, v0, 0x2

    aget v0, v1, v0

    invoke-direct {p0, v0, p2}, LX/0376;->A0A(II)V

    iget-object v1, p0, LX/0376;->A0D:LX/0Dse;

    invoke-virtual {v1, p1}, LX/0Dse;->A0G(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0376;->A0c:LX/0Dsg;

    invoke-virtual {v1, p1}, LX/0Dse;->A08(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/0Dsg;->A01(LX/0Dsg;)V

    iget-object v0, v0, LX/0Dsg;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private final A0B(II)V
    .locals 6

    if-gez p1, :cond_4

    iget-object v1, p0, LX/0376;->A07:LX/00Av;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, LX/00A9;->A02(I)I

    move-result v0

    if-ltz v0, :cond_3

    invoke-virtual {v1, p1}, LX/00A9;->A03(I)I

    move-result v1

    :goto_0
    if-eq v1, p2, :cond_6

    sub-int/2addr p2, v1

    iget-object v5, p0, LX/0376;->A0f:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    :goto_1
    const/4 v4, -0x1

    if-eq p1, v4, :cond_6

    invoke-static {p0, p1}, LX/0376;->A00(LX/0376;I)I

    move-result v3

    add-int/2addr v3, p2

    invoke-static {p0, p1, v3}, LX/0376;->A0K(LX/0376;II)V

    move v1, v2

    :goto_2
    if-ge v4, v1, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BuD;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, v3}, LX/0BuD;->A01(II)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v1, -0x1

    :cond_0
    iget-object v1, p0, LX/0376;->A0D:LX/0Dse;

    if-gez p1, :cond_1

    iget p1, v1, LX/0Dse;->A05:I

    goto :goto_1

    :cond_1
    invoke-virtual {v1, p1}, LX/0Dse;->A0G(I)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v1, LX/0Dse;->A0C:[I

    mul-int/lit8 v0, p1, 0x5

    add-int/lit8 v0, v0, 0x2

    aget p1, v1, v0

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0376;->A0S:[I

    if-eqz v0, :cond_5

    aget v1, v0, p1

    if-ltz v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0376;->A0D:LX/0Dse;

    iget-object v1, v0, LX/0Dse;->A0C:[I

    mul-int/lit8 v0, p1, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v1, v1, v0

    const v0, 0x3ffffff

    and-int/2addr v1, v0

    goto :goto_0

    :cond_6
    return-void
.end method

.method private final A0C(III)V
    .locals 10

    iget-object v4, p0, LX/0376;->A0D:LX/0Dse;

    move v8, p1

    move v1, p2

    if-eq p1, p2, :cond_0

    if-eq p1, p3, :cond_8

    if-eq p2, p3, :cond_8

    iget-object v3, v4, LX/0Dse;->A0C:[I

    mul-int/lit8 v0, p1, 0x5

    add-int/lit8 v0, v0, 0x2

    aget v2, v3, v0

    if-ne v2, p2, :cond_2

    move v8, p2

    :cond_0
    :goto_0
    if-lez p1, :cond_9

    if-eq p1, v8, :cond_9

    invoke-virtual {v4, p1}, LX/0Dse;->A0G(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0376;->A0c:LX/0Dsg;

    invoke-virtual {v0}, LX/0Dsg;->A03()V

    :cond_1
    iget-object v1, v4, LX/0Dse;->A0C:[I

    mul-int/lit8 v0, p1, 0x5

    add-int/lit8 v0, v0, 0x2

    aget p1, v1, v0

    goto :goto_0

    :cond_2
    mul-int/lit8 v0, p2, 0x5

    add-int/lit8 v0, v0, 0x2

    aget v0, v3, v0

    if-eq v0, p1, :cond_0

    if-ne v2, v0, :cond_3

    move v8, v2

    goto :goto_0

    :cond_3
    move v0, p1

    const/4 v9, 0x0

    :goto_1
    if-lez v0, :cond_4

    if-eq v0, p3, :cond_4

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x2

    aget v0, v3, v0

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    move v0, p2

    const/4 v7, 0x0

    :goto_2
    if-lez v0, :cond_5

    if-eq v0, p3, :cond_5

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x2

    aget v0, v3, v0

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    sub-int v6, v9, v7

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v6, :cond_6

    mul-int/lit8 v0, v8, 0x5

    add-int/lit8 v0, v0, 0x2

    aget v8, v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    sub-int/2addr v7, v9

    :goto_4
    if-ge v5, v7, :cond_7

    mul-int/lit8 v0, v1, 0x5

    add-int/lit8 v0, v0, 0x2

    aget v1, v3, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_7
    :goto_5
    if-eq v8, v1, :cond_0

    mul-int/lit8 v0, v8, 0x5

    add-int/lit8 v0, v0, 0x2

    aget v8, v3, v0

    mul-int/lit8 v0, v1, 0x5

    add-int/lit8 v0, v0, 0x2

    aget v1, v3, v0

    goto :goto_5

    :cond_8
    move v8, p3

    goto :goto_0

    :cond_9
    invoke-direct {p0, p2, v8}, LX/0376;->A0A(II)V

    return-void
.end method

.method public static final A0D(LX/00CA;LX/0376;LX/07xo;)V
    .locals 17

    move-object/from16 v10, p1

    iget-boolean v0, v10, LX/0376;->A0M:Z

    if-eqz v0, :cond_0

    const-string v0, "Reentrant composition is not supported"

    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v9, 0x0

    const-string v1, "Compose:recompose"

    const v0, 0x2eaadb8c

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {}, LX/05gd;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    move-result-wide v2

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    iput v0, v10, LX/0376;->A01:I

    iput-object v9, v10, LX/0376;->A08:LX/00Ay;

    move-object/from16 v0, p0

    invoke-virtual {v10, v0}, LX/0376;->A0Y(LX/00CA;)V

    const/4 v8, 0x0

    iput v8, v10, LX/0376;->A03:I

    const/16 p1, 0x1

    move/from16 v0, p1

    iput-boolean v0, v10, LX/0376;->A0M:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iput v8, v10, LX/0376;->A04:I

    iget-object v1, v10, LX/0376;->A0b:LX/0DtB;

    iget-boolean v0, v1, LX/0DtB;->A07:Z

    if-nez v0, :cond_2a

    iget v0, v1, LX/0DtB;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0DtB;->A01:I

    new-instance v0, LX/0Dse;

    invoke-direct {v0, v1}, LX/0Dse;-><init>(LX/0DtB;)V

    iput-object v0, v10, LX/0376;->A0D:LX/0Dse;

    const/16 v0, 0x64

    invoke-static {v10, v9, v9, v0, v8}, LX/0376;->A0O(LX/0376;Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object v7, v10, LX/0376;->A0W:LX/0DsD;

    instance-of v0, v7, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;

    move/from16 p0, v0

    if-eqz v0, :cond_1

    move-object v0, v7

    check-cast v0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;

    iget-object v1, v0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->A06:LX/0376;

    iget v0, v1, LX/0376;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0376;->A00:I

    :cond_1
    if-eqz p0, :cond_2

    move-object v0, v7

    check-cast v0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;

    iget-object v0, v0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gaj;

    goto :goto_0

    :cond_2
    sget-object v3, LX/0PRq;->A00:LX/0gaj;

    :goto_0
    iget-object v11, v10, LX/0376;->A0a:LX/0E1J;

    iget-boolean v4, v10, LX/0376;->A0O:Z

    iget-object v2, v11, LX/0E1J;->A01:[I

    iget v1, v11, LX/0E1J;->A00:I

    array-length v0, v2

    if-lt v1, v0, :cond_4

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    if-nez v2, :cond_3

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/0423;->A16(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_3
    iput-object v2, v11, LX/0E1J;->A01:[I

    :cond_4
    iget v1, v11, LX/0E1J;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v11, LX/0E1J;->A00:I

    aput v4, v2, v1

    iget-boolean v0, v10, LX/0376;->A0L:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v10, LX/0376;->A0N:Z

    if-eqz v0, :cond_6

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_5
    iget-object v0, v10, LX/0376;->A0D:LX/0Dse;

    invoke-virtual {v0}, LX/0Dse;->A04()Ljava/lang/Object;

    move-result-object v0

    iget-boolean v1, v10, LX/0376;->A0P:Z

    if-eqz v1, :cond_7

    instance-of v1, v0, LX/0GJ7;

    if-nez v1, :cond_7

    :cond_6
    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    :cond_7
    if-nez v0, :cond_9

    if-nez v3, :cond_a

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_a
    invoke-virtual {v10, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v10, LX/0376;->A0O:Z

    iput-object v9, v10, LX/0376;->A0A:LX/0gaj;

    iget-boolean v0, v10, LX/0376;->A0K:Z

    if-nez v0, :cond_c

    instance-of v0, v7, Landroidx/compose/runtime/Recomposer;

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    move-object v0, v7

    check-cast v0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;

    iget-boolean v0, v0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->A03:Z

    :goto_2
    iput-boolean v0, v10, LX/0376;->A0K:Z

    :cond_c
    iget-boolean v0, v10, LX/0376;->A0Q:Z

    if-nez v0, :cond_e

    instance-of v0, v7, Landroidx/compose/runtime/Recomposer;

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    goto :goto_3

    :cond_d
    move-object v0, v7

    check-cast v0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;

    iget-boolean v0, v0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->A04:Z

    :goto_3
    iput-boolean v0, v10, LX/0376;->A0Q:Z

    if-eqz v0, :cond_f

    :cond_e
    sget-object v2, LX/0D5n;->A00:LX/0E1Y;

    invoke-virtual {v10}, LX/0376;->A0W()LX/0DtA;

    move-result-object v1

    new-instance v0, LX/0CGH;

    invoke-direct {v0, v1}, LX/0CGH;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v2, v0}, LX/0gaj;->G24(LX/0E1Y;LX/0dzn;)LX/0E0R;

    move-result-object v3

    :cond_f
    iput-object v3, v10, LX/0376;->A0B:LX/0gaj;

    sget-object v1, LX/0E4L;->A00:LX/0CGG;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    invoke-virtual {v1}, LX/0E1Y;->A01()LX/0dzn;

    move-result-object v0

    :cond_10
    check-cast v0, LX/0dzn;

    invoke-interface {v0, v3}, LX/0dzn;->G3J(LX/0gaj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-eqz v2, :cond_12

    invoke-virtual {v10}, LX/0376;->Bj8()LX/0EEC;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    instance-of v0, v7, Landroidx/compose/runtime/Recomposer;

    if-nez v0, :cond_12

    move-object v1, v7

    check-cast v1, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;

    iget-object v0, v1, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->A00:Ljava/util/Set;

    if-nez v0, :cond_11

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v1, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->A00:Ljava/util/Set;

    :cond_11
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_12
    instance-of v0, v7, Landroidx/compose/runtime/Recomposer;

    if-eqz v0, :cond_13

    const-wide/16 v0, 0x3e8

    goto :goto_4

    :cond_13
    move-object v0, v7

    check-cast v0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;

    iget-wide v0, v0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->A01:J

    :goto_4
    ushr-long v2, v0, v5

    xor-long/2addr v0, v2

    long-to-int v2, v0

    invoke-static {v10, v9, v9, v2, v8}, LX/0376;->A0O(LX/0376;Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-boolean v0, v10, LX/0376;->A0L:Z

    if-eqz v0, :cond_14

    iget-boolean v0, v10, LX/0376;->A0N:Z

    if-eqz v0, :cond_15

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_14
    iget-object v0, v10, LX/0376;->A0D:LX/0Dse;

    invoke-virtual {v0}, LX/0Dse;->A04()Ljava/lang/Object;

    move-result-object v2

    iget-boolean v0, v10, LX/0376;->A0P:Z

    if-eqz v0, :cond_16

    instance-of v0, v2, LX/0GJ7;

    if-nez v0, :cond_16

    :cond_15
    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    :cond_16
    move-object/from16 v3, p2

    if-eq v2, v3, :cond_17

    if-eqz p2, :cond_17

    invoke-virtual {v10, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_17
    iget-object v0, v10, LX/0376;->A0j:LX/0E1n;

    invoke-static {}, LX/0DUK;->A00()LX/0C14;

    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v14, v0}, LX/0C14;->A09(Ljava/lang/Object;)V

    if-eqz p2, :cond_18

    goto :goto_5

    :cond_18
    iget-boolean v0, v10, LX/0376;->A0O:Z

    if-eqz v0, :cond_19

    if-eqz v2, :cond_19

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v1, LX/0DsF;->A01:Ljava/lang/Object;

    const/16 v0, 0xc8

    invoke-static {v10, v1, v9, v0, v8}, LX/0376;->A0O(LX/0376;Ljava/lang/Object;Ljava/lang/Object;II)V

    const/4 v1, 0x2

    invoke-static {v2, v1}, LX/0Tdw;->A05(Ljava/lang/Object;I)V

    check-cast v2, LX/07xo;

    const-string v0, "null cannot be cast to non-null type kotlin.Function2<androidx.compose.runtime.Composer, kotlin.Int, kotlin.Unit>"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0Tdw;->A05(Ljava/lang/Object;I)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v10, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :goto_5
    sget-object v1, LX/0DsF;->A01:Ljava/lang/Object;

    const/16 v0, 0xc8

    invoke-static {v10, v1, v9, v0, v8}, LX/0376;->A0O(LX/0376;Ljava/lang/Object;Ljava/lang/Object;II)V

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/0Tdw;->A05(Ljava/lang/Object;I)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v10, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v10, v8}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_13

    :cond_19
    iget-object v0, v10, LX/0376;->A0g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v10}, LX/0376;->A0I(LX/0376;)V

    goto/16 :goto_13

    :cond_1a
    iget-object v6, v10, LX/0376;->A0D:LX/0Dse;

    iget v3, v6, LX/0Dse;->A01:I

    iget v2, v6, LX/0Dse;->A00:I

    if-ge v3, v2, :cond_1b

    iget-object v1, v6, LX/0Dse;->A0C:[I

    mul-int/lit8 v0, v3, 0x5

    aget v12, v1, v0

    goto :goto_7

    :cond_1b
    const/4 v12, 0x0

    :goto_7
    if-ge v3, v2, :cond_1c

    goto :goto_8

    :cond_1c
    const/4 v5, 0x0

    goto :goto_9

    :goto_8
    iget-object v0, v6, LX/0Dse;->A0C:[I

    invoke-static {v6, v0, v3}, LX/0Dse;->A00(LX/0Dse;[II)Ljava/lang/Object;

    move-result-object v5

    :goto_9
    invoke-virtual {v6}, LX/0Dse;->A03()Ljava/lang/Object;

    move-result-object v13

    iget v15, v10, LX/0376;->A04:I

    const/16 v16, 0xcf

    const/4 v4, 0x3

    if-nez v5, :cond_1d

    if-eqz v13, :cond_1f

    move/from16 v0, v16

    if-ne v12, v0, :cond_1f

    goto :goto_b

    :cond_1d
    instance-of v0, v5, Ljava/lang/Enum;

    if-eqz v0, :cond_1e

    move-object v0, v5

    check-cast v0, Ljava/lang/Enum;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_a
    iget-wide v0, v10, LX/0376;->A06:J

    invoke-static {v0, v1, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v0

    int-to-long v2, v2

    xor-long/2addr v0, v2

    invoke-static {v0, v1, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v2

    const-wide/16 v0, 0x0

    goto :goto_d

    :cond_1e
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_a

    :goto_b
    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    move-result v2

    iget-wide v0, v10, LX/0376;->A06:J

    invoke-static {v0, v1, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v0

    int-to-long v2, v2

    :goto_c
    xor-long/2addr v0, v2

    invoke-static {v0, v1, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v2

    int-to-long v0, v15

    :goto_d
    xor-long/2addr v2, v0

    iput-wide v2, v10, LX/0376;->A06:J

    iget-object v1, v6, LX/0Dse;->A0C:[I

    iget v0, v6, LX/0Dse;->A01:I

    mul-int/lit8 v0, v0, 0x5

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    aget v1, v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-nez v1, :cond_20

    goto :goto_e

    :cond_1f
    iget-wide v0, v10, LX/0376;->A06:J

    invoke-static {v0, v1, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v0

    int-to-long v2, v12

    goto :goto_c

    :goto_e
    const/4 v2, 0x0

    :cond_20
    invoke-direct {v10, v2, v9}, LX/0376;->A0U(ZLjava/lang/Object;)V

    invoke-direct {v10}, LX/0376;->A07()V

    invoke-virtual {v6}, LX/0Dse;->A0B()V

    if-nez v5, :cond_21

    if-eqz v13, :cond_23

    move/from16 v0, v16

    if-ne v12, v0, :cond_23

    goto :goto_10

    :cond_21
    instance-of v0, v5, Ljava/lang/Enum;

    if-eqz v0, :cond_22

    check-cast v5, Ljava/lang/Enum;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    :goto_f
    iget-wide v0, v10, LX/0376;->A06:J

    goto :goto_11

    :cond_22
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_f

    :goto_10
    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    move-result v5

    iget-wide v0, v10, LX/0376;->A06:J

    int-to-long v2, v15

    xor-long/2addr v0, v2

    :goto_11
    invoke-static {v0, v1, v4}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    int-to-long v2, v5

    :goto_12
    xor-long/2addr v0, v2

    invoke-static {v0, v1, v4}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    iput-wide v0, v10, LX/0376;->A06:J

    goto :goto_13

    :cond_23
    iget-wide v0, v10, LX/0376;->A06:J

    int-to-long v2, v15

    xor-long/2addr v0, v2

    invoke-static {v0, v1, v4}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    int-to-long v0, v12

    goto :goto_12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_13
    :try_start_3
    iget v0, v14, LX/0C14;->A00:I

    sub-int v0, v0, p1

    invoke-virtual {v14, v0}, LX/0C14;->A02(I)Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v10, v8}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz p0, :cond_24

    check-cast v7, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;

    iget-object v1, v7, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->A06:LX/0376;

    iget v0, v1, LX/0376;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0376;->A00:I

    :cond_24
    invoke-static {v10, v8}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v2, v10, LX/0376;->A0c:LX/0Dsg;

    iget-boolean v0, v2, LX/0Dsg;->A08:Z

    if-eqz v0, :cond_25

    invoke-static {v2, v8}, LX/0Dsg;->A02(LX/0Dsg;Z)V

    invoke-static {v2, v8}, LX/0Dsg;->A02(LX/0Dsg;Z)V

    iget-object v0, v2, LX/0Dsg;->A06:LX/0E0U;

    iget-object v1, v0, LX/0E0U;->A00:LX/0DtG;

    sget-object v0, LX/0E0V;->A00:LX/0E0V;

    invoke-virtual {v1, v0}, LX/0DtG;->A02(LX/0Dvc;)V

    iput-boolean v8, v2, LX/0Dsg;->A08:Z

    :cond_25
    invoke-static {v2}, LX/0Dsg;->A00(LX/0Dsg;)V

    iget-object v0, v2, LX/0Dsg;->A0A:LX/0E1J;

    iget v0, v0, LX/0E1J;->A00:I

    if-nez v0, :cond_28

    iget-object v0, v10, LX/0376;->A0f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    const-string v0, "Start/end imbalance"

    :goto_14
    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    goto :goto_15

    :cond_26
    invoke-static {v10}, LX/0376;->A0F(LX/0376;)V

    iget-object v2, v10, LX/0376;->A0D:LX/0Dse;

    move/from16 v0, p1

    iput-boolean v0, v2, LX/0Dse;->A06:Z

    iget-object v1, v2, LX/0Dse;->A0B:LX/0DtB;

    iget v0, v1, LX/0DtB;->A01:I

    if-lez v0, :cond_27

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0DtB;->A01:I

    new-array v0, v8, [Ljava/lang/Object;

    iput-object v0, v2, LX/0Dse;->A08:[Ljava/lang/Object;

    iget-object v1, v11, LX/0E1J;->A01:[I

    iget v0, v11, LX/0E1J;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v11, LX/0E1J;->A00:I

    aget v0, v1, v0

    if-eqz v0, :cond_29

    goto :goto_16

    :cond_27
    const-string v0, "Unexpected reader close()"

    goto :goto_14

    :cond_28
    const-string v0, "Missed recording an endGroup()"

    goto :goto_14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_15
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    goto :goto_18

    :goto_16
    const/4 v3, 0x1

    :cond_29
    :try_start_4
    iput-boolean v3, v10, LX/0376;->A0O:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iput-boolean v8, v10, LX/0376;->A0M:Z

    iget-object v0, v10, LX/0376;->A0g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {v10}, LX/0376;->A0G(LX/0376;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    const v0, -0x7919d392

    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    goto :goto_17

    :cond_2a
    :try_start_6
    const-string v0, "Cannot read while a writer is pending"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_18

    :goto_17
    iget v0, v14, LX/0C14;->A00:I

    sub-int v0, v0, p1

    invoke-virtual {v14, v0}, LX/0C14;->A02(I)Ljava/lang/Object;

    :goto_18
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_7
    const/16 v1, 0x35

    new-instance v0, LX/077P;

    invoke-direct {v0, v10, v1}, LX/077P;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0DuI;->A00(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_8
    iput-boolean v8, v10, LX/0376;->A0M:Z

    iget-object v0, v10, LX/0376;->A0g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {v10}, LX/0376;->A0E(LX/0376;)V

    invoke-static {v10}, LX/0376;->A0G(LX/0376;)V

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v1

    const v0, -0x7919d392

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
.end method

.method public static final A0E(LX/0376;)V
    .locals 3

    invoke-static {p0}, LX/0376;->A0F(LX/0376;)V

    iget-object v0, p0, LX/0376;->A0f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/0376;->A0Z:LX/0E1J;

    const/4 v2, 0x0

    iput v2, v0, LX/0E1J;->A00:I

    iget-object v0, p0, LX/0376;->A0k:LX/0E1J;

    iput v2, v0, LX/0E1J;->A00:I

    iget-object v0, p0, LX/0376;->A0a:LX/0E1J;

    iput v2, v0, LX/0E1J;->A00:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0376;->A08:LX/00Ay;

    iget-object v1, p0, LX/0376;->A0J:LX/0E0T;

    iget-object v0, v1, LX/0E0T;->A01:LX/0DtG;

    invoke-virtual {v0}, LX/0DtG;->A00()V

    iget-object v0, v1, LX/0E0T;->A00:LX/0DtG;

    invoke-virtual {v0}, LX/0DtG;->A00()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0376;->A06:J

    iput v2, p0, LX/0376;->A00:I

    iput-boolean v2, p0, LX/0376;->A0N:Z

    iput-boolean v2, p0, LX/0376;->A0L:Z

    iput-boolean v2, p0, LX/0376;->A0P:Z

    iput-boolean v2, p0, LX/0376;->A0M:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0376;->A05:I

    iget-object v1, p0, LX/0376;->A0D:LX/0Dse;

    iget-boolean v0, v1, LX/0Dse;->A06:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Dse;->A0A()V

    :cond_0
    iget-object v0, p0, LX/0376;->A0F:LX/0DsH;

    iget-boolean v0, v0, LX/0DsH;->A0G:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/0376;->A06()V

    :cond_1
    return-void
.end method

.method public static final A0F(LX/0376;)V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/0376;->A09:LX/0BuD;

    const/4 v2, 0x0

    iput v2, p0, LX/0376;->A03:I

    iput v2, p0, LX/0376;->A02:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0376;->A06:J

    iput-boolean v2, p0, LX/0376;->A0N:Z

    iget-object v1, p0, LX/0376;->A0c:LX/0Dsg;

    iput-boolean v2, v1, LX/0Dsg;->A08:Z

    iget-object v0, v1, LX/0Dsg;->A0A:LX/0E1J;

    iput v2, v0, LX/0E1J;->A00:I

    iput v2, v1, LX/0Dsg;->A05:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Dsg;->A07:Z

    iput v2, v1, LX/0Dsg;->A03:I

    iget-object v0, v1, LX/0Dsg;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, -0x1

    iput v0, v1, LX/0Dsg;->A04:I

    iput v0, v1, LX/0Dsg;->A01:I

    iput v0, v1, LX/0Dsg;->A02:I

    iput v2, v1, LX/0Dsg;->A00:I

    iget-object v0, p0, LX/0376;->A0e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-object v3, p0, LX/0376;->A0S:[I

    iput-object v3, p0, LX/0376;->A07:LX/00Av;

    return-void
.end method

.method public static final A0G(LX/0376;)V
    .locals 1

    iget-object v0, p0, LX/0376;->A0F:LX/0DsH;

    iget-boolean v0, v0, LX/0DsH;->A0G:Z

    if-nez v0, :cond_0

    const-string v0, "Check failed"

    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0}, LX/0376;->A06()V

    return-void
.end method

.method public static final A0H(LX/0376;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0376;->A0Q(LX/0376;Z)V

    return-void
.end method

.method public static final A0I(LX/0376;)V
    .locals 8

    iget v7, p0, LX/0376;->A02:I

    iget-object v6, p0, LX/0376;->A0D:LX/0Dse;

    iget v0, v6, LX/0Dse;->A04:I

    const/4 v5, 0x1

    if-nez v0, :cond_1

    iget-object v4, v6, LX/0Dse;->A0C:[I

    iget v3, v6, LX/0Dse;->A01:I

    mul-int/lit8 v2, v3, 0x5

    add-int/lit8 v0, v2, 0x1

    aget v1, v4, v0

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-nez v0, :cond_0

    const v0, 0x3ffffff

    and-int v5, v1, v0

    :cond_0
    add-int/lit8 v0, v2, 0x3

    aget v0, v4, v0

    add-int/2addr v3, v0

    iput v3, v6, LX/0Dse;->A01:I

    add-int/2addr v7, v5

    iput v7, p0, LX/0376;->A02:I

    return-void

    :cond_1
    const-string v0, "Cannot skip while in an empty region"

    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A0J(LX/0376;)V
    .locals 3

    iget-object v2, p0, LX/0376;->A0D:LX/0Dse;

    iget v0, v2, LX/0Dse;->A05:I

    if-ltz v0, :cond_0

    iget-object v1, v2, LX/0Dse;->A0C:[I

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v1, v1, v0

    const v0, 0x3ffffff

    and-int/2addr v1, v0

    :goto_0
    iput v1, p0, LX/0376;->A02:I

    iget v0, v2, LX/0Dse;->A04:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget v0, v2, LX/0Dse;->A00:I

    iput v0, v2, LX/0Dse;->A01:I

    iput v1, v2, LX/0Dse;->A02:I

    iput v1, v2, LX/0Dse;->A03:I

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "Cannot skip the enclosing group while in an empty region"

    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A0K(LX/0376;II)V
    .locals 4

    if-gez p1, :cond_3

    iget-object v1, p0, LX/0376;->A07:LX/00Av;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, LX/00A9;->A02(I)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v1, p1}, LX/00A9;->A03(I)I

    move-result v1

    :goto_0
    if-eq v1, p2, :cond_1

    if-gez p1, :cond_5

    iget-object v1, p0, LX/0376;->A07:LX/00Av;

    if-nez v1, :cond_0

    const/4 v0, 0x6

    new-instance v1, LX/00Av;

    invoke-direct {v1, v0}, LX/00Av;-><init>(I)V

    iput-object v1, p0, LX/0376;->A07:LX/00Av;

    :cond_0
    invoke-virtual {v1, p1, p2}, LX/00Av;->A06(II)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0376;->A0S:[I

    if-eqz v0, :cond_4

    aget v1, v0, p1

    if-ltz v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0376;->A0D:LX/0Dse;

    iget-object v1, v0, LX/0Dse;->A0C:[I

    mul-int/lit8 v0, p1, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v1, v1, v0

    const v0, 0x3ffffff

    and-int/2addr v1, v0

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/0376;->A0S:[I

    if-nez v2, :cond_6

    iget-object v0, p0, LX/0376;->A0D:LX/0Dse;

    iget v3, v0, LX/0Dse;->A09:I

    new-array v2, v3, [I

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v3, v1}, Ljava/util/Arrays;->fill([IIII)V

    iput-object v2, p0, LX/0376;->A0S:[I

    :cond_6
    aput p2, v2, p1

    return-void
.end method

.method public static final A0L(LX/0376;LX/0gai;LX/0gai;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    iget-boolean v4, p0, LX/0376;->A0M:Z

    iget v3, p0, LX/0376;->A03:I

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0376;->A0M:Z

    const/4 v5, 0x0

    iput v5, p0, LX/0376;->A03:I

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v5, v2, :cond_1

    invoke-interface {p4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Drh;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0, v1, v0}, LX/0376;->A0a(LX/0Drh;Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_4

    if-eqz p3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, -0x1

    goto :goto_2

    :goto_1
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_2
    check-cast p1, Landroidx/compose/runtime/CompositionImpl;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-ltz v1, :cond_3

    check-cast p2, Landroidx/compose/runtime/CompositionImpl;

    iput-object p2, p1, Landroidx/compose/runtime/CompositionImpl;->A03:Landroidx/compose/runtime/CompositionImpl;

    iput v1, p1, Landroidx/compose/runtime/CompositionImpl;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v1, p1, Landroidx/compose/runtime/CompositionImpl;->A03:Landroidx/compose/runtime/CompositionImpl;

    iput v2, p1, Landroidx/compose/runtime/CompositionImpl;->A00:I

    goto :goto_3

    :catchall_0
    move-exception v0

    iput-object v1, p1, Landroidx/compose/runtime/CompositionImpl;->A03:Landroidx/compose/runtime/CompositionImpl;

    iput v2, p1, Landroidx/compose/runtime/CompositionImpl;->A00:I

    throw v0

    :cond_3
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-nez v0, :cond_5

    :cond_4
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    iput-boolean v4, p0, LX/0376;->A0M:Z

    iput v3, p0, LX/0376;->A03:I

    return-void

    :catchall_1
    move-exception v0

    iput-boolean v4, p0, LX/0376;->A0M:Z

    iput v3, p0, LX/0376;->A03:I

    throw v0
.end method

.method public static final A0M(LX/0376;LX/0M0X;LX/0gaj;Ljava/lang/Object;Z)V
    .locals 14

    const v2, 0x78cc281

    const/4 v1, 0x0

    const/4 v0, 0x0

    move-object v8, p1

    invoke-static {p0, p1, v0, v2, v1}, LX/0376;->A0O(LX/0376;Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-boolean v0, p0, LX/0376;->A0L:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0376;->A0N:Z

    if-eqz v0, :cond_1

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0376;->A0D:LX/0Dse;

    invoke-virtual {v0}, LX/0Dse;->A04()Ljava/lang/Object;

    :cond_1
    move-object/from16 v11, p3

    invoke-virtual {p0, v11}, LX/0376;->A0Z(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/0376;->A06:J

    const-wide/32 v0, 0x78cc281

    const/4 v13, 0x0

    :try_start_0
    iput-wide v0, p0, LX/0376;->A06:J

    iget-boolean v0, p0, LX/0376;->A0L:Z

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0376;->A0F:LX/0DsH;

    iget v0, v1, LX/0DsH;->A08:I

    invoke-virtual {v1, v0}, LX/0DsH;->A0Z(I)V

    :cond_2
    iget-boolean v0, p0, LX/0376;->A0L:Z

    move-object/from16 v6, p2

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0376;->A0D:LX/0Dse;

    invoke-virtual {v0}, LX/0Dse;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, 0x1

    invoke-static {p0, v6}, LX/0376;->A0N(LX/0376;LX/0gaj;)V

    :cond_3
    sget-object v5, LX/0DsF;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0xca

    invoke-static {p0, v5, v6, v0, v1}, LX/0376;->A0O(LX/0376;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v13, p0, LX/0376;->A0A:LX/0gaj;

    iget-boolean v0, p0, LX/0376;->A0L:Z

    if-eqz v0, :cond_5

    if-nez p4, :cond_5

    iput-boolean v7, p0, LX/0376;->A0R:Z

    iget-object v4, p0, LX/0376;->A0F:LX/0DsH;

    iget v0, v4, LX/0DsH;->A08:I

    invoke-virtual {v4, v0}, LX/0DsH;->A0M(I)I

    move-result v0

    invoke-virtual {v4, v0}, LX/0DsH;->A0O(I)LX/0DsB;

    move-result-object v6

    iget-object v7, p0, LX/0376;->A0X:Landroidx/compose/runtime/CompositionImpl;

    iget-object v10, p0, LX/0376;->A0E:LX/0DtB;

    sget-object v12, LX/0284;->A00:LX/0284;

    iget-object v9, p0, LX/0376;->A0A:LX/0gaj;

    if-nez v9, :cond_4

    iget-object v0, p0, LX/0376;->A0D:LX/0Dse;

    iget v0, v0, LX/0Dse;->A05:I

    invoke-static {p0, v0}, LX/0376;->A04(LX/0376;I)LX/0gaj;

    move-result-object v9

    :cond_4
    new-instance v5, LX/0QZX;

    invoke-direct/range {v5 .. v13}, LX/0QZX;-><init>(LX/0DsB;LX/0gai;LX/0M0X;LX/0gaj;LX/0DtB;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, p0, LX/0376;->A0W:LX/0DsD;

    invoke-virtual {v0, v5}, LX/0DsD;->A0N(LX/0QZX;)V

    goto :goto_0

    :cond_5
    iget-boolean v6, p0, LX/0376;->A0O:Z

    iput-boolean v4, p0, LX/0376;->A0O:Z

    const/16 v0, 0xf

    new-instance v5, LX/0837;

    invoke-direct {v5, v0, v11, p1}, LX/0837;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x559d962f

    new-instance v4, LX/06le;

    invoke-direct {v4, v0, v7, v5}, LX/06le;-><init>(IZLjava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/0Tdw;->A05(Ljava/lang/Object;I)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, p0, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v6, p0, LX/0376;->A0O:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {p0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    iput-object v13, p0, LX/0376;->A0A:LX/0gaj;

    iput-wide v2, p0, LX/0376;->A06:J

    invoke-static {p0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    return-void

    :catchall_0
    move-exception v4

    :try_start_1
    const/16 v1, 0x34

    new-instance v0, LX/077P;

    invoke-direct {v0, p0, v1}, LX/077P;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0DuI;->A00(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0376;->A0Q(LX/0376;Z)V

    iput-object v13, p0, LX/0376;->A0A:LX/0gaj;

    iput-wide v2, p0, LX/0376;->A06:J

    invoke-static {p0, v0}, LX/0376;->A0Q(LX/0376;Z)V

    throw v1
.end method

.method public static final A0N(LX/0376;LX/0gaj;)V
    .locals 2

    iget-object v1, p0, LX/0376;->A08:LX/00Ay;

    if-nez v1, :cond_0

    const/4 v0, 0x6

    new-instance v1, LX/00Ay;

    invoke-direct {v1, v0}, LX/00Ay;-><init>(I)V

    iput-object v1, p0, LX/0376;->A08:LX/00Ay;

    :cond_0
    iget-object v0, p0, LX/0376;->A0D:LX/0Dse;

    iget v0, v0, LX/0Dse;->A01:I

    invoke-virtual {v1, v0, p1}, LX/00Ay;->A0A(ILjava/lang/Object;)V

    return-void
.end method

.method public static final A0O(LX/0376;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 26

    move-object/from16 v9, p0

    move-object/from16 v8, p1

    iget-boolean v0, v9, LX/0376;->A0N:Z

    if-eqz v0, :cond_0

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget v10, v9, LX/0376;->A04:I

    const/4 v5, 0x0

    const/4 v4, 0x3

    move-object/from16 v7, p2

    move/from16 v6, p3

    if-nez p1, :cond_2b

    if-eqz p2, :cond_2a

    const/16 v0, 0xcf

    if-ne v6, v0, :cond_2a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v11

    iget-wide v0, v9, LX/0376;->A06:J

    invoke-static {v0, v1, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v2

    int-to-long v0, v11

    :goto_0
    xor-long/2addr v2, v0

    invoke-static {v2, v3, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v2

    int-to-long v0, v10

    xor-long/2addr v0, v2

    :goto_1
    iput-wide v0, v9, LX/0376;->A06:J

    const/4 v4, 0x1

    if-nez p1, :cond_1

    iget v0, v9, LX/0376;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0376;->A04:I

    :cond_1
    const/4 v2, 0x0

    move/from16 v1, p4

    if-eq v1, v5, :cond_2

    const/4 v2, 0x1

    :cond_2
    iget-boolean v0, v9, LX/0376;->A0L:Z

    const/16 v19, -0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v1, v9, LX/0376;->A0D:LX/0Dse;

    iget v0, v1, LX/0Dse;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Dse;->A04:I

    iget-object v10, v9, LX/0376;->A0F:LX/0DsH;

    iget v1, v10, LX/0DsH;->A00:I

    if-eqz v2, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v10, v0, v0, v6, v4}, LX/0DsH;->A0H(LX/0DsH;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    :goto_2
    iget-object v7, v9, LX/0376;->A09:LX/0BuD;

    if-eqz v7, :cond_3

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    rsub-int/lit8 v1, v1, -0x2

    new-instance v4, LX/0Bu5;

    move/from16 v0, v19

    invoke-direct {v4, v5, v6, v1, v0}, LX/0Bu5;-><init>(Ljava/lang/Object;III)V

    iget v1, v9, LX/0376;->A03:I

    iget v0, v7, LX/0BuD;->A01:I

    sub-int/2addr v1, v0

    invoke-virtual {v7, v4, v1}, LX/0BuD;->A00(LX/0Bu5;I)V

    iget-object v0, v7, LX/0BuD;->A04:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_3
    invoke-direct {v9, v3, v2}, LX/0376;->A0R(LX/0BuD;Z)V

    return-void

    :cond_4
    if-eqz p2, :cond_6

    if-nez p1, :cond_5

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    :cond_5
    invoke-static {v10, v8, v7, v6, v5}, LX/0DsH;->A0H(LX/0DsH;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    goto :goto_2

    :cond_6
    if-nez p1, :cond_7

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    :cond_7
    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v10, v8, v0, v6, v5}, LX/0DsH;->A0H(LX/0DsH;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    goto :goto_2

    :cond_8
    if-ne v1, v4, :cond_9

    iget-boolean v0, v9, LX/0376;->A0P:Z

    const/16 v18, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/16 v18, 0x0

    :cond_a
    iget-object v0, v9, LX/0376;->A09:LX/0BuD;

    if-nez v0, :cond_b

    iget-object v12, v9, LX/0376;->A0D:LX/0Dse;

    iget v11, v12, LX/0Dse;->A01:I

    iget v10, v12, LX/0Dse;->A00:I

    if-ge v11, v10, :cond_1b

    iget-object v1, v12, LX/0Dse;->A0C:[I

    mul-int/lit8 v0, v11, 0x5

    aget v0, v1, v0

    :goto_4
    if-nez v18, :cond_18

    if-ne v0, v6, :cond_18

    if-ge v11, v10, :cond_17

    iget-object v0, v12, LX/0Dse;->A0C:[I

    invoke-static {v12, v0, v11}, LX/0Dse;->A00(LX/0Dse;[II)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v8, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-direct {v9, v2, v7}, LX/0376;->A0U(ZLjava/lang/Object;)V

    :cond_b
    :goto_6
    iget-object v10, v9, LX/0376;->A09:LX/0BuD;

    if-eqz v10, :cond_3

    if-eqz p1, :cond_16

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v12, LX/0R8y;

    invoke-direct {v12, v0, v8}, LX/0R8y;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    iget-object v0, v10, LX/0BuD;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Btb;

    iget-object v11, v0, LX/0Btb;->A00:LX/00CA;

    invoke-virtual {v11, v12}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_12

    const/4 v13, 0x0

    :goto_8
    check-cast v13, LX/0Bu5;

    if-nez v18, :cond_23

    if-eqz v13, :cond_23

    iget-object v0, v10, LX/0BuD;->A04:Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v1, v13, LX/0Bu5;->A01:I

    iget-object v4, v10, LX/0BuD;->A02:LX/00Ay;

    invoke-virtual {v4, v1}, LX/00AG;->A03(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0MU5;

    if-eqz v8, :cond_11

    iget v6, v8, LX/0MU5;->A01:I

    :goto_9
    iget v0, v10, LX/0BuD;->A01:I

    add-int/2addr v6, v0

    iput v6, v9, LX/0376;->A03:I

    if-eqz v8, :cond_10

    iget v8, v8, LX/0MU5;->A02:I

    :goto_a
    iget v10, v10, LX/0BuD;->A00:I

    sub-int p4, v8, v10

    const/16 p3, 0x7

    const-wide/16 p1, -0x1

    const-wide v25, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v6, 0x8

    if-le v8, v10, :cond_1c

    iget-object v0, v4, LX/00AG;->A04:[Ljava/lang/Object;

    move-object/from16 v24, v0

    iget-object v15, v4, LX/00AG;->A03:[J

    const-wide/16 v22, 0x80

    array-length v0, v15

    add-int/lit8 v14, v0, -0x2

    if-ltz v14, :cond_21

    const/4 v13, 0x0

    :goto_b
    aget-wide v20, v15, v13

    xor-long v16, v20, p1

    shl-long v16, v16, p3

    and-long v11, v20, v16

    and-long v11, v11, v25

    cmp-long v0, v11, v25

    if-eqz v0, :cond_f

    sub-int v0, v13, v14

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const-wide/16 v18, 0xff

    rsub-int/lit8 v12, v0, 0x8

    const/4 v11, 0x0

    :goto_c
    if-ge v11, v12, :cond_e

    and-long v16, v20, v18

    cmp-long v0, v16, v22

    if-gez v0, :cond_c

    shl-int/lit8 v0, v13, 0x3

    add-int/2addr v0, v11

    aget-object v4, v24, v0

    check-cast v4, LX/0MU5;

    iget v0, v4, LX/0MU5;->A02:I

    if-ne v0, v8, :cond_d

    iput v10, v4, LX/0MU5;->A02:I

    :cond_c
    :goto_d
    shr-long v20, v20, v6

    add-int/lit8 v11, v11, 0x1

    goto :goto_c

    :cond_d
    if-gt v10, v0, :cond_c

    if-ge v0, v8, :cond_c

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0MU5;->A02:I

    goto :goto_d

    :cond_e
    if-ne v12, v6, :cond_21

    :cond_f
    if-eq v13, v14, :cond_21

    add-int/lit8 v13, v13, 0x1

    goto :goto_b

    :cond_10
    const/4 v8, -0x1

    goto :goto_a

    :cond_11
    const/4 v6, -0x1

    goto :goto_9

    :cond_12
    instance-of v0, v13, LX/00Bs;

    if-eqz v0, :cond_15

    check-cast v13, LX/00Bs;

    invoke-virtual {v13, v5}, LX/00Bs;->A03(I)Ljava/lang/Object;

    move-result-object v1

    iget v0, v13, LX/00Br;->A00:I

    if-nez v0, :cond_13

    invoke-virtual {v11, v12}, LX/00CA;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget v0, v13, LX/00Br;->A00:I

    if-ne v0, v4, :cond_14

    iget-object v0, v13, LX/00Br;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v5

    invoke-virtual {v11, v12, v0}, LX/00CA;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_14
    move-object v13, v1

    goto/16 :goto_8

    :cond_15
    invoke-virtual {v11, v12}, LX/00CA;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_16
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto/16 :goto_7

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_18
    iget-object v12, v9, LX/0376;->A0D:LX/0Dse;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget v0, v12, LX/0Dse;->A04:I

    if-gtz v0, :cond_1a

    iget v10, v12, LX/0Dse;->A01:I

    :goto_e
    iget v0, v12, LX/0Dse;->A00:I

    if-ge v10, v0, :cond_1a

    iget-object v13, v12, LX/0Dse;->A0C:[I

    mul-int/lit8 v0, v10, 0x5

    aget v17, v13, v0

    invoke-static {v12, v13, v10}, LX/0Dse;->A00(LX/0Dse;[II)Ljava/lang/Object;

    move-result-object v16

    const/4 v15, 0x1

    add-int/lit8 v0, v0, 0x1

    aget v1, v13, v0

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-nez v0, :cond_19

    const v0, 0x3ffffff

    and-int v15, v1, v0

    :cond_19
    new-instance v14, LX/0Bu5;

    move/from16 v1, v17

    move-object/from16 v0, v16

    invoke-direct {v14, v0, v1, v10, v15}, LX/0Bu5;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {v11, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    mul-int/lit8 v0, v10, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v0, v13, v0

    add-int/2addr v10, v0

    goto :goto_e

    :cond_1a
    iget v1, v9, LX/0376;->A03:I

    new-instance v0, LX/0BuD;

    invoke-direct {v0, v11, v1}, LX/0BuD;-><init>(Ljava/util/List;I)V

    iput-object v0, v9, LX/0376;->A09:LX/0BuD;

    goto/16 :goto_6

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_1c
    const-wide/16 v23, 0x80

    const-wide/16 v21, 0xff

    if-le v10, v8, :cond_21

    iget-object v0, v4, LX/00AG;->A04:[Ljava/lang/Object;

    move-object/from16 v20, v0

    iget-object v0, v4, LX/00AG;->A03:[J

    move-object/from16 v19, v0

    array-length v0, v0

    add-int/lit8 v14, v0, -0x2

    if-ltz v14, :cond_21

    const/4 v13, 0x0

    :goto_f
    aget-wide v17, v19, v13

    xor-long v11, v17, p1

    shl-long v11, v11, p3

    and-long v11, v11, v17

    and-long v11, v11, v25

    cmp-long v0, v11, v25

    if-eqz v0, :cond_20

    sub-int v0, v13, v14

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v12, v0, 0x8

    const/4 v11, 0x0

    :goto_10
    if-ge v11, v12, :cond_1f

    and-long v15, v17, v21

    cmp-long v0, v15, v23

    if-gez v0, :cond_1d

    shl-int/lit8 v0, v13, 0x3

    add-int/2addr v0, v11

    aget-object v4, v20, v0

    check-cast v4, LX/0MU5;

    iget v15, v4, LX/0MU5;->A02:I

    if-ne v15, v8, :cond_1e

    iput v10, v4, LX/0MU5;->A02:I

    :cond_1d
    :goto_11
    shr-long v17, v17, v6

    add-int/lit8 v11, v11, 0x1

    goto :goto_10

    :cond_1e
    add-int/lit8 v0, v8, 0x1

    if-gt v0, v15, :cond_1d

    if-ge v15, v10, :cond_1d

    add-int/lit8 v0, v15, -0x1

    iput v0, v4, LX/0MU5;->A02:I

    goto :goto_11

    :cond_1f
    if-ne v12, v6, :cond_21

    :cond_20
    if-eq v13, v14, :cond_21

    add-int/lit8 v13, v13, 0x1

    goto :goto_f

    :cond_21
    iget-object v6, v9, LX/0376;->A0c:LX/0Dsg;

    iget v4, v6, LX/0Dsg;->A05:I

    iget-object v0, v6, LX/0Dsg;->A09:LX/0376;

    iget-object v0, v0, LX/0376;->A0D:LX/0Dse;

    iget v0, v0, LX/0Dse;->A01:I

    sub-int v0, v1, v0

    add-int/2addr v4, v0

    iput v4, v6, LX/0Dsg;->A05:I

    iget-object v0, v9, LX/0376;->A0D:LX/0Dse;

    invoke-virtual {v0, v1}, LX/0Dse;->A0E(I)V

    if-lez p4, :cond_22

    invoke-static {v6, v5}, LX/0Dsg;->A02(LX/0Dsg;Z)V

    invoke-virtual {v6}, LX/0Dsg;->A04()V

    iget-object v0, v6, LX/0Dsg;->A06:LX/0E0U;

    iget-object v6, v0, LX/0E0U;->A00:LX/0DtG;

    sget-object v0, LX/0DtC;->A00:LX/0DtC;

    invoke-virtual {v6, v0}, LX/0DtG;->A02(LX/0Dvc;)V

    iget-object v5, v6, LX/0DtG;->A03:[I

    iget v4, v6, LX/0DtG;->A00:I

    iget-object v1, v6, LX/0DtG;->A04:[LX/0Dvc;

    iget v0, v6, LX/0DtG;->A02:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    iget v0, v0, LX/0Dvc;->A00:I

    sub-int/2addr v4, v0

    aput p4, v5, v4

    :cond_22
    invoke-direct {v9, v2, v7}, LX/0376;->A0U(ZLjava/lang/Object;)V

    goto/16 :goto_3

    :cond_23
    iget-object v1, v9, LX/0376;->A0D:LX/0Dse;

    iget v0, v1, LX/0Dse;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Dse;->A04:I

    iput-boolean v4, v9, LX/0376;->A0L:Z

    iput-object v3, v9, LX/0376;->A0A:LX/0gaj;

    iget-object v1, v9, LX/0376;->A0F:LX/0DsH;

    iget-boolean v0, v1, LX/0DsH;->A0G:Z

    if-eqz v0, :cond_24

    iget-object v0, v9, LX/0376;->A0E:LX/0DtB;

    invoke-virtual {v0}, LX/0DtB;->A02()LX/0DsH;

    move-result-object v1

    iput-object v1, v9, LX/0376;->A0F:LX/0DsH;

    invoke-virtual {v1}, LX/0DsH;->A0W()V

    iput-boolean v5, v9, LX/0376;->A0R:Z

    iput-object v3, v9, LX/0376;->A0A:LX/0gaj;

    :cond_24
    invoke-virtual {v1}, LX/0DsH;->A0T()V

    iget-object v3, v9, LX/0376;->A0F:LX/0DsH;

    iget v1, v3, LX/0DsH;->A00:I

    if-eqz v2, :cond_26

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v3, v0, v0, v6, v4}, LX/0DsH;->A0H(LX/0DsH;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    :goto_12
    iget-object v0, v9, LX/0376;->A0F:LX/0DsH;

    invoke-virtual {v0, v1}, LX/0DsH;->A0O(I)LX/0DsB;

    move-result-object v0

    iput-object v0, v9, LX/0376;->A0T:LX/0DsB;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    rsub-int/lit8 v1, v1, -0x2

    new-instance v3, LX/0Bu5;

    move/from16 v0, v19

    invoke-direct {v3, v4, v6, v1, v0}, LX/0Bu5;-><init>(Ljava/lang/Object;III)V

    iget v1, v9, LX/0376;->A03:I

    iget v0, v10, LX/0BuD;->A01:I

    sub-int/2addr v1, v0

    invoke-virtual {v10, v3, v1}, LX/0BuD;->A00(LX/0Bu5;I)V

    iget-object v0, v10, LX/0BuD;->A04:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez v2, :cond_25

    iget v5, v9, LX/0376;->A03:I

    :cond_25
    new-instance v3, LX/0BuD;

    invoke-direct {v3, v0, v5}, LX/0BuD;-><init>(Ljava/util/List;I)V

    goto/16 :goto_3

    :cond_26
    if-eqz p2, :cond_28

    if-nez p1, :cond_27

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    :cond_27
    invoke-static {v3, v8, v7, v6, v5}, LX/0DsH;->A0H(LX/0DsH;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    goto :goto_12

    :cond_28
    if-nez p1, :cond_29

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    :cond_29
    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v3, v8, v0, v6, v5}, LX/0DsH;->A0H(LX/0DsH;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    goto :goto_12

    :cond_2a
    iget-wide v0, v9, LX/0376;->A06:J

    invoke-static {v0, v1, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v2

    int-to-long v0, v6

    goto/16 :goto_0

    :cond_2b
    instance-of v0, v8, Ljava/lang/Enum;

    if-eqz v0, :cond_2c

    move-object v0, v8

    check-cast v0, Ljava/lang/Enum;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_13
    iget-wide v0, v9, LX/0376;->A06:J

    invoke-static {v0, v1, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v0

    int-to-long v2, v2

    xor-long/2addr v0, v2

    invoke-static {v0, v1, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v0

    goto/16 :goto_1

    :cond_2c
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_13
.end method

.method public static final A0P(LX/0376;Ljava/util/List;I)V
    .locals 5

    iget-object v4, p0, LX/0376;->A0D:LX/0Dse;

    iget-object v1, v4, LX/0Dse;->A0C:[I

    mul-int/lit8 v0, p2, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v3, v1, v0

    add-int/2addr v3, p2

    add-int/lit8 v2, p2, 0x1

    :goto_0
    if-ge v2, v3, :cond_2

    mul-int/lit8 v0, v2, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v1, v1, v0

    const/high16 v0, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1

    invoke-static {p0, v2}, LX/0376;->A02(LX/0376;I)LX/0QZX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    iget-object v4, p0, LX/0376;->A0D:LX/0Dse;

    iget-object v1, v4, LX/0Dse;->A0C:[I

    mul-int/lit8 v0, v2, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v0, v1, v0

    add-int/2addr v2, v0

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v2}, LX/0Dse;->A0F(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, v2}, LX/0376;->A0P(LX/0376;Ljava/util/List;I)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static final A0Q(LX/0376;Z)V
    .locals 36

    move-object/from16 v14, p0

    iget-object v13, v14, LX/0376;->A0Z:LX/0E1J;

    iget-object v1, v13, LX/0E1J;->A01:[I

    iget v0, v13, LX/0E1J;->A00:I

    add-int/lit8 v0, v0, -0x2

    aget v6, v1, v0

    const/4 v0, 0x1

    sub-int/2addr v6, v0

    iget-boolean v0, v14, LX/0376;->A0L:Z

    const/16 v8, 0xcf

    const/4 v4, 0x3

    if-eqz v0, :cond_4

    iget-object v10, v14, LX/0376;->A0F:LX/0DsH;

    iget v9, v10, LX/0DsH;->A08:I

    iget-object v3, v10, LX/0DsH;->A0H:[I

    iget v2, v10, LX/0DsH;->A04:I

    iget v1, v10, LX/0DsH;->A05:I

    const/4 v0, 0x1

    if-ge v9, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    mul-int/2addr v2, v0

    add-int v0, v9, v2

    mul-int/lit8 v0, v0, 0x5

    aget v5, v3, v0

    invoke-virtual {v10, v9}, LX/0DsH;->A0Q(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v10, v9}, LX/0DsH;->A0P(I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-nez v7, :cond_2

    if-eqz v1, :cond_1

    if-ne v5, v8, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    iget-wide v0, v14, LX/0376;->A06:J

    int-to-long v2, v6

    xor-long/2addr v0, v2

    invoke-static {v0, v1, v4}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    int-to-long v0, v5

    :goto_1
    xor-long/2addr v0, v2

    invoke-static {v0, v1, v4}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    iput-wide v0, v14, LX/0376;->A06:J

    iget v12, v14, LX/0376;->A02:I

    iget-object v11, v14, LX/0376;->A09:LX/0BuD;

    if-eqz v11, :cond_1b

    iget-object v0, v11, LX/0BuD;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1b

    iget-object v0, v11, LX/0BuD;->A03:Ljava/util/List;

    move-object/from16 p0, v0

    iget-object v0, v11, LX/0BuD;->A04:Ljava/util/List;

    move-object/from16 v35, v0

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->size()I

    move-result v1

    new-instance v34, Ljava/util/HashSet;

    move-object/from16 v0, v34

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_5

    move-object/from16 v0, v35

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    iget-wide v0, v14, LX/0376;->A06:J

    int-to-long v2, v6

    xor-long/2addr v0, v2

    invoke-static {v0, v1, v4}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    int-to-long v2, v5

    goto :goto_1

    :cond_2
    instance-of v0, v7, Ljava/lang/Enum;

    if-eqz v0, :cond_3

    check-cast v7, Ljava/lang/Enum;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_3
    iget-wide v0, v14, LX/0376;->A06:J

    invoke-static {v0, v1, v4}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    int-to-long v2, v2

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_4
    iget-object v3, v14, LX/0376;->A0D:LX/0Dse;

    iget v2, v3, LX/0Dse;->A05:I

    iget-object v1, v3, LX/0Dse;->A0C:[I

    mul-int/lit8 v0, v2, 0x5

    aget v5, v1, v0

    invoke-virtual {v3, v2}, LX/0Dse;->A07(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3, v2}, LX/0Dse;->A05(I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_5
    new-instance v33, Ljava/util/LinkedHashSet;

    invoke-direct/range {v33 .. v33}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->size()I

    move-result v32

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v31

    const/4 v10, 0x0

    const/16 v30, 0x0

    const/4 v9, 0x0

    :cond_6
    :goto_4
    move/from16 v0, v31

    if-ge v10, v0, :cond_1a

    move-object/from16 v0, p0

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bu5;

    move-object/from16 v0, v34

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v11, LX/0BuD;->A02:LX/00Ay;

    iget v0, v2, LX/0Bu5;->A01:I

    invoke-virtual {v1, v0}, LX/00AG;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MU5;

    if-eqz v0, :cond_8

    iget v1, v0, LX/0MU5;->A01:I

    :goto_5
    iget-object v4, v14, LX/0376;->A0c:LX/0Dsg;

    iget v0, v11, LX/0BuD;->A01:I

    add-int/2addr v1, v0

    iget v0, v2, LX/0Bu5;->A02:I

    invoke-virtual {v4, v1, v0}, LX/0Dsg;->A05(II)V

    iget v3, v2, LX/0Bu5;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v11, v3, v0}, LX/0BuD;->A01(II)Z

    iget v1, v4, LX/0Dsg;->A05:I

    iget-object v0, v4, LX/0Dsg;->A09:LX/0376;

    iget-object v0, v0, LX/0376;->A0D:LX/0Dse;

    iget v0, v0, LX/0Dse;->A01:I

    sub-int v0, v3, v0

    add-int/2addr v1, v0

    iput v1, v4, LX/0Dsg;->A05:I

    iget-object v0, v14, LX/0376;->A0D:LX/0Dse;

    invoke-virtual {v0, v3}, LX/0Dse;->A0E(I)V

    invoke-direct {v14}, LX/0376;->A08()V

    iget-object v0, v14, LX/0376;->A0D:LX/0Dse;

    invoke-virtual {v0}, LX/0Dse;->A01()I

    iget-object v2, v14, LX/0376;->A0g:Ljava/util/List;

    iget-object v1, v0, LX/0Dse;->A0C:[I

    mul-int/lit8 v0, v3, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v0, v1, v0

    add-int/2addr v0, v3

    invoke-static {v2, v3, v0}, LX/0Dtd;->A04(Ljava/util/List;II)V

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_8
    const/4 v1, -0x1

    goto :goto_5

    :cond_9
    move-object/from16 v0, v33

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    move/from16 v1, v32

    move/from16 v0, v30

    if-ge v0, v1, :cond_6

    move-object/from16 v1, v35

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Bu5;

    if-eq v8, v2, :cond_17

    iget-object v4, v11, LX/0BuD;->A02:LX/00Ay;

    iget v0, v8, LX/0Bu5;->A01:I

    invoke-virtual {v4, v0}, LX/00AG;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MU5;

    if-eqz v0, :cond_11

    iget v7, v0, LX/0MU5;->A01:I

    :goto_6
    move-object/from16 v0, v33

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v7, v9, :cond_18

    iget v0, v8, LX/0Bu5;->A01:I

    invoke-virtual {v4, v0}, LX/00AG;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MU5;

    if-eqz v0, :cond_10

    iget v6, v0, LX/0MU5;->A00:I

    :goto_7
    iget-object v5, v14, LX/0376;->A0c:LX/0Dsg;

    iget v0, v11, LX/0BuD;->A01:I

    add-int v3, v0, v7

    add-int v2, v9, v0

    if-lez v6, :cond_a

    iget v1, v5, LX/0Dsg;->A00:I

    if-lez v1, :cond_f

    iget v15, v5, LX/0Dsg;->A01:I

    sub-int v0, v3, v1

    if-ne v15, v0, :cond_f

    iget v15, v5, LX/0Dsg;->A02:I

    sub-int v0, v2, v1

    if-ne v15, v0, :cond_f

    add-int/2addr v1, v6

    iput v1, v5, LX/0Dsg;->A00:I

    :cond_a
    :goto_8
    const/16 v29, 0x7

    const-wide/16 v27, -0x1

    const-wide v25, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v15, 0x8

    if-le v7, v9, :cond_12

    iget-object v0, v4, LX/00AG;->A04:[Ljava/lang/Object;

    move-object/from16 v24, v0

    iget-object v0, v4, LX/00AG;->A03:[J

    move-object/from16 v23, v0

    const-wide/16 v21, 0x80

    array-length v0, v0

    add-int/lit8 v5, v0, -0x2

    if-ltz v5, :cond_18

    const/4 v4, 0x0

    :goto_9
    aget-wide v19, v23, v4

    xor-long v16, v19, v27

    shl-long v16, v16, v29

    and-long v1, v19, v16

    and-long v1, v1, v25

    cmp-long v0, v1, v25

    if-eqz v0, :cond_e

    sub-int v0, v4, v5

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const-wide/16 v17, 0xff

    rsub-int/lit8 v16, v0, 0x8

    const/4 v3, 0x0

    :goto_a
    move/from16 v0, v16

    if-ge v3, v0, :cond_d

    and-long v1, v19, v17

    cmp-long v0, v1, v21

    if-gez v0, :cond_b

    shl-int/lit8 v0, v4, 0x3

    add-int/2addr v0, v3

    aget-object v2, v24, v0

    check-cast v2, LX/0MU5;

    iget v1, v2, LX/0MU5;->A01:I

    if-gt v7, v1, :cond_c

    add-int v0, v7, v6

    if-ge v1, v0, :cond_c

    sub-int/2addr v1, v7

    add-int/2addr v1, v9

    :goto_b
    iput v1, v2, LX/0MU5;->A01:I

    :cond_b
    shr-long v19, v19, v15

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_c
    if-gt v9, v1, :cond_b

    if-ge v1, v7, :cond_b

    add-int/2addr v1, v6

    goto :goto_b

    :cond_d
    if-ne v0, v15, :cond_18

    :cond_e
    if-eq v4, v5, :cond_18

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_f
    invoke-static {v5}, LX/0Dsg;->A01(LX/0Dsg;)V

    iput v3, v5, LX/0Dsg;->A01:I

    iput v2, v5, LX/0Dsg;->A02:I

    iput v6, v5, LX/0Dsg;->A00:I

    goto :goto_8

    :cond_10
    iget v6, v8, LX/0Bu5;->A02:I

    goto/16 :goto_7

    :cond_11
    const/4 v7, -0x1

    goto/16 :goto_6

    :cond_12
    const-wide/16 v23, 0x80

    const-wide/16 v21, 0xff

    if-le v9, v7, :cond_18

    iget-object v0, v4, LX/00AG;->A04:[Ljava/lang/Object;

    move-object/from16 v20, v0

    iget-object v0, v4, LX/00AG;->A03:[J

    move-object/from16 v19, v0

    array-length v0, v0

    add-int/lit8 v5, v0, -0x2

    if-ltz v5, :cond_18

    const/4 v4, 0x0

    :goto_c
    aget-wide v17, v19, v4

    xor-long v1, v17, v27

    shl-long v1, v1, v29

    and-long v1, v1, v17

    and-long v1, v1, v25

    cmp-long v0, v1, v25

    if-eqz v0, :cond_16

    sub-int v0, v4, v5

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v16, v0, 0x8

    const/4 v3, 0x0

    :goto_d
    move/from16 v0, v16

    if-ge v3, v0, :cond_15

    and-long v1, v17, v21

    cmp-long v0, v1, v23

    if-gez v0, :cond_13

    shl-int/lit8 v0, v4, 0x3

    add-int/2addr v0, v3

    aget-object v2, v20, v0

    check-cast v2, LX/0MU5;

    iget v1, v2, LX/0MU5;->A01:I

    if-gt v7, v1, :cond_14

    add-int v0, v7, v6

    if-ge v1, v0, :cond_14

    sub-int/2addr v1, v7

    add-int/2addr v1, v9

    :goto_e
    iput v1, v2, LX/0MU5;->A01:I

    :cond_13
    shr-long v17, v17, v15

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_14
    add-int/lit8 v0, v7, 0x1

    if-gt v0, v1, :cond_13

    if-ge v1, v9, :cond_13

    sub-int/2addr v1, v6

    goto :goto_e

    :cond_15
    if-ne v0, v15, :cond_18

    :cond_16
    if-eq v4, v5, :cond_18

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_17
    add-int/lit8 v10, v10, 0x1

    :cond_18
    add-int/lit8 v30, v30, 0x1

    iget-object v1, v11, LX/0BuD;->A02:LX/00Ay;

    iget v0, v8, LX/0Bu5;->A01:I

    invoke-virtual {v1, v0}, LX/00AG;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MU5;

    if-eqz v0, :cond_19

    iget v0, v0, LX/0MU5;->A00:I

    :goto_f
    add-int/2addr v9, v0

    goto/16 :goto_4

    :cond_19
    iget v0, v8, LX/0Bu5;->A02:I

    goto :goto_f

    :cond_1a
    iget-object v4, v14, LX/0376;->A0c:LX/0Dsg;

    invoke-static {v4}, LX/0Dsg;->A01(LX/0Dsg;)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1b

    iget-object v3, v14, LX/0376;->A0D:LX/0Dse;

    iget v2, v3, LX/0Dse;->A00:I

    iget v1, v4, LX/0Dsg;->A05:I

    iget-object v0, v4, LX/0Dsg;->A09:LX/0376;

    iget-object v0, v0, LX/0376;->A0D:LX/0Dse;

    iget v0, v0, LX/0Dse;->A01:I

    sub-int/2addr v2, v0

    add-int/2addr v1, v2

    iput v1, v4, LX/0Dsg;->A05:I

    invoke-virtual {v3}, LX/0Dse;->A0C()V

    :cond_1b
    iget-boolean v4, v14, LX/0376;->A0L:Z

    if-nez v4, :cond_1c

    iget-object v0, v14, LX/0376;->A0D:LX/0Dse;

    iget v6, v0, LX/0Dse;->A03:I

    iget v0, v0, LX/0Dse;->A02:I

    sub-int/2addr v6, v0

    if-lez v6, :cond_1c

    iget-object v1, v14, LX/0376;->A0c:LX/0Dsg;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Dsg;->A02(LX/0Dsg;Z)V

    invoke-virtual {v1}, LX/0Dsg;->A04()V

    iget-object v0, v1, LX/0Dsg;->A06:LX/0E0U;

    iget-object v5, v0, LX/0E0U;->A00:LX/0DtG;

    sget-object v0, LX/0Du3;->A00:LX/0Du3;

    invoke-virtual {v5, v0}, LX/0DtG;->A02(LX/0Dvc;)V

    iget-object v3, v5, LX/0DtG;->A03:[I

    iget v2, v5, LX/0DtG;->A00:I

    iget-object v1, v5, LX/0DtG;->A04:[LX/0Dvc;

    iget v0, v5, LX/0DtG;->A02:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    iget v0, v0, LX/0Dvc;->A00:I

    sub-int/2addr v2, v0

    aput v6, v3, v2

    :cond_1c
    iget v3, v14, LX/0376;->A03:I

    :goto_10
    iget-object v1, v14, LX/0376;->A0D:LX/0Dse;

    iget v0, v1, LX/0Dse;->A04:I

    if-gtz v0, :cond_1d

    iget v2, v1, LX/0Dse;->A01:I

    iget v0, v1, LX/0Dse;->A00:I

    if-eq v2, v0, :cond_1d

    invoke-direct {v14}, LX/0376;->A08()V

    iget-object v0, v14, LX/0376;->A0D:LX/0Dse;

    invoke-virtual {v0}, LX/0Dse;->A01()I

    move-result v1

    iget-object v0, v14, LX/0376;->A0c:LX/0Dsg;

    invoke-virtual {v0, v3, v1}, LX/0Dsg;->A05(II)V

    iget-object v1, v14, LX/0376;->A0g:Ljava/util/List;

    iget-object v0, v14, LX/0376;->A0D:LX/0Dse;

    iget v0, v0, LX/0Dse;->A01:I

    invoke-static {v1, v2, v0}, LX/0Dtd;->A04(Ljava/util/List;II)V

    goto :goto_10

    :cond_1d
    if-eqz v4, :cond_23

    if-eqz p1, :cond_1f

    iget-object v1, v14, LX/0376;->A0J:LX/0E0T;

    iget-object v7, v1, LX/0E0T;->A01:LX/0DtG;

    iget v0, v7, LX/0DtG;->A02:I

    if-eqz v0, :cond_2c

    iget-object v10, v1, LX/0E0T;->A00:LX/0DtG;

    iget-object v1, v7, LX/0DtG;->A04:[LX/0Dvc;

    add-int/lit8 v0, v0, -0x1

    iput v0, v7, LX/0DtG;->A02:I

    aget-object v9, v1, v0

    const/4 v5, 0x0

    aput-object v5, v1, v0

    invoke-virtual {v10, v9}, LX/0DtG;->A02(LX/0Dvc;)V

    iget-object v6, v7, LX/0DtG;->A05:[Ljava/lang/Object;

    iget-object v3, v10, LX/0DtG;->A05:[Ljava/lang/Object;

    iget v2, v10, LX/0DtG;->A01:I

    iget v8, v9, LX/0Dvc;->A01:I

    sub-int/2addr v2, v8

    iget v1, v7, LX/0DtG;->A01:I

    sub-int v0, v1, v8

    sub-int/2addr v1, v0

    invoke-static {v6, v0, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, v7, LX/0DtG;->A05:[Ljava/lang/Object;

    iget v2, v7, LX/0DtG;->A01:I

    sub-int v1, v2, v8

    const/4 v0, 0x0

    if-nez v3, :cond_1e

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0423;->A1B(Ljava/lang/Throwable;)V

    throw v0

    :cond_1e
    invoke-static {v3, v1, v2, v5}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v6, v7, LX/0DtG;->A03:[I

    iget-object v5, v10, LX/0DtG;->A03:[I

    iget v3, v10, LX/0DtG;->A00:I

    iget v2, v9, LX/0Dvc;->A00:I

    sub-int/2addr v3, v2

    iget v1, v7, LX/0DtG;->A00:I

    sub-int v0, v1, v2

    invoke-static {v6, v5, v3, v0, v1}, LX/0EZ3;->A04([I[IIII)V

    iget v0, v7, LX/0DtG;->A01:I

    sub-int/2addr v0, v8

    iput v0, v7, LX/0DtG;->A01:I

    iget v0, v7, LX/0DtG;->A00:I

    sub-int/2addr v0, v2

    iput v0, v7, LX/0DtG;->A00:I

    const/4 v12, 0x1

    :cond_1f
    iget-object v1, v14, LX/0376;->A0D:LX/0Dse;

    iget v0, v1, LX/0Dse;->A04:I

    if-lez v0, :cond_22

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0Dse;->A04:I

    iget-object v0, v14, LX/0376;->A0F:LX/0DsH;

    iget v1, v0, LX/0DsH;->A08:I

    invoke-virtual {v0}, LX/0DsH;->A0U()V

    iget-object v0, v14, LX/0376;->A0D:LX/0Dse;

    iget v0, v0, LX/0Dse;->A04:I

    if-gtz v0, :cond_29

    rsub-int/lit8 v5, v1, -0x2

    iget-object v1, v14, LX/0376;->A0F:LX/0DsH;

    invoke-virtual {v1}, LX/0DsH;->A0V()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0DsH;->A0e(Z)V

    iget-object v8, v14, LX/0376;->A0T:LX/0DsB;

    iget-object v6, v14, LX/0376;->A0J:LX/0E0T;

    iget-object v0, v6, LX/0E0T;->A00:LX/0DtG;

    iget v0, v0, LX/0DtG;->A02:I

    const/4 v1, 0x0

    if-nez v0, :cond_20

    const/4 v1, 0x1

    :cond_20
    iget-object v0, v14, LX/0376;->A0c:LX/0Dsg;

    iget-object v7, v14, LX/0376;->A0E:LX/0DtB;

    invoke-static {v0}, LX/0Dsg;->A00(LX/0Dsg;)V

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0Dsg;->A02(LX/0Dsg;Z)V

    invoke-virtual {v0}, LX/0Dsg;->A04()V

    invoke-static {v0}, LX/0Dsg;->A01(LX/0Dsg;)V

    iget-object v0, v0, LX/0Dsg;->A06:LX/0E0U;

    iget-object v9, v0, LX/0E0U;->A00:LX/0DtG;

    if-eqz v1, :cond_21

    sget-object v0, LX/0DuD;->A00:LX/0DuD;

    invoke-virtual {v9, v0}, LX/0DtG;->A02(LX/0Dvc;)V

    iget v2, v9, LX/0DtG;->A01:I

    iget-object v1, v9, LX/0DtG;->A04:[LX/0Dvc;

    iget v0, v9, LX/0DtG;->A02:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    iget v0, v0, LX/0Dvc;->A01:I

    sub-int/2addr v2, v0

    iget-object v1, v9, LX/0DtG;->A05:[Ljava/lang/Object;

    aput-object v8, v1, v2

    add-int/lit8 v0, v2, 0x1

    aput-object v7, v1, v0

    :goto_11
    iput-boolean v3, v14, LX/0376;->A0L:Z

    iget-object v0, v14, LX/0376;->A0b:LX/0DtB;

    iget v0, v0, LX/0DtB;->A00:I

    if-eqz v0, :cond_29

    invoke-static {v14, v5, v3}, LX/0376;->A0K(LX/0376;II)V

    invoke-direct {v14, v5, v12}, LX/0376;->A0B(II)V

    goto :goto_12

    :cond_21
    sget-object v0, LX/0DuC;->A00:LX/0DuC;

    invoke-virtual {v9, v0}, LX/0DtG;->A02(LX/0Dvc;)V

    iget v2, v9, LX/0DtG;->A01:I

    iget-object v1, v9, LX/0DtG;->A04:[LX/0Dvc;

    iget v0, v9, LX/0DtG;->A02:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    iget v0, v0, LX/0Dvc;->A01:I

    sub-int/2addr v2, v0

    iget-object v1, v9, LX/0DtG;->A05:[Ljava/lang/Object;

    aput-object v8, v1, v2

    add-int/lit8 v0, v2, 0x1

    aput-object v7, v1, v0

    add-int/lit8 v0, v2, 0x2

    aput-object v6, v1, v0

    new-instance v0, LX/0E0T;

    invoke-direct {v0}, LX/0E0T;-><init>()V

    iput-object v0, v14, LX/0376;->A0J:LX/0E0T;

    goto :goto_11

    :cond_22
    const-string v0, "Unbalanced begin/end empty"

    invoke-static {v0}, LX/0OGw;->A00(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_23
    if-eqz p1, :cond_24

    iget-object v0, v14, LX/0376;->A0c:LX/0Dsg;

    invoke-virtual {v0}, LX/0Dsg;->A03()V

    :cond_24
    iget-object v2, v14, LX/0376;->A0c:LX/0Dsg;

    iget-object v0, v2, LX/0Dsg;->A09:LX/0376;

    iget-object v0, v0, LX/0376;->A0D:LX/0Dse;

    iget v6, v0, LX/0Dse;->A05:I

    iget-object v5, v2, LX/0Dsg;->A0A:LX/0E1J;

    const/4 v3, -0x1

    iget v0, v5, LX/0E1J;->A00:I

    add-int/lit8 v1, v0, -0x1

    if-ltz v1, :cond_25

    iget-object v0, v5, LX/0E1J;->A01:[I

    aget v3, v0, v1

    :cond_25
    if-gt v3, v6, :cond_2b

    if-ne v3, v6, :cond_26

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0Dsg;->A02(LX/0Dsg;Z)V

    iget v0, v5, LX/0E1J;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, LX/0E1J;->A00:I

    iget-object v0, v2, LX/0Dsg;->A06:LX/0E0U;

    iget-object v1, v0, LX/0E0U;->A00:LX/0DtG;

    sget-object v0, LX/0E0V;->A00:LX/0E0V;

    invoke-virtual {v1, v0}, LX/0DtG;->A02(LX/0Dvc;)V

    :cond_26
    iget-object v0, v14, LX/0376;->A0D:LX/0Dse;

    iget v1, v0, LX/0Dse;->A05:I

    invoke-static {v14, v1}, LX/0376;->A00(LX/0376;I)I

    move-result v0

    if-eq v12, v0, :cond_27

    invoke-direct {v14, v1, v12}, LX/0376;->A0B(II)V

    :cond_27
    if-eqz p1, :cond_28

    const/4 v12, 0x1

    :cond_28
    iget-object v0, v14, LX/0376;->A0D:LX/0Dse;

    invoke-virtual {v0}, LX/0Dse;->A0B()V

    invoke-static {v2}, LX/0Dsg;->A01(LX/0Dsg;)V

    :cond_29
    :goto_12
    iget-object v1, v14, LX/0376;->A0f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BuD;

    if-eqz v1, :cond_2a

    if-nez v4, :cond_2a

    iget v0, v1, LX/0BuD;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0BuD;->A00:I

    :cond_2a
    iput-object v1, v14, LX/0376;->A09:LX/0BuD;

    iget-object v2, v13, LX/0E1J;->A01:[I

    iget v0, v13, LX/0E1J;->A00:I

    add-int/lit8 v1, v0, -0x1

    iput v1, v13, LX/0E1J;->A00:I

    aget v0, v2, v1

    add-int/2addr v0, v12

    iput v0, v14, LX/0376;->A03:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v13, LX/0E1J;->A00:I

    aget v0, v2, v1

    iput v0, v14, LX/0376;->A04:I

    add-int/lit8 v0, v1, -0x1

    iput v0, v13, LX/0E1J;->A00:I

    aget v0, v2, v0

    add-int/2addr v0, v12

    iput v0, v14, LX/0376;->A02:I

    return-void

    :cond_2b
    const-string v0, "Missed recording an endGroup"

    goto :goto_13

    :cond_2c
    const-string v0, "Cannot end node insertion, there are no pending operations that can be realized."

    :goto_13
    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    :goto_14
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method private final A0R(LX/0BuD;Z)V
    .locals 5

    iget-object v1, p0, LX/0376;->A0f:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0376;->A09:LX/0BuD;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, LX/0376;->A09:LX/0BuD;

    iget-object v4, p0, LX/0376;->A0Z:LX/0E1J;

    iget v2, p0, LX/0376;->A02:I

    iget-object v3, v4, LX/0E1J;->A01:[I

    iget v1, v4, LX/0E1J;->A00:I

    array-length v0, v3

    if-lt v1, v0, :cond_0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    if-eqz v3, :cond_4

    iput-object v3, v4, LX/0E1J;->A01:[I

    :cond_0
    iget v0, v4, LX/0E1J;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v4, LX/0E1J;->A00:I

    aput v2, v3, v0

    iget v2, p0, LX/0376;->A04:I

    array-length v0, v3

    if-lt v1, v0, :cond_1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    if-eqz v3, :cond_4

    iput-object v3, v4, LX/0E1J;->A01:[I

    :cond_1
    iget v0, v4, LX/0E1J;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v4, LX/0E1J;->A00:I

    aput v2, v3, v0

    iget v2, p0, LX/0376;->A03:I

    array-length v0, v3

    if-lt v1, v0, :cond_2

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    if-eqz v3, :cond_4

    iput-object v3, v4, LX/0E1J;->A01:[I

    :cond_2
    iget v1, v4, LX/0E1J;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/0E1J;->A00:I

    aput v2, v3, v1

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    iput v0, p0, LX/0376;->A03:I

    :cond_3
    iput v0, p0, LX/0376;->A02:I

    iput v0, p0, LX/0376;->A04:I

    return-void

    :cond_4
    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/0423;->A16(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A0S(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p0, LX/0376;

    invoke-virtual {p0, p1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    return-void
.end method

.method public static A0T(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p0, LX/0376;

    invoke-virtual {p0, p1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    return-void
.end method

.method private final A0U(ZLjava/lang/Object;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0376;->A0D:LX/0Dse;

    iget v0, v2, LX/0Dse;->A04:I

    if-gtz v0, :cond_3

    iget-object v1, v2, LX/0Dse;->A0C:[I

    iget v0, v2, LX/0Dse;->A01:I

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v1, v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-nez v1, :cond_2

    const-string v0, "Expected a node group"

    invoke-static {v0}, LX/0OGw;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0376;->A0D:LX/0Dse;

    invoke-virtual {v0}, LX/0Dse;->A03()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_1

    iget-object v1, p0, LX/0376;->A0c:LX/0Dsg;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Dsg;->A02(LX/0Dsg;Z)V

    iget-object v0, v1, LX/0Dsg;->A06:LX/0E0U;

    iget-object v4, v0, LX/0E0U;->A00:LX/0DtG;

    sget-object v0, LX/0DyE;->A00:LX/0DyE;

    invoke-virtual {v4, v0}, LX/0DtG;->A02(LX/0Dvc;)V

    iget-object v3, v4, LX/0DtG;->A05:[Ljava/lang/Object;

    iget v2, v4, LX/0DtG;->A01:I

    iget-object v1, v4, LX/0DtG;->A04:[LX/0Dvc;

    iget v0, v4, LX/0DtG;->A02:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    iget v0, v0, LX/0Dvc;->A01:I

    sub-int/2addr v2, v0

    aput-object p2, v3, v2

    :cond_1
    iget-object v2, p0, LX/0376;->A0D:LX/0Dse;

    :cond_2
    invoke-virtual {v2}, LX/0Dse;->A0D()V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A0V()LX/0Drh;
    .locals 2

    iget-object v1, p0, LX/0376;->A0e:Ljava/util/ArrayList;

    iget v0, p0, LX/0376;->A00:I

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Drh;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0W()LX/0DtA;
    .locals 1

    iget-object v0, p0, LX/0376;->A0W:LX/0DsD;

    invoke-virtual {v0}, LX/0DsD;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0376;->A0d:LX/0DtA;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0X()Ljava/util/List;
    .locals 11

    iget-object v6, p0, LX/0376;->A0W:LX/0DsD;

    instance-of v0, v6, Landroidx/compose/runtime/Recomposer;

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :goto_0
    if-nez v5, :cond_0

    const/4 v5, 0x0

    :cond_0
    if-eqz v5, :cond_7

    iget-object v8, v5, Landroidx/compose/runtime/CompositionImpl;->A0E:LX/0DtB;

    iget-boolean v0, v8, LX/0DtB;->A07:Z

    if-nez v0, :cond_6

    iget v0, v8, LX/0DtB;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0DtB;->A01:I

    new-instance v7, LX/0Dse;

    invoke-direct {v7, v8}, LX/0Dse;-><init>(LX/0DtB;)V

    goto :goto_1

    :cond_1
    move-object v0, v6

    check-cast v0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;

    iget-object v0, v0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->A06:LX/0376;

    iget-object v5, v0, LX/0376;->A0X:Landroidx/compose/runtime/CompositionImpl;

    goto :goto_0

    :goto_1
    :try_start_0
    iget v4, v7, LX/0Dse;->A09:I

    const/4 v9, 0x0

    :goto_2
    const/4 v1, 0x0

    if-ge v9, v4, :cond_5

    iget-object v10, v7, LX/0Dse;->A0C:[I

    mul-int/lit8 v2, v9, 0x5

    add-int/lit8 v0, v2, 0x3

    aget v3, v10, v0

    add-int/2addr v3, v9

    add-int/lit8 v0, v2, 0x1

    aget v2, v10, v0

    const/high16 v0, 0x8000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_3

    mul-int/lit8 v0, v9, 0x5

    aget v2, v10, v0

    const/16 v0, 0xce

    if-ne v2, v0, :cond_3

    invoke-virtual {v7, v9}, LX/0Dse;->A07(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0DsF;->A04:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v7, v9, v0}, LX/0Dse;->A09(II)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0M5w;

    if-eqz v0, :cond_2

    check-cast v2, LX/0M5w;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0M5w;->A01:LX/06ig;

    :cond_2
    instance-of v0, v1, Landroidx/compose/runtime/ComposerImpl$CompositionContextHolder;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/compose/runtime/ComposerImpl$CompositionContextHolder;

    if-eqz v1, :cond_3

    iget-object v0, v1, Landroidx/compose/runtime/ComposerImpl$CompositionContextHolder;->ref:Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;

    invoke-static {v0, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_3

    :cond_3
    invoke-virtual {v7, v9}, LX/0Dse;->A0F(I)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v0, v9, 0x1

    invoke-static {v6, v7, v0, v3}, LX/0Dsh;->A00(LX/0DsD;LX/0Dse;II)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    move v9, v3

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_5
    :goto_3
    invoke-virtual {v7}, LX/0Dse;->A0A()V

    if-eqz v1, :cond_7

    invoke-virtual {v8}, LX/0DtB;->A01()LX/0Dse;

    move-result-object v2

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0}, LX/0Dsh;->A01(LX/0Dse;I)Ljava/util/ArrayList;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/0Dse;->A0A()V

    iget-object v0, v5, Landroidx/compose/runtime/CompositionImpl;->A0B:LX/0376;

    invoke-virtual {v0}, LX/0376;->A0X()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-virtual {v2}, LX/0Dse;->A0A()V

    throw v1

    :catchall_1
    move-exception v1

    invoke-virtual {v7}, LX/0Dse;->A0A()V

    throw v1

    :cond_6
    const-string v0, "Cannot read while a writer is pending"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method

.method public final A0Y(LX/00CA;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v11, v0, LX/0376;->A0g:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v4, :cond_2

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0E1i;

    iget-object v0, v3, LX/0E1i;->A02:LX/0Drh;

    iget-object v2, v0, LX/0Drh;->A04:LX/0DsB;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0DsB;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v3, LX/0E1i;->A00:I

    iget v0, v2, LX/0DsB;->A00:I

    if-eq v1, v0, :cond_0

    iput v0, v3, LX/0E1i;->A00:I

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_1
    invoke-interface {v11, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object/from16 v0, p1

    iget-object v12, v0, LX/00Bz;->A04:[Ljava/lang/Object;

    iget-object v10, v0, LX/00Bz;->A05:[Ljava/lang/Object;

    iget-object v9, v0, LX/00Bz;->A03:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_7

    const/4 v7, 0x0

    :goto_2
    aget-wide v15, v9, v7

    const-wide/16 v3, -0x1

    xor-long/2addr v3, v15

    const/4 v0, 0x7

    shl-long/2addr v3, v0

    and-long/2addr v3, v15

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    sub-int v0, v7, v8

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v6, 0x8

    rsub-int/lit8 v5, v0, 0x8

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_5

    const-wide/16 v13, 0xff

    and-long/2addr v13, v15

    const-wide/16 v1, 0x80

    cmp-long v0, v13, v1

    if-gez v0, :cond_4

    shl-int/lit8 v0, v7, 0x3

    add-int/2addr v0, v4

    aget-object v3, v12, v0

    aget-object v2, v10, v0

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeImpl"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0Drh;

    iget-object v0, v3, LX/0Drh;->A04:LX/0DsB;

    if-eqz v0, :cond_4

    iget v1, v0, LX/0DsB;->A00:I

    sget-object v0, LX/0RUA;->A00:LX/0RUA;

    if-ne v2, v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    new-instance v0, LX/0E1i;

    invoke-direct {v0, v3, v2, v1}, LX/0E1i;-><init>(LX/0Drh;Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    shr-long/2addr v15, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    if-ne v5, v6, :cond_7

    :cond_6
    if-eq v7, v8, :cond_7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_7
    sget-object v0, LX/0Dtd;->A00:Ljava/util/Comparator;

    invoke-static {v11, v0}, LX/0329;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method public final A0Z(Ljava/lang/Object;)V
    .locals 9

    iget-boolean v0, p0, LX/0376;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0376;->A0F:LX/0DsH;

    invoke-virtual {v0, p1}, LX/0DsH;->A0b(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0376;->A0D:LX/0Dse;

    iget-boolean v0, v3, LX/0Dse;->A07:Z

    if-eqz v0, :cond_2

    iget v6, v3, LX/0Dse;->A02:I

    iget-object v5, v3, LX/0Dse;->A0C:[I

    iget v4, v3, LX/0Dse;->A05:I

    mul-int/lit8 v2, v4, 0x5

    add-int/lit8 v0, v2, 0x4

    aget v1, v5, v0

    add-int/lit8 v0, v2, 0x1

    aget v0, v5, v0

    shr-int/lit8 v0, v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v6, v1

    add-int/lit8 v8, v6, -0x1

    iget-object v2, p0, LX/0376;->A0c:LX/0Dsg;

    iget-object v0, v2, LX/0Dsg;->A09:LX/0376;

    iget-object v0, v0, LX/0376;->A0D:LX/0Dse;

    iget v1, v0, LX/0Dse;->A05:I

    iget v0, v2, LX/0Dsg;->A05:I

    sub-int/2addr v1, v0

    if-gez v1, :cond_1

    invoke-virtual {v3, v4}, LX/0Dse;->A02(I)LX/0DsB;

    move-result-object v7

    iget-object v0, v2, LX/0Dsg;->A06:LX/0E0U;

    iget-object v6, v0, LX/0E0U;->A00:LX/0DtG;

    sget-object v0, LX/0Dub;->A00:LX/0Dub;

    invoke-virtual {v6, v0}, LX/0DtG;->A02(LX/0Dvc;)V

    const/4 v3, 0x1

    iget v2, v6, LX/0DtG;->A01:I

    iget-object v4, v6, LX/0DtG;->A04:[LX/0Dvc;

    iget v5, v6, LX/0DtG;->A02:I

    add-int/lit8 v0, v5, -0x1

    aget-object v0, v4, v0

    iget v0, v0, LX/0Dvc;->A01:I

    sub-int/2addr v2, v0

    iget-object v1, v6, LX/0DtG;->A05:[Ljava/lang/Object;

    aput-object p1, v1, v2

    add-int/lit8 v0, v2, 0x1

    aput-object v7, v1, v0

    iget-object v2, v6, LX/0DtG;->A03:[I

    iget v1, v6, LX/0DtG;->A00:I

    sub-int/2addr v5, v3

    :goto_0
    aget-object v0, v4, v5

    iget v0, v0, LX/0Dvc;->A00:I

    sub-int/2addr v1, v0

    aput v8, v2, v1

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0Dsg;->A02(LX/0Dsg;Z)V

    iget-object v0, v2, LX/0Dsg;->A06:LX/0E0U;

    iget-object v3, v0, LX/0E0U;->A00:LX/0DtG;

    sget-object v0, LX/0Dud;->A00:LX/0Dud;

    invoke-virtual {v3, v0}, LX/0DtG;->A02(LX/0Dvc;)V

    iget-object v2, v3, LX/0DtG;->A05:[Ljava/lang/Object;

    iget v1, v3, LX/0DtG;->A01:I

    iget-object v4, v3, LX/0DtG;->A04:[LX/0Dvc;

    iget v0, v3, LX/0DtG;->A02:I

    add-int/lit8 v5, v0, -0x1

    aget-object v0, v4, v5

    iget v0, v0, LX/0Dvc;->A01:I

    sub-int/2addr v1, v0

    aput-object p1, v2, v1

    iget-object v2, v3, LX/0DtG;->A03:[I

    iget v1, v3, LX/0DtG;->A00:I

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0376;->A0c:LX/0Dsg;

    iget v0, v3, LX/0Dse;->A05:I

    invoke-virtual {v3, v0}, LX/0Dse;->A02(I)LX/0DsB;

    move-result-object v4

    iget-object v0, v1, LX/0Dsg;->A06:LX/0E0U;

    iget-object v3, v0, LX/0E0U;->A00:LX/0DtG;

    sget-object v0, LX/0DuF;->A00:LX/0DuF;

    invoke-virtual {v3, v0}, LX/0DtG;->A02(LX/0Dvc;)V

    iget v2, v3, LX/0DtG;->A01:I

    iget-object v1, v3, LX/0DtG;->A04:[LX/0Dvc;

    iget v0, v3, LX/0DtG;->A02:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    iget v0, v0, LX/0Dvc;->A01:I

    sub-int/2addr v2, v0

    iget-object v1, v3, LX/0DtG;->A05:[Ljava/lang/Object;

    aput-object v4, v1, v2

    add-int/lit8 v0, v2, 0x1

    aput-object p1, v1, v0

    return-void
.end method

.method public final A0a(LX/0Drh;Ljava/lang/Object;)Z
    .locals 6

    iget-object v3, p1, LX/0Drh;->A04:LX/0DsB;

    const/4 v2, 0x0

    if-eqz v3, :cond_8

    iget-object v1, p0, LX/0376;->A0D:LX/0Dse;

    iget-object v0, v1, LX/0Dse;->A0B:LX/0DtB;

    invoke-virtual {v0, v3}, LX/0DtB;->A00(LX/0DsB;)I

    move-result v3

    iget-boolean v0, p0, LX/0376;->A0M:Z

    if-eqz v0, :cond_8

    iget v0, v1, LX/0Dse;->A01:I

    if-lt v3, v0, :cond_8

    iget-object v2, p0, LX/0376;->A0g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v5, v0, -0x1

    const/4 v4, 0x0

    :goto_0
    if-gt v4, v5, :cond_1

    add-int v0, v4, v5

    ushr-int/lit8 v1, v0, 0x1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E1i;

    iget v0, v0, LX/0E1i;->A00:I

    invoke-static {v0, v3}, LX/0423;->A01(II)I

    move-result v0

    if-gez v0, :cond_0

    add-int/lit8 v4, v1, 0x1

    goto :goto_0

    :cond_0
    if-lez v0, :cond_2

    add-int/lit8 v5, v1, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v4, 0x1

    neg-int v1, v0

    :cond_2
    const/4 v4, 0x0

    if-gez v1, :cond_4

    add-int/lit8 v0, v1, 0x1

    neg-int v1, v0

    instance-of v0, p2, LX/0gan;

    if-nez v0, :cond_3

    move-object p2, v4

    :cond_3
    new-instance v0, LX/0E1i;

    invoke-direct {v0, p1, p2, v3}, LX/0E1i;-><init>(LX/0Drh;Ljava/lang/Object;I)V

    invoke-interface {v2, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_1
    const/4 v2, 0x1

    return v2

    :cond_4
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0E1i;

    instance-of v0, p2, LX/0gan;

    if-eqz v0, :cond_7

    iget-object v2, v3, LX/0E1i;->A01:Ljava/lang/Object;

    if-nez v2, :cond_5

    iput-object p2, v3, LX/0E1i;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    instance-of v0, v2, LX/00Cc;

    if-eqz v0, :cond_6

    check-cast v2, LX/00Cc;

    invoke-virtual {v2, p2}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    sget-object v0, LX/00Cs;->A00:LX/00Cc;

    new-instance v4, LX/00Cc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00Cp;->A00:[J

    iput-object v0, v4, LX/00Ca;->A03:[J

    sget-object v0, LX/00Dc;->A02:[Ljava/lang/Object;

    iput-object v0, v4, LX/00Ca;->A04:[Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/00Cc;->A02(LX/00Cc;I)V

    invoke-static {v4, v2}, LX/00Cc;->A01(LX/00Cc;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/00Ca;->A04:[Ljava/lang/Object;

    aput-object v2, v0, v1

    invoke-static {v4, p2}, LX/00Cc;->A01(LX/00Cc;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/00Ca;->A04:[Ljava/lang/Object;

    aput-object p2, v0, v1

    :cond_7
    iput-object v4, v3, LX/0E1i;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_8
    return v2
.end method

.method public final ARb(Ljava/lang/Object;LX/07xo;)V
    .locals 6

    iget-boolean v0, p0, LX/0376;->A0L:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0376;->A0J:LX/0E0T;

    iget-object v1, v0, LX/0E0T;->A00:LX/0DtG;

    sget-object v0, LX/0DwC;->A00:LX/0DwC;

    invoke-virtual {v1, v0}, LX/0DtG;->A02(LX/0Dvc;)V

    iget-object v4, v1, LX/0DtG;->A05:[Ljava/lang/Object;

    iget v5, v1, LX/0DtG;->A01:I

    iget-object v3, v1, LX/0DtG;->A04:[LX/0Dvc;

    iget v0, v1, LX/0DtG;->A02:I

    add-int/lit8 v1, v0, -0x1

    aget-object v0, v3, v1

    iget v0, v0, LX/0Dvc;->A01:I

    sub-int v0, v5, v0

    aput-object p1, v4, v0

    const-string v0, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>"

    if-nez p2, :cond_0

    invoke-static {v0}, LX/0423;->A18(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v2, 0x2

    invoke-static {v2, p2}, LX/0Tdw;->A08(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    aget-object v0, v3, v1

    iget v0, v0, LX/0Dvc;->A01:I

    sub-int/2addr v5, v0

    add-int/lit8 v0, v5, 0x1

    aput-object p2, v4, v0

    return-void

    :cond_1
    iget-object v0, p0, LX/0376;->A0c:LX/0Dsg;

    invoke-static {v0}, LX/0Dsg;->A00(LX/0Dsg;)V

    iget-object v0, v0, LX/0Dsg;->A06:LX/0E0U;

    iget-object v3, v0, LX/0E0U;->A00:LX/0DtG;

    sget-object v0, LX/0DwC;->A00:LX/0DwC;

    invoke-virtual {v3, v0}, LX/0DtG;->A02(LX/0Dvc;)V

    const-string v0, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>"

    if-nez p2, :cond_2

    invoke-static {v0}, LX/0423;->A18(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    invoke-static {v2, p2}, LX/0Tdw;->A08(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v2, v3, LX/0DtG;->A01:I

    iget-object v1, v3, LX/0DtG;->A04:[LX/0Dvc;

    iget v0, v3, LX/0DtG;->A02:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    iget v0, v0, LX/0Dvc;->A01:I

    sub-int/2addr v2, v0

    iget-object v1, v3, LX/0DtG;->A05:[Ljava/lang/Object;

    aput-object p1, v1, v2

    add-int/lit8 v0, v2, 0x1

    aput-object p2, v1, v0

    return-void

    :cond_3
    const-string v1, "kotlin.jvm.functions.Function"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0Tdw;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final AYh(C)Z
    .locals 2

    iget-boolean v0, p0, LX/0376;->A0L:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0376;->A0N:Z

    if-eqz v0, :cond_1

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0376;->A0D:LX/0Dse;

    invoke-virtual {v0}, LX/0Dse;->A04()Ljava/lang/Object;

    move-result-object v1

    iget-boolean v0, p0, LX/0376;->A0P:Z

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/0GJ7;

    if-nez v0, :cond_2

    :cond_1
    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    :cond_2
    instance-of v0, v1, Ljava/lang/Character;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Character;

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-ne p1, v0, :cond_3

    const/4 v0, 0x0

    return v0

    :cond_3
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0376;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final AYi(D)Z
    .locals 3

    iget-boolean v0, p0, LX/0376;->A0L:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0376;->A0N:Z

    if-eqz v0, :cond_1

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0376;->A0D:LX/0Dse;

    invoke-virtual {v0}, LX/0Dse;->A04()Ljava/lang/Object;

    move-result-object v1

    iget-boolean v0, p0, LX/0376;->A0P:Z

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/0GJ7;

    if-nez v0, :cond_2

    :cond_1
    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    :cond_2
    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpg-double v0, p1, v1

    if-nez v0, :cond_3

    const/4 v0, 0x0

    return v0

    :cond_3
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0376;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final AYj(F)Z
    .locals 2

    iget-boolean v0, p0, LX/0376;->A0L:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0376;->A0N:Z

    if-eqz v0, :cond_1

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0376;->A0D:LX/0Dse;

    invoke-virtual {v0}, LX/0Dse;->A04()Ljava/lang/Object;

    move-result-object v1

    iget-boolean v0, p0, LX/0376;->A0P:Z

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/0GJ7;

    if-nez v0, :cond_2

    :cond_1
    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    :cond_2
    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    return v0

    :cond_3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0376;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final AYk(I)Z
    .locals 2

    iget-boolean v0, p0, LX/0376;->A0L:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0376;->A0N:Z

    if-eqz v0, :cond_1

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0376;->A0D:LX/0Dse;

    invoke-virtual {v0}, LX/0Dse;->A04()Ljava/lang/Object;

    move-result-object v1

    iget-boolean v0, p0, LX/0376;->A0P:Z

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/0GJ7;

    if-nez v0, :cond_2

    :cond_1
    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    :cond_2
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_3

    const/4 v0, 0x0

    return v0

    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0376;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final AYl(J)Z
    .locals 3

    iget-boolean v0, p0, LX/0376;->A0L:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0376;->A0N:Z

    if-eqz v0, :cond_1

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0376;->A0D:LX/0Dse;

    invoke-virtual {v0}, LX/0Dse;->A04()Ljava/lang/Object;

    move-result-object v1

    iget-boolean v0, p0, LX/0376;->A0P:Z

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/0GJ7;

    if-nez v0, :cond_2

    :cond_1
    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    :cond_2
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-nez v0, :cond_3

    const/4 v0, 0x0

    return v0

    :cond_3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0376;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final AYm(Ljava/lang/Object;)Z
    .locals 2

    iget-boolean v0, p0, LX/0376;->A0L:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0376;->A0N:Z

    if-eqz v0, :cond_1

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0376;->A0D:LX/0Dse;

    invoke-virtual {v0}, LX/0Dse;->A04()Ljava/lang/Object;

    move-result-object v0

    iget-boolean v1, p0, LX/0376;->A0P:Z

    if-eqz v1, :cond_2

    instance-of v1, v0, LX/0GJ7;

    if-nez v1, :cond_2

    :cond_1
    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    :cond_2
    if-nez v0, :cond_4

    if-nez p1, :cond_5

    :cond_3
    const/4 v0, 0x0

    return v0

    :cond_4
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_5
    invoke-virtual {p0, p1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final AYn(Z)Z
    .locals 2

    iget-boolean v0, p0, LX/0376;->A0L:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0376;->A0N:Z

    if-eqz v0, :cond_1

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0376;->A0D:LX/0Dse;

    invoke-virtual {v0}, LX/0Dse;->A04()Ljava/lang/Object;

    move-result-object v1

    iget-boolean v0, p0, LX/0376;->A0P:Z

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/0GJ7;

    if-nez v0, :cond_2

    :cond_1
    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    :cond_2
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne p1, v0, :cond_3

    const/4 v0, 0x0

    return v0

    :cond_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0376;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final AYo(Ljava/lang/Object;)Z
    .locals 2

    iget-boolean v0, p0, LX/0376;->A0L:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0376;->A0N:Z

    if-eqz v0, :cond_1

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0376;->A0D:LX/0Dse;

    invoke-virtual {v0}, LX/0Dse;->A04()Ljava/lang/Object;

    move-result-object v0

    iget-boolean v1, p0, LX/0376;->A0P:Z

    if-eqz v1, :cond_2

    instance-of v1, v0, LX/0GJ7;

    if-nez v1, :cond_2

    :cond_1
    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    :cond_2
    if-eq v0, p1, :cond_3

    invoke-virtual {p0, p1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final Aaj()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0376;->A0K:Z

    iput-boolean v0, p0, LX/0376;->A0Q:Z

    iget-object v1, p0, LX/0376;->A0b:LX/0DtB;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/0DtB;->A06:Ljava/util/HashMap;

    iget-object v1, p0, LX/0376;->A0E:LX/0DtB;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/0DtB;->A06:Ljava/util/HashMap;

    iget-object v2, p0, LX/0376;->A0F:LX/0DsH;

    iget-object v1, v2, LX/0DsH;->A0M:LX/0DtB;

    iget-object v0, v1, LX/0DtB;->A06:Ljava/util/HashMap;

    iput-object v0, v2, LX/0DsH;->A0F:Ljava/util/HashMap;

    iget-object v0, v1, LX/0DtB;->A04:LX/00Ay;

    iput-object v0, v2, LX/0DsH;->A0C:LX/00Ay;

    return-void
.end method

.method public final Ac1(LX/0E1Y;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0376;->A0A:LX/0gaj;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0376;->A0D:LX/0Dse;

    iget v0, v0, LX/0Dse;->A05:I

    invoke-static {p0, v0}, LX/0376;->A04(LX/0376;I)LX/0gaj;

    move-result-object v1

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/0E1Y;->A01()LX/0dzn;

    move-result-object v0

    :cond_1
    check-cast v0, LX/0dzn;

    invoke-interface {v0, v1}, LX/0dzn;->G3J(LX/0gaj;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final B21(Lkotlin/jvm/functions/Function0;)V
    .locals 12

    iget-boolean v0, p0, LX/0376;->A0N:Z

    if-nez v0, :cond_0

    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    :goto_0
    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0376;->A0N:Z

    iget-boolean v0, p0, LX/0376;->A0L:Z

    if-nez v0, :cond_1

    const-string v0, "createNode() can only be called when inserting"

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0376;->A0Z:LX/0E1J;

    iget-object v1, v0, LX/0E1J;->A01:[I

    iget v0, v0, LX/0E1J;->A00:I

    add-int/lit8 v0, v0, -0x1

    aget v11, v1, v0

    iget-object v1, p0, LX/0376;->A0F:LX/0DsH;

    iget v0, v1, LX/0DsH;->A08:I

    invoke-virtual {v1, v0}, LX/0DsH;->A0O(I)LX/0DsB;

    move-result-object v10

    iget v0, p0, LX/0376;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0376;->A02:I

    iget-object v5, p0, LX/0376;->A0J:LX/0E0T;

    iget-object v1, v5, LX/0E0T;->A00:LX/0DtG;

    sget-object v0, LX/0DuG;->A00:LX/0DuG;

    invoke-virtual {v1, v0}, LX/0DtG;->A02(LX/0Dvc;)V

    iget-object v4, v1, LX/0DtG;->A05:[Ljava/lang/Object;

    iget v7, v1, LX/0DtG;->A01:I

    iget-object v9, v1, LX/0DtG;->A04:[LX/0Dvc;

    iget v8, v1, LX/0DtG;->A02:I

    add-int/lit8 v3, v8, -0x1

    aget-object v0, v9, v3

    iget v0, v0, LX/0Dvc;->A01:I

    sub-int v0, v7, v0

    aput-object p1, v4, v0

    iget-object v2, v1, LX/0DtG;->A03:[I

    iget v1, v1, LX/0DtG;->A00:I

    const/4 v6, 0x1

    sub-int/2addr v8, v6

    aget-object v0, v9, v8

    iget v0, v0, LX/0Dvc;->A00:I

    sub-int/2addr v1, v0

    aput v11, v2, v1

    aget-object v0, v9, v3

    iget v0, v0, LX/0Dvc;->A01:I

    sub-int/2addr v7, v0

    add-int/lit8 v0, v7, 0x1

    aput-object v10, v4, v0

    iget-object v5, v5, LX/0E0T;->A01:LX/0DtG;

    sget-object v0, LX/0DuH;->A00:LX/0DuH;

    invoke-virtual {v5, v0}, LX/0DtG;->A02(LX/0Dvc;)V

    iget-object v2, v5, LX/0DtG;->A03:[I

    iget v1, v5, LX/0DtG;->A00:I

    iget-object v4, v5, LX/0DtG;->A04:[LX/0Dvc;

    iget v3, v5, LX/0DtG;->A02:I

    sub-int v0, v3, v6

    aget-object v0, v4, v0

    iget v0, v0, LX/0Dvc;->A00:I

    sub-int/2addr v1, v0

    aput v11, v2, v1

    iget-object v2, v5, LX/0DtG;->A05:[Ljava/lang/Object;

    iget v1, v5, LX/0DtG;->A01:I

    add-int/lit8 v0, v3, -0x1

    aget-object v0, v4, v0

    iget v0, v0, LX/0Dvc;->A01:I

    sub-int/2addr v1, v0

    aput-object v10, v2, v1

    return-void
.end method

.method public final BA5()V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v1, p0, LX/0376;->A0e:Ljava/util/ArrayList;

    iget v0, p0, LX/0376;->A00:I

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Drh;

    if-eqz v2, :cond_0

    iget v1, v2, LX/0Drh;->A01:I

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v1, 0x2

    iput v0, v2, LX/0Drh;->A01:I

    :cond_0
    return-void
.end method

.method public final BAC()LX/0Drh;
    .locals 20

    move-object/from16 v7, p0

    iget-object v1, v7, LX/0376;->A0e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v19, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Drh;

    :goto_0
    const/4 v5, 0x0

    if-eqz v6, :cond_4

    iget v0, v6, LX/0Drh;->A01:I

    and-int/lit8 v0, v0, -0x9

    iput v0, v6, LX/0Drh;->A01:I

    iget v11, v7, LX/0376;->A01:I

    iget-object v10, v6, LX/0Drh;->A02:LX/00Bl;

    if-eqz v10, :cond_0

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_0

    iget-object v12, v10, LX/00Bk;->A02:[I

    iget-object v9, v10, LX/00Bk;->A03:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_0

    const/4 v4, 0x0

    :goto_1
    aget-wide v17, v9, v4

    const-wide/16 v13, -0x1

    xor-long v13, v13, v17

    const/4 v0, 0x7

    shl-long/2addr v13, v0

    and-long v13, v13, v17

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v1

    cmp-long v0, v13, v1

    if-eqz v0, :cond_8

    sub-int v0, v4, v8

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v3, 0x8

    rsub-int/lit8 v2, v0, 0x8

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_7

    const-wide/16 v15, 0xff

    and-long v15, v15, v17

    const-wide/16 v13, 0x80

    cmp-long v0, v15, v13

    if-gez v0, :cond_6

    shl-int/lit8 v0, v4, 0x3

    add-int/2addr v0, v1

    aget v0, v12, v0

    if-eq v0, v11, :cond_6

    const/4 v0, 0x3

    new-instance v8, LX/084W;

    invoke-direct {v8, v11, v0, v10, v6}, LX/084W;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, LX/0376;->A0c:LX/0Dsg;

    iget-object v4, v7, LX/0376;->A0X:Landroidx/compose/runtime/CompositionImpl;

    iget-object v0, v0, LX/0Dsg;->A06:LX/0E0U;

    iget-object v3, v0, LX/0E0U;->A00:LX/0DtG;

    sget-object v0, LX/0Dwd;->A00:LX/0Dwd;

    invoke-virtual {v3, v0}, LX/0DtG;->A02(LX/0Dvc;)V

    iget v2, v3, LX/0DtG;->A01:I

    iget-object v1, v3, LX/0DtG;->A04:[LX/0Dvc;

    iget v0, v3, LX/0DtG;->A02:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    iget v0, v0, LX/0Dvc;->A01:I

    sub-int/2addr v2, v0

    iget-object v1, v3, LX/0DtG;->A05:[Ljava/lang/Object;

    aput-object v8, v1, v2

    add-int/lit8 v0, v2, 0x1

    aput-object v4, v1, v0

    :cond_0
    iget v2, v6, LX/0Drh;->A01:I

    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_1

    and-int/lit16 v0, v2, -0x201

    iput v0, v6, LX/0Drh;->A01:I

    iget-object v0, v7, LX/0376;->A0c:LX/0Dsg;

    iget-object v0, v0, LX/0Dsg;->A06:LX/0E0U;

    iget-object v4, v0, LX/0E0U;->A00:LX/0DtG;

    sget-object v0, LX/0Dwe;->A00:LX/0Dwe;

    invoke-virtual {v4, v0}, LX/0DtG;->A02(LX/0Dvc;)V

    iget-object v3, v4, LX/0DtG;->A05:[Ljava/lang/Object;

    iget v2, v4, LX/0DtG;->A01:I

    iget-object v1, v4, LX/0DtG;->A04:[LX/0Dvc;

    iget v0, v4, LX/0DtG;->A02:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    iget v0, v0, LX/0Dvc;->A01:I

    sub-int/2addr v2, v0

    aput-object v6, v3, v2

    iget v0, v6, LX/0Drh;->A01:I

    and-int/lit16 v2, v0, -0x81

    iput v2, v6, LX/0Drh;->A01:I

    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_1

    and-int/lit16 v2, v2, -0x401

    iput v2, v6, LX/0Drh;->A01:I

    iget v1, v7, LX/0376;->A05:I

    iget-object v0, v7, LX/0376;->A0D:LX/0Dse;

    iget v0, v0, LX/0Dse;->A05:I

    if-ne v1, v0, :cond_1

    iput-boolean v5, v7, LX/0376;->A0P:Z

    const/4 v0, -0x1

    iput v0, v7, LX/0376;->A05:I

    :cond_1
    and-int/lit8 v0, v2, 0x10

    if-nez v0, :cond_4

    and-int/lit8 v0, v2, 0x1

    if-nez v0, :cond_2

    iget-boolean v0, v7, LX/0376;->A0K:Z

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, v6, LX/0Drh;->A04:LX/0DsB;

    if-nez v0, :cond_3

    iget-boolean v0, v7, LX/0376;->A0L:Z

    if-eqz v0, :cond_5

    iget-object v1, v7, LX/0376;->A0F:LX/0DsH;

    iget v0, v1, LX/0DsH;->A08:I

    invoke-virtual {v1, v0}, LX/0DsH;->A0O(I)LX/0DsB;

    move-result-object v0

    :goto_3
    iput-object v0, v6, LX/0Drh;->A04:LX/0DsB;

    :cond_3
    iget v0, v6, LX/0Drh;->A01:I

    and-int/lit8 v0, v0, -0x5

    iput v0, v6, LX/0Drh;->A01:I

    move-object/from16 v19, v6

    :cond_4
    invoke-static {v7, v5}, LX/0376;->A0Q(LX/0376;Z)V

    return-object v19

    :cond_5
    iget-object v1, v7, LX/0376;->A0D:LX/0Dse;

    iget v0, v1, LX/0Dse;->A05:I

    invoke-virtual {v1, v0}, LX/0Dse;->A02(I)LX/0DsB;

    move-result-object v0

    goto :goto_3

    :cond_6
    shr-long v17, v17, v3

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2

    :cond_7
    if-ne v2, v3, :cond_0

    :cond_8
    if-eq v4, v8, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_9
    move-object/from16 v6, v19

    goto/16 :goto_0
.end method

.method public final BAG(I)V
    .locals 3

    if-gez p1, :cond_0

    neg-int v2, p1

    iget-object v1, p0, LX/0376;->A0F:LX/0DsH;

    :goto_0
    iget v0, v1, LX/0DsH;->A08:I

    if-le v0, v2, :cond_2

    invoke-virtual {v1, v0}, LX/0DsH;->A0g(I)Z

    move-result v0

    invoke-static {p0, v0}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/0376;->A0L:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0376;->A0F:LX/0DsH;

    :goto_1
    iget-boolean v0, p0, LX/0376;->A0L:Z

    if-eqz v0, :cond_1

    iget v0, v1, LX/0DsH;->A08:I

    invoke-virtual {v1, v0}, LX/0DsH;->A0g(I)Z

    move-result v0

    invoke-static {p0, v0}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0376;->A0D:LX/0Dse;

    :goto_2
    iget v0, v1, LX/0Dse;->A05:I

    if-le v0, p1, :cond_2

    invoke-virtual {v1, v0}, LX/0Dse;->A0G(I)Z

    move-result v0

    invoke-static {p0, v0}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final Bj8()LX/0EEC;
    .locals 2

    iget-object v0, p0, LX/0376;->A0U:LX/0EEC;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0376;->A0X:Landroidx/compose/runtime/CompositionImpl;

    new-instance v0, LX/0Ud9;

    invoke-direct {v0, v1}, LX/0Ud9;-><init>(LX/0faT;)V

    iput-object v0, p0, LX/0376;->A0U:LX/0EEC;

    :cond_0
    return-object v0
.end method

.method public final Bpk()LX/0gaj;
    .locals 1

    iget-object v0, p0, LX/0376;->A0A:LX/0gaj;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0376;->A0D:LX/0Dse;

    iget v0, v0, LX/0Dse;->A05:I

    invoke-static {p0, v0}, LX/0376;->A04(LX/0376;I)LX/0gaj;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final BqA()I
    .locals 1

    iget-boolean v0, p0, LX/0376;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0376;->A0F:LX/0DsH;

    iget v0, v0, LX/0DsH;->A08:I

    neg-int v0, v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0376;->A0D:LX/0Dse;

    iget v0, v0, LX/0Dse;->A05:I

    return v0
.end method

.method public final BtU()Z
    .locals 2

    iget-boolean v0, p0, LX/0376;->A0L:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0376;->A0P:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0376;->A0O:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0376;->A0V()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/0Drh;->A01:I

    and-int/lit8 v1, v0, 0x8

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0376;->A0O:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0376;->A0V()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, LX/0Drh;->A01:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    :cond_2
    return v1

    :cond_3
    const/4 v1, 0x0

    return v1
.end method

.method public final DPK()Z
    .locals 1

    iget-boolean v0, p0, LX/0376;->A0L:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0376;->A0P:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0376;->A0O:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0376;->A0V()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/0Drh;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EPn(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, LX/0376;->A0D:LX/0Dse;

    iget v1, v2, LX/0Dse;->A01:I

    iget v0, v2, LX/0Dse;->A00:I

    if-ge v1, v0, :cond_2

    iget-object v0, v2, LX/0Dse;->A0C:[I

    invoke-static {v2, v0, v1}, LX/0Dse;->A00(LX/0Dse;[II)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    instance-of v0, v3, LX/0R8y;

    if-eqz v0, :cond_0

    move-object v2, v3

    check-cast v2, LX/0R8y;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0R8y;->A00:Ljava/lang/Object;

    invoke-static {v1, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0R8y;->A01:Ljava/lang/Object;

    invoke-static {v0, p2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    if-nez v3, :cond_3

    :cond_0
    new-instance v0, LX/0R8y;

    invoke-direct {v0, p1, p2}, LX/0R8y;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {v1, p1, p2}, LX/0Dtd;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    iget-object v0, v2, LX/0R8y;->A01:Ljava/lang/Object;

    invoke-static {v0, p1, p2}, LX/0Dtd;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public final G6J()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, LX/0376;->A0L:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0376;->A0N:Z

    if-eqz v0, :cond_1

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0376;->A0D:LX/0Dse;

    invoke-virtual {v0}, LX/0Dse;->A04()Ljava/lang/Object;

    move-result-object v1

    iget-boolean v0, p0, LX/0376;->A0P:Z

    if-eqz v0, :cond_3

    instance-of v0, v1, LX/0GJ7;

    if-nez v0, :cond_3

    :cond_1
    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    :cond_2
    return-object v1

    :cond_3
    instance-of v0, v1, LX/0M5w;

    if-eqz v0, :cond_2

    check-cast v1, LX/0M5w;

    iget-object v0, v1, LX/0M5w;->A01:LX/06ig;

    return-object v0
.end method

.method public final Ghv(IZ)Z
    .locals 7

    const/4 v2, 0x1

    and-int/lit8 v0, p1, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0376;->A0L:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0376;->A0P:Z

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/0376;->A0C:LX/0dzm;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0376;->A0V()LX/0Drh;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, LX/0dzm;->Gid()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v1, v5, LX/0Drh;->A01:I

    and-int/lit16 v0, v1, 0x200

    if-nez v0, :cond_4

    or-int/lit8 v2, v1, 0x1

    iput v2, v5, LX/0Drh;->A01:I

    iget-boolean v1, p0, LX/0376;->A0P:Z

    and-int/lit16 v0, v2, -0x81

    if-eqz v1, :cond_1

    or-int/lit16 v0, v2, 0x80

    :cond_1
    iput v0, v5, LX/0Drh;->A01:I

    or-int/lit16 v0, v0, 0x100

    iput v0, v5, LX/0Drh;->A01:I

    iget-object v0, p0, LX/0376;->A0c:LX/0Dsg;

    iget-object v0, v0, LX/0Dsg;->A06:LX/0E0U;

    iget-object v4, v0, LX/0E0U;->A00:LX/0DtG;

    sget-object v0, LX/0DxH;->A00:LX/0DxH;

    invoke-virtual {v4, v0}, LX/0DtG;->A02(LX/0Dvc;)V

    iget-object v3, v4, LX/0DtG;->A05:[Ljava/lang/Object;

    iget v2, v4, LX/0DtG;->A01:I

    iget-object v1, v4, LX/0DtG;->A04:[LX/0Dvc;

    iget v0, v4, LX/0DtG;->A02:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    iget v0, v0, LX/0Dvc;->A01:I

    sub-int/2addr v2, v0

    aput-object v5, v3, v2

    iget-object v0, p0, LX/0376;->A0W:LX/0DsD;

    invoke-virtual {v0, v5}, LX/0DsD;->A0O(LX/0Drh;)V

    :cond_2
    return v6

    :cond_3
    if-nez p2, :cond_4

    invoke-virtual {p0}, LX/0376;->DPK()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    return v2
.end method

.method public final Glh()V
    .locals 3

    iget v0, p0, LX/0376;->A02:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0376;->A0L:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0376;->A0V()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, v2, LX/0Drh;->A01:I

    and-int/lit16 v0, v1, 0x80

    if-nez v0, :cond_0

    or-int/lit8 v0, v1, 0x10

    iput v0, v2, LX/0Drh;->A01:I

    :cond_0
    iget-object v0, p0, LX/0376;->A0g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0376;->A0J(LX/0376;)V

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0}, LX/0376;->A07()V

    return-void

    :cond_3
    const-string v0, "No nodes can be emitted before calling skipAndEndGroup"

    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Gmj()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, -0x7f

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v1, v2}, LX/0376;->A0O(LX/0376;Ljava/lang/Object;Ljava/lang/Object;II)V

    return-void
.end method

.method public final Gn7(ILjava/lang/Object;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, p2, v0, p1, v1}, LX/0376;->A0O(LX/0376;Ljava/lang/Object;Ljava/lang/Object;II)V

    return-void
.end method

.method public final GnK(I)V
    .locals 8

    iget-object v0, p0, LX/0376;->A09:LX/0BuD;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v4, v4, p1, v0}, LX/0376;->A0O(LX/0376;Ljava/lang/Object;Ljava/lang/Object;II)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0376;->A0N:Z

    if-eqz v0, :cond_1

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget v6, p0, LX/0376;->A04:I

    iget-wide v0, p0, LX/0376;->A06:J

    const/4 v5, 0x3

    invoke-static {v0, v1, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v2

    int-to-long v0, p1

    xor-long/2addr v2, v0

    invoke-static {v2, v3, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v2

    int-to-long v0, v6

    xor-long/2addr v2, v0

    iput-wide v2, p0, LX/0376;->A06:J

    iget v0, p0, LX/0376;->A04:I

    const/4 v6, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0376;->A04:I

    iget-object v5, p0, LX/0376;->A0D:LX/0Dse;

    iget-boolean v0, p0, LX/0376;->A0L:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget v0, v5, LX/0Dse;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0Dse;->A04:I

    iget-object v1, p0, LX/0376;->A0F:LX/0DsH;

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v1, v0, v0, p1, v3}, LX/0DsH;->A0H(LX/0DsH;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-direct {p0, v4, v3}, LX/0376;->A0R(LX/0BuD;Z)V

    return-void

    :cond_2
    iget v7, v5, LX/0Dse;->A01:I

    iget v2, v5, LX/0Dse;->A00:I

    if-ge v7, v2, :cond_6

    iget-object v1, v5, LX/0Dse;->A0C:[I

    mul-int/lit8 v0, v7, 0x5

    aget v0, v1, v0

    :goto_0
    if-ne v0, p1, :cond_3

    if-ge v7, v2, :cond_7

    iget-object v1, v5, LX/0Dse;->A0C:[I

    mul-int/lit8 v0, v7, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v1, v1, v0

    const/high16 v0, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    :cond_3
    iget v0, v5, LX/0Dse;->A04:I

    if-gtz v0, :cond_4

    if-eq v7, v2, :cond_4

    iget v2, p0, LX/0376;->A03:I

    invoke-direct {p0}, LX/0376;->A08()V

    invoke-virtual {v5}, LX/0Dse;->A01()I

    move-result v1

    iget-object v0, p0, LX/0376;->A0c:LX/0Dsg;

    invoke-virtual {v0, v2, v1}, LX/0Dsg;->A05(II)V

    iget-object v1, p0, LX/0376;->A0g:Ljava/util/List;

    iget v0, v5, LX/0Dse;->A01:I

    invoke-static {v1, v7, v0}, LX/0Dtd;->A04(Ljava/util/List;II)V

    :cond_4
    iget v0, v5, LX/0Dse;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0Dse;->A04:I

    iput-boolean v6, p0, LX/0376;->A0L:Z

    iput-object v4, p0, LX/0376;->A0A:LX/0gaj;

    iget-object v2, p0, LX/0376;->A0F:LX/0DsH;

    iget-boolean v0, v2, LX/0DsH;->A0G:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0376;->A0E:LX/0DtB;

    invoke-virtual {v0}, LX/0DtB;->A02()LX/0DsH;

    move-result-object v2

    iput-object v2, p0, LX/0376;->A0F:LX/0DsH;

    invoke-virtual {v2}, LX/0DsH;->A0W()V

    iput-boolean v3, p0, LX/0376;->A0R:Z

    iput-object v4, p0, LX/0376;->A0A:LX/0gaj;

    :cond_5
    invoke-virtual {v2}, LX/0DsH;->A0T()V

    iget v1, v2, LX/0DsH;->A00:I

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v2, v0, v0, p1, v3}, LX/0DsH;->A0H(LX/0DsH;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v2, v1}, LX/0DsH;->A0O(I)LX/0DsB;

    move-result-object v0

    iput-object v0, p0, LX/0376;->A0T:LX/0DsB;

    invoke-direct {p0, v4, v3}, LX/0376;->A0R(LX/0BuD;Z)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    invoke-virtual {v5}, LX/0Dse;->A0D()V

    invoke-direct {p0, v4, v3}, LX/0376;->A0R(LX/0BuD;Z)V

    return-void
.end method

.method public final GnL(I)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, p1, v1}, LX/0376;->A0O(LX/0376;Ljava/lang/Object;Ljava/lang/Object;II)V

    return-void
.end method

.method public final GnM(I)V
    .locals 7

    invoke-virtual {p0, p1}, LX/0376;->GnK(I)V

    iget-boolean v0, p0, LX/0376;->A0L:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0376;->A0X:Landroidx/compose/runtime/CompositionImpl;

    new-instance v4, LX/0Drh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Drh;->A05:LX/0faW;

    iget-object v0, p0, LX/0376;->A0e:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v4}, LX/0376;->A0Z(Ljava/lang/Object;)V

    iget v0, p0, LX/0376;->A01:I

    iput v0, v4, LX/0Drh;->A00:I

    iget v0, v4, LX/0Drh;->A01:I

    and-int/lit8 v0, v0, -0x11

    :goto_0
    iput v0, v4, LX/0Drh;->A01:I

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0376;->A0g:Ljava/util/List;

    iget-object v0, p0, LX/0376;->A0D:LX/0Dse;

    iget v0, v0, LX/0Dse;->A05:I

    invoke-static {v1, v0}, LX/0Dtd;->A00(Ljava/util/List;I)LX/0E1i;

    move-result-object v1

    iget-object v0, p0, LX/0376;->A0D:LX/0Dse;

    invoke-virtual {v0}, LX/0Dse;->A04()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0376;->A0X:Landroidx/compose/runtime/CompositionImpl;

    new-instance v4, LX/0Drh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Drh;->A05:LX/0faW;

    invoke-virtual {p0, v4}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :goto_1
    const/4 v6, 0x1

    if-nez v1, :cond_2

    iget v1, v4, LX/0Drh;->A01:I

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    and-int/lit8 v0, v1, -0x41

    iput v0, v4, LX/0Drh;->A01:I

    :cond_2
    const/4 v2, 0x1

    :goto_2
    iget v1, v4, LX/0Drh;->A01:I

    and-int/lit8 v0, v1, -0x9

    if-eqz v2, :cond_3

    or-int/lit8 v0, v1, 0x8

    :cond_3
    iput v0, v4, LX/0Drh;->A01:I

    iget-object v0, p0, LX/0376;->A0e:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, p0, LX/0376;->A01:I

    iput v0, v4, LX/0Drh;->A00:I

    iget v0, v4, LX/0Drh;->A01:I

    and-int/lit8 v1, v0, -0x11

    iput v1, v4, LX/0Drh;->A01:I

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_0

    and-int/lit16 v0, v1, -0x101

    iput v0, v4, LX/0Drh;->A01:I

    or-int/lit16 v0, v0, 0x200

    iput v0, v4, LX/0Drh;->A01:I

    iget-object v0, p0, LX/0376;->A0c:LX/0Dsg;

    iget-object v0, v0, LX/0Dsg;->A06:LX/0E0U;

    iget-object v5, v0, LX/0E0U;->A00:LX/0DtG;

    sget-object v0, LX/0DyD;->A00:LX/0DyD;

    invoke-virtual {v5, v0}, LX/0DtG;->A02(LX/0Dvc;)V

    iget-object v3, v5, LX/0DtG;->A05:[Ljava/lang/Object;

    iget v2, v5, LX/0DtG;->A01:I

    iget-object v1, v5, LX/0DtG;->A04:[LX/0Dvc;

    iget v0, v5, LX/0DtG;->A02:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    iget v0, v0, LX/0Dvc;->A01:I

    sub-int/2addr v2, v0

    aput-object v4, v3, v2

    iget-boolean v0, p0, LX/0376;->A0P:Z

    if-nez v0, :cond_0

    iget v1, v4, LX/0Drh;->A01:I

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_0

    iput-boolean v6, p0, LX/0376;->A0P:Z

    iget-object v0, p0, LX/0376;->A0D:LX/0Dse;

    iget v0, v0, LX/0Dse;->A05:I

    iput v0, p0, LX/0376;->A05:I

    or-int/lit16 v0, v1, 0x400

    goto/16 :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeImpl"

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0Drh;

    goto :goto_1
.end method

.method public final GnO(Ljava/lang/Object;)V
    .locals 5

    const/16 v3, 0xcf

    iget-boolean v0, p0, LX/0376;->A0L:Z

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0376;->A0D:LX/0Dse;

    iget v2, v4, LX/0Dse;->A01:I

    iget v0, v4, LX/0Dse;->A00:I

    if-ge v2, v0, :cond_0

    iget-object v1, v4, LX/0Dse;->A0C:[I

    mul-int/lit8 v0, v2, 0x5

    aget v0, v1, v0

    if-ne v0, v3, :cond_0

    invoke-virtual {v4}, LX/0Dse;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/0376;->A05:I

    if-gez v0, :cond_0

    iget-object v0, p0, LX/0376;->A0D:LX/0Dse;

    iget v0, v0, LX/0Dse;->A01:I

    iput v0, p0, LX/0376;->A05:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0376;->A0P:Z

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v3, v1}, LX/0376;->A0O(LX/0376;Ljava/lang/Object;Ljava/lang/Object;II)V

    return-void
.end method

.method public final GnP()V
    .locals 3

    const/4 v2, 0x2

    const/16 v1, 0x7d

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v1, v2}, LX/0376;->A0O(LX/0376;Ljava/lang/Object;Ljava/lang/Object;II)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0376;->A0N:Z

    return-void
.end method

.method public final Gvq(Ljava/lang/Object;)V
    .locals 6

    instance-of v0, p1, LX/06ig;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, LX/06ig;

    iget v0, p0, LX/0376;->A04:I

    add-int/lit8 v0, v0, -0x1

    new-instance v5, LX/0M5w;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0M5w;->A01:LX/06ig;

    iput v0, v5, LX/0M5w;->A00:I

    iget-boolean v0, p0, LX/0376;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0376;->A0c:LX/0Dsg;

    iget-object v0, v0, LX/0Dsg;->A06:LX/0E0U;

    iget-object v4, v0, LX/0E0U;->A00:LX/0DtG;

    sget-object v0, LX/0DvG;->A00:LX/0DvG;

    invoke-virtual {v4, v0}, LX/0DtG;->A02(LX/0Dvc;)V

    iget-object v3, v4, LX/0DtG;->A05:[Ljava/lang/Object;

    iget v2, v4, LX/0DtG;->A01:I

    iget-object v1, v4, LX/0DtG;->A04:[LX/0Dvc;

    iget v0, v4, LX/0DtG;->A02:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    iget v0, v0, LX/0Dvc;->A01:I

    sub-int/2addr v2, v0

    aput-object v5, v3, v2

    :cond_0
    iget-object v0, p0, LX/0376;->A0h:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object p1, v5

    :cond_1
    invoke-virtual {p0, p1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    return-void
.end method

.method public final Gy0()V
    .locals 3

    iget-boolean v0, p0, LX/0376;->A0N:Z

    if-nez v0, :cond_0

    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    :goto_0
    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0376;->A0N:Z

    iget-boolean v0, p0, LX/0376;->A0L:Z

    if-eqz v0, :cond_1

    const-string v0, "useNode() called while inserting"

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0376;->A0D:LX/0Dse;

    iget v0, v1, LX/0Dse;->A05:I

    invoke-virtual {v1, v0}, LX/0Dse;->A08(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0376;->A0c:LX/0Dsg;

    invoke-static {v1}, LX/0Dsg;->A01(LX/0Dsg;)V

    iget-object v0, v1, LX/0Dsg;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/0376;->A0P:Z

    if-eqz v0, :cond_2

    instance-of v0, v2, LX/0faS;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0Dsg;->A00(LX/0Dsg;)V

    iget-object v0, v1, LX/0Dsg;->A06:LX/0E0U;

    iget-object v1, v0, LX/0E0U;->A00:LX/0DtG;

    sget-object v0, LX/0E0p;->A00:LX/0E0p;

    invoke-virtual {v1, v0}, LX/0DtG;->A02(LX/0Dvc;)V

    :cond_2
    return-void
.end method
