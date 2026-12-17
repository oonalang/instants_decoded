.class public final LX/0nQw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zAu;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/0J13;

.field public A04:LX/0G83;

.field public A05:LX/0eg9;

.field public A06:LX/0egB;

.field public A07:LX/0j2O;

.field public A08:LX/0egE;

.field public A09:LX/0dwQ;

.field public A0A:LX/0lt9;

.field public A0B:LX/0wdk;

.field public A0C:LX/0k4m;

.field public A0D:LX/0dkI;

.field public A0E:LX/0dx1;

.field public A0F:LX/0ipj;

.field public A0G:LX/0wgj;

.field public A0H:LX/0J3W;

.field public A0I:Ljava/lang/Object;

.field public A0J:Ljava/util/concurrent/Executor;

.field public A0K:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0L:LX/0wf0;

.field public volatile A0M:I

.field public volatile A0N:Lcom/google/common/util/concurrent/ListenableFuture;


# virtual methods
.method public final A00()LX/0mh2;
    .locals 11

    iget-object v4, p0, LX/0nQw;->A0H:LX/0J3W;

    iget v1, p0, LX/0nQw;->A00:I

    iget-object v0, v4, LX/0ixp;->A04:LX/0mJR;

    iput v1, v0, LX/0mJR;->A00:I

    new-instance v3, LX/0nOU;

    invoke-direct {v3}, LX/0nOU;-><init>()V

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v5, LX/0cl6;->A03:LX/0cl6;

    invoke-virtual {v3, v1, v5, v0}, LX/0nOU;->A01(Landroid/hardware/camera2/CaptureRequest$Key;LX/0cl6;Ljava/lang/Object;)V

    iget-object v7, p0, LX/0nQw;->A07:LX/0j2O;

    iget v0, v7, LX/0j2O;->A00:I

    const/4 v10, 0x3

    if-eq v0, v10, :cond_0

    const/4 v10, 0x4

    :cond_0
    sget-object v9, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v0, v7, LX/0j2O;->A01:LX/0nQw;

    iget-object v1, v0, LX/0nQw;->A0C:LX/0k4m;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, LX/0k4m;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I

    if-eqz v8, :cond_3

    array-length v2, v8

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget v0, v8, v1

    if-eq v10, v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v10, 0x4

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    aget v0, v8, v1

    if-eq v10, v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v10, 0x1

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_3

    aget v0, v8, v1

    if-eq v6, v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    :cond_4
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v9, v5, v0}, LX/0nOU;->A01(Landroid/hardware/camera2/CaptureRequest$Key;LX/0cl6;Ljava/lang/Object;)V

    iget-object v1, v7, LX/0j2O;->A06:[Landroid/hardware/camera2/params/MeteringRectangle;

    array-length v0, v1

    if-eqz v0, :cond_5

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v3, v0, v5, v1}, LX/0nOU;->A01(Landroid/hardware/camera2/CaptureRequest$Key;LX/0cl6;Ljava/lang/Object;)V

    :cond_5
    iget-object v1, v7, LX/0j2O;->A05:[Landroid/hardware/camera2/params/MeteringRectangle;

    array-length v0, v1

    if-eqz v0, :cond_6

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v3, v0, v5, v1}, LX/0nOU;->A01(Landroid/hardware/camera2/CaptureRequest$Key;LX/0cl6;Ljava/lang/Object;)V

    :cond_6
    iget-object v1, v7, LX/0j2O;->A07:[Landroid/hardware/camera2/params/MeteringRectangle;

    array-length v0, v1

    if-eqz v0, :cond_7

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v3, v0, v5, v1}, LX/0nOU;->A01(Landroid/hardware/camera2/CaptureRequest$Key;LX/0cl6;Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, LX/0nQw;->A0D:LX/0dkI;

    iget-object v1, v0, LX/0dkI;->A00:Landroid/util/Range;

    if-eqz v1, :cond_8

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v3, v0, v5, v1}, LX/0nOU;->A01(Landroid/hardware/camera2/CaptureRequest$Key;LX/0cl6;Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, LX/0nQw;->A0A:LX/0lt9;

    iget-object v0, v0, LX/0lt9;->A03:LX/0yDA;

    invoke-interface {v0, v3}, LX/0yDA;->AOQ(LX/0nOU;)V

    const/4 v8, 0x1

    iget v1, p0, LX/0nQw;->A0M:I

    if-eqz v1, :cond_a

    if-ne v1, v6, :cond_9

    const/4 v8, 0x3

    :cond_9
    :goto_3
    sget-object v9, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v1, p0, LX/0nQw;->A0C:LX/0k4m;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, LX/0k4m;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    if-eqz v7, :cond_d

    array-length v2, v7

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_c

    aget v0, v7, v1

    if-eq v8, v0, :cond_e

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_a
    iget-object v1, p0, LX/0nQw;->A0E:LX/0dx1;

    const/4 v8, 0x2

    iget-boolean v0, v1, LX/0dx1;->A01:Z

    if-nez v0, :cond_b

    iget-boolean v0, v1, LX/0dx1;->A00:Z

    if-eqz v0, :cond_9

    :cond_b
    const/4 v8, 0x1

    goto :goto_3

    :cond_c
    const/4 v8, 0x1

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_d

    aget v0, v7, v1

    if-eq v6, v0, :cond_e

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_d
    const/4 v8, 0x0

    :cond_e
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v9, v5, v0}, LX/0nOU;->A01(Landroid/hardware/camera2/CaptureRequest$Key;LX/0cl6;Ljava/lang/Object;)V

    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v1, p0, LX/0nQw;->A0C:LX/0k4m;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AWB_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, LX/0k4m;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    if-eqz v7, :cond_10

    array-length v2, v7

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v2, :cond_10

    aget v0, v7, v1

    if-ne v6, v0, :cond_f

    const/4 v0, 0x1

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v8, v5, v0}, LX/0nOU;->A01(Landroid/hardware/camera2/CaptureRequest$Key;LX/0cl6;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nQw;->A06:LX/0egB;

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v0, v0, LX/0egB;->A01:LX/0dvQ;

    iget-object v1, v0, LX/0dvQ;->A01:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_8

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_10
    const/4 v0, 0x0

    goto :goto_7

    :goto_8
    :try_start_0
    const/4 v0, 0x0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v5, v0}, LX/0nOU;->A01(Landroid/hardware/camera2/CaptureRequest$Key;LX/0cl6;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nQw;->A0F:LX/0ipj;

    iget-object v2, v0, LX/0ipj;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, v0, LX/0ipj;->A00:LX/0nOU;

    iget-object v1, v0, LX/0nOU;->A00:LX/0J3I;

    sget-object v0, LX/0cl6;->A01:LX/0cl6;

    invoke-virtual {v3, v0, v1}, LX/0nOU;->A03(LX/0cl6;LX/0yhL;)V

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/0nOU;->A00()LX/0I8I;

    move-result-object v0

    iget-object v3, v4, LX/0ixp;->A04:LX/0mJR;

    invoke-static {v0}, LX/0J3I;->A01(LX/0yhL;)LX/0J3I;

    move-result-object v0

    iput-object v0, v3, LX/0mJR;->A02:LX/0zBH;

    iget-wide v0, p0, LX/0nQw;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "CameraControlSessionUpdateId"

    iget-object v0, v3, LX/0mJR;->A03:LX/0J4C;

    iget-object v0, v0, LX/0UOK;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/0J3W;->A02()LX/0mh2;

    move-result-object v0

    return-object v0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    :try_start_3
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0nQw;->A0I:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v0, p0, LX/0nQw;->A01:I

    if-eqz v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0nQw;->A01:I

    monitor-exit v2

    return-void

    :cond_0
    const-string v1, "Decrementing use count occurs more times than incrementing"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A02(Z)V
    .locals 13

    const/16 v0, 0x55

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0n6f;->A00(Ljava/lang/String;)V

    iget-object v4, p0, LX/0nQw;->A07:LX/0j2O;

    iget-boolean v0, v4, LX/0j2O;->A09:Z

    if-eq p1, v0, :cond_b

    iput-boolean p1, v4, LX/0j2O;->A09:Z

    iget-boolean v0, v4, LX/0j2O;->A09:Z

    if-nez v0, :cond_b

    const/4 v1, 0x0

    iget-object v0, v4, LX/0j2O;->A01:LX/0nQw;

    iget-object v0, v0, LX/0nQw;->A04:LX/0G83;

    iget-object v0, v0, LX/0G83;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0j2O;->A01:LX/0nQw;

    iget-object v0, v0, LX/0nQw;->A04:LX/0G83;

    iget-object v0, v0, LX/0G83;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0j2O;->A06:[Landroid/hardware/camera2/params/MeteringRectangle;

    array-length v0, v0

    if-lez v0, :cond_a

    iget-boolean v0, v4, LX/0j2O;->A09:Z

    if-eqz v0, :cond_a

    new-instance v3, LX/0mJR;

    invoke-direct {v3}, LX/0mJR;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0mJR;->A04:Z

    iget v0, v4, LX/0j2O;->A00:I

    iput v0, v3, LX/0mJR;->A00:I

    new-instance v2, LX/0nOU;

    invoke-direct {v2}, LX/0nOU;-><init>()V

    const/4 v0, 0x2

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0nOU;->A02(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0nOU;->A00()LX/0I8I;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0mJR;->A02(LX/0yhL;)V

    iget-object v2, v4, LX/0j2O;->A01:LX/0nQw;

    invoke-virtual {v3}, LX/0mJR;->A00()LX/0jna;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0nQw;->A0G:LX/0wgj;

    check-cast v0, LX/0nQq;

    iget-object v5, v0, LX/0nQq;->A00:LX/0nSh;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jna;

    new-instance v7, LX/0mJR;

    invoke-direct {v7, v2}, LX/0mJR;-><init>(LX/0jna;)V

    iget v1, v2, LX/0jna;->A00:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0jna;->A01:LX/1Gfm;

    if-eqz v0, :cond_0

    iput-object v0, v7, LX/0mJR;->A01:LX/1Gfm;

    :cond_0
    iget-object v0, v2, LX/0jna;->A05:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v2, LX/0jna;->A07:Z

    if-eqz v0, :cond_8

    iget-object v8, v7, LX/0mJR;->A07:Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const-string v6, "Camera2CameraImpl"

    if-nez v0, :cond_1

    const-string v0, "The capture config builder already has surface inside."

    :goto_1
    invoke-static {v6, v0}, LX/0n6f;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/0nSh;->A0N:LX/0gCh;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, LX/0gCh;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fQy;

    iget-boolean v0, v1, LX/0fQy;->A04:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0fQy;->A05:Z

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fQy;

    iget-object v0, v0, LX/0fQy;->A00:LX/0mh2;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mh2;

    iget-object v9, v0, LX/0mh2;->A02:LX/0jna;

    iget-object v0, v9, LX/0jna;->A05:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v9}, LX/0jna;->A00()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v9}, LX/0jna;->A00()I

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0zBI;->A05:LX/0gDr;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v7, LX/0mJR;->A02:LX/0zBH;

    invoke-interface {v0, v2, v1}, LX/0zBH;->Dp0(LX/0gDr;Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v9}, LX/0jna;->A01()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9}, LX/0jna;->A01()I

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/0zBI;->A09:LX/0gDr;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v7, LX/0mJR;->A02:LX/0zBH;

    invoke-interface {v0, v2, v1}, LX/0zBH;->Dp0(LX/0gDr;Ljava/lang/Object;)V

    :cond_6
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "Unable to find a repeating surface to attach to CaptureConfig"

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v7}, LX/0mJR;->A00()LX/0jna;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    const-string v0, "Issue capture request"

    invoke-static {v5, v0}, LX/0nSh;->A08(LX/0nSh;Ljava/lang/String;)V

    iget-object v0, v5, LX/0nSh;->A0A:LX/0ydM;

    invoke-interface {v0, v3}, LX/0ydM;->EA6(Ljava/util/List;)V

    :cond_a
    sget-object v0, LX/0j2O;->A0A:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v0, v4, LX/0j2O;->A06:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v0, v4, LX/0j2O;->A05:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v0, v4, LX/0j2O;->A07:[Landroid/hardware/camera2/params/MeteringRectangle;

    iget-object v2, v4, LX/0j2O;->A01:LX/0nQw;

    iget-object v0, v2, LX/0nQw;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, v2, LX/0nQw;->A02:J

    iget-object v0, v2, LX/0nQw;->A0G:LX/0wgj;

    check-cast v0, LX/0nQq;

    iget-object v0, v0, LX/0nQq;->A00:LX/0nSh;

    invoke-virtual {v0}, LX/0nSh;->A0G()V

    :cond_b
    iget-object v6, p0, LX/0nQw;->A0A:LX/0lt9;

    iget-boolean v0, v6, LX/0lt9;->A00:Z

    if-eq v0, p1, :cond_c

    iput-boolean p1, v6, LX/0lt9;->A00:Z

    if-nez p1, :cond_c

    iget-object v5, v6, LX/0lt9;->A04:LX/0nQ0;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v5}, LX/0nQ0;->A00()V

    invoke-interface {v5}, LX/0ybr;->DfW()F

    move-result v4

    invoke-interface {v5}, LX/0ybr;->CKF()F

    move-result v2

    invoke-interface {v5}, LX/0ybr;->CPw()F

    move-result v1

    invoke-interface {v5}, LX/0ybr;->CFO()F

    move-result v0

    new-instance v3, LX/0J55;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, LX/0J55;->A03:F

    iput v2, v3, LX/0J55;->A01:F

    iput v1, v3, LX/0J55;->A02:F

    iput v0, v3, LX/0J55;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v5

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, v6, LX/0lt9;->A05:LX/00kx;

    if-ne v2, v1, :cond_e

    invoke-virtual {v0, v3}, LX/00ks;->A0B(Ljava/lang/Object;)V

    :goto_5
    iget-object v2, v6, LX/0lt9;->A02:LX/0nQw;

    iget-object v0, v2, LX/0nQw;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, v2, LX/0nQw;->A02:J

    iget-object v0, v2, LX/0nQw;->A0G:LX/0wgj;

    check-cast v0, LX/0nQq;

    iget-object v0, v0, LX/0nQq;->A00:LX/0nSh;

    invoke-virtual {v0}, LX/0nSh;->A0G()V

    :cond_c
    iget-object v1, p0, LX/0nQw;->A08:LX/0egE;

    iget-boolean v0, v1, LX/0egE;->A03:Z

    if-eq v0, p1, :cond_d

    iput-boolean p1, v1, LX/0egE;->A03:Z

    :cond_d
    iget-object v1, p0, LX/0nQw;->A06:LX/0egB;

    iget-boolean v0, v1, LX/0egB;->A03:Z

    if-eq p1, v0, :cond_f

    iput-boolean p1, v1, LX/0egB;->A03:Z

    if-nez p1, :cond_f

    iget-object v0, v1, LX/0egB;->A01:LX/0dvQ;

    iget-object v1, v0, LX/0dvQ;->A01:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_6

    :cond_e
    invoke-virtual {v0, v3}, LX/00ks;->A0A(Ljava/lang/Object;)V

    goto :goto_5

    :goto_6
    :try_start_2
    monitor-exit v1

    goto :goto_7

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_f
    :goto_7
    iget-object v2, p0, LX/0nQw;->A0F:LX/0ipj;

    iget-object v1, v2, LX/0ipj;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0pxd;

    invoke-direct {v0, v2, p1}, LX/0pxd;-><init>(LX/0ipj;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    if-nez p1, :cond_10

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nQw;->A0L:LX/0wf0;

    iget-object v0, p0, LX/0nQw;->A09:LX/0dwQ;

    iget-object v1, v0, LX/0dwQ;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-string v0, "VideoUsageControl"

    invoke-static {v0}, LX/0n6f;->A00(Ljava/lang/String;)V

    :cond_10
    return-void
.end method

.method public final AN1(LX/0yhL;)V
    .locals 5

    iget-object v4, p0, LX/0nQw;->A0F:LX/0ipj;

    invoke-static {p1}, LX/0nTJ;->A00(LX/0yhL;)LX/0nTK;

    move-result-object v0

    new-instance v3, LX/0nUH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0nUH;->A00:LX/0yhL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v4, LX/0ipj;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v4, LX/0ipj;->A00:LX/0nOU;

    sget-object v0, LX/0cl6;->A02:LX/0cl6;

    invoke-virtual {v1, v0, v3}, LX/0nOU;->A03(LX/0cl6;LX/0yhL;)V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x5

    invoke-static {v4, v0}, LX/0nYk;->A00(Ljava/lang/Object;I)LX/00Dx;

    move-result-object v0

    invoke-static {v0}, LX/0jnL;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    new-instance v1, LX/0pXI;

    invoke-direct {v1}, LX/0pXI;-><init>()V

    invoke-static {}, LX/0qOY;->A00()LX/0qOY;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final APG(LX/0J3W;)V
    .locals 12

    iget-object v4, p0, LX/0nQw;->A0B:LX/0wdk;

    check-cast v4, LX/0nMp;

    iget-object v2, v4, LX/0nMp;->A05:LX/0egV;

    :goto_0
    iget-object v1, v2, LX/0egV;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/0egV;->A03:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    monitor-exit v1

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, v2, LX/0egV;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v2, LX/0egV;->A03:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    move-result-object v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v0, LX/1LaE;

    invoke-interface {v0}, LX/1LaE;->close()V

    goto :goto_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_0
    iget-object v6, v4, LX/0nMp;->A04:LX/0n1Z;

    const/4 v5, 0x0

    if-eqz v6, :cond_2

    iget-object v3, v4, LX/0nMp;->A02:LX/0kn1;

    if-eqz v3, :cond_1

    iget-object v0, v6, LX/0n1Z;->A08:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/0jnL;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    new-instance v1, LX/0pYI;

    invoke-direct {v1, v3}, LX/0pYI;-><init>(LX/0kn1;)V

    invoke-static {}, LX/0knH;->A00()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-object v5, v4, LX/0nMp;->A02:LX/0kn1;

    :cond_1
    invoke-virtual {v6}, LX/0n1Z;->A02()V

    iput-object v5, v4, LX/0nMp;->A04:LX/0n1Z;

    :cond_2
    iget-object v0, v4, LX/0nMp;->A00:Landroid/media/ImageWriter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/ImageWriter;->close()V

    iput-object v5, v4, LX/0nMp;->A00:Landroid/media/ImageWriter;

    :cond_3
    iget-boolean v0, v4, LX/0nMp;->A07:Z

    if-nez v0, :cond_9

    iget-boolean v0, v4, LX/0nMp;->A08:Z

    if-nez v0, :cond_9

    iget-object v10, v4, LX/0nMp;->A01:LX/0k4m;

    :try_start_3
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v10, v0}, LX/0k4m;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-eqz v11, :cond_5
    :try_end_3
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_0

    invoke-virtual {v11}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getInputFormats()[I

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v11}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getInputFormats()[I

    move-result-object v9

    array-length v8, v9

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v8, :cond_6

    aget v3, v9, v5

    invoke-virtual {v11, v3}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getInputSizes(I)[Landroid/util/Size;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    new-instance v0, LX/0qMn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0qMn;->A00:Z

    invoke-static {v2, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aget-object v0, v2, v6

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :catch_0
    move-exception v1

    const-string v0, "Failed to retrieve StreamConfigurationMap, error = "

    invoke-static {v0, v1}, LX/0678;->A0h(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ZslControlImpl"

    invoke-static {v0, v1}, LX/0n6f;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    :cond_6
    iget-boolean v0, v4, LX/0nMp;->A06:Z

    if-eqz v0, :cond_9

    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v5, 0x22

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v10, v0}, LX/0k4m;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v5}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getValidOutputFormatsForInput(I)[I

    move-result-object v6

    if-eqz v6, :cond_9

    array-length v3, v6

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_9

    aget v1, v6, v2

    const/16 v0, 0x100

    if-ne v1, v0, :cond_8

    invoke-virtual {v7, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v1

    const/16 v0, 0x9

    new-instance v2, LX/0knP;

    invoke-direct {v2, v3, v1, v5, v0}, LX/0knP;-><init>(IIII)V

    iget-object v0, v2, LX/0knP;->A02:LX/0R7G;

    iput-object v0, v4, LX/0nMp;->A03:LX/0R7G;

    new-instance v0, LX/0kn1;

    invoke-direct {v0, v2}, LX/0kn1;-><init>(LX/1Hel;)V

    iput-object v0, v4, LX/0nMp;->A02:LX/0kn1;

    const/4 v0, 0x0

    new-instance v1, LX/0nTO;

    invoke-direct {v1, v4, v0}, LX/0nTO;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0iJn;->A00()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0knP;->GIU(LX/15xk;Ljava/util/concurrent/Executor;)V

    sget-boolean v0, LX/0n1Z;->A0D:Z

    iget-object v0, v4, LX/0nMp;->A02:LX/0kn1;

    invoke-virtual {v0}, LX/0kn1;->getSurface()Landroid/view/Surface;

    move-result-object v3

    iget-object v0, v4, LX/0nMp;->A02:LX/0kn1;

    invoke-virtual {v0}, LX/0kn1;->getWidth()I

    move-result v2

    iget-object v0, v4, LX/0nMp;->A02:LX/0kn1;

    invoke-virtual {v0}, LX/0kn1;->getHeight()I

    move-result v1

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    new-instance v1, LX/0J2B;

    invoke-direct {v1, v0, v5}, LX/0n1Z;-><init>(Landroid/util/Size;I)V

    iput-object v3, v1, LX/0J2B;->A00:Landroid/view/Surface;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0nMp;->A04:LX/0n1Z;

    iget-object v3, v4, LX/0nMp;->A02:LX/0kn1;

    iget-object v0, v1, LX/0n1Z;->A08:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/0jnL;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0pYI;

    invoke-direct {v1, v3}, LX/0pYI;-><init>(LX/0kn1;)V

    invoke-static {}, LX/0knH;->A00()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v2, v4, LX/0nMp;->A04:LX/0n1Z;

    sget-object v1, LX/0mK1;->A07:LX/0mK1;

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v2, v0}, LX/0J3W;->A03(LX/0mK1;LX/0n1Z;I)V

    iget-object v1, v4, LX/0nMp;->A03:LX/0R7G;

    iget-object v0, p1, LX/0ixp;->A04:LX/0mJR;

    invoke-virtual {v0, v1}, LX/0mJR;->A01(LX/0R7G;)V

    iget-object v0, p1, LX/0ixp;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/0032;->A1M(Ljava/util/List;Ljava/lang/Object;)V

    new-instance v2, LX/0G8a;

    invoke-direct {v2, v4}, LX/0G8a;-><init>(LX/0nMp;)V

    iget-object v1, p1, LX/0ixp;->A06:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, v4, LX/0nMp;->A02:LX/0kn1;

    invoke-virtual {v0}, LX/0kn1;->getWidth()I

    move-result v3

    iget-object v0, v4, LX/0nMp;->A02:LX/0kn1;

    invoke-virtual {v0}, LX/0kn1;->getHeight()I

    move-result v2

    iget-object v0, v4, LX/0nMp;->A02:LX/0kn1;

    invoke-virtual {v0}, LX/0kn1;->C5K()I

    move-result v1

    new-instance v0, Landroid/hardware/camera2/params/InputConfiguration;

    invoke-direct {v0, v3, v2, v1}, Landroid/hardware/camera2/params/InputConfiguration;-><init>(III)V

    iput-object v0, p1, LX/0ixp;->A01:Landroid/hardware/camera2/params/InputConfiguration;

    return-void

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_2

    :cond_9
    const/4 v1, 0x1

    iget-object v0, p1, LX/0ixp;->A04:LX/0mJR;

    iput v1, v0, LX/0mJR;->A00:I

    return-void

    :catchall_1
    :try_start_4
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final Aai()V
    .locals 3

    iget-object v2, p0, LX/0nQw;->A0F:LX/0ipj;

    iget-object v1, v2, LX/0ipj;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    new-instance v0, LX/0nOU;

    invoke-direct {v0}, LX/0nOU;-><init>()V

    iput-object v0, v2, LX/0ipj;->A00:LX/0nOU;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x6

    invoke-static {v2, v0}, LX/0nYk;->A00(Ljava/lang/Object;I)LX/00Dx;

    move-result-object v0

    invoke-static {v0}, LX/0jnL;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    new-instance v1, LX/0pXF;

    invoke-direct {v1}, LX/0pXF;-><init>()V

    invoke-static {}, LX/0qOY;->A00()LX/0qOY;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final C9a()LX/0yhL;
    .locals 2

    iget-object v0, p0, LX/0nQw;->A0F:LX/0ipj;

    iget-object v1, v0, LX/0ipj;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0ipj;->A00:LX/0nOU;

    invoke-virtual {v0}, LX/0nOU;->A00()LX/0I8I;

    move-result-object v0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final D2W()Landroid/graphics/Rect;
    .locals 4

    iget-object v1, p0, LX/0nQw;->A0C:LX/0k4m;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, LX/0k4m;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v3

    const-string v1, "robolectric"

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v3, :cond_0

    const/16 v2, 0xfa0

    const/16 v1, 0xbb8

    const/4 v0, 0x0

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v0, v0, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v3

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Landroid/graphics/Rect;

    return-object v3
.end method

.method public final GAY(I)V
    .locals 3

    iget-object v1, p0, LX/0nQw;->A0I:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, LX/0nQw;->A01:I

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v2

    const/16 v0, 0x55

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-nez v2, :cond_0

    const-string v0, "Camera is not active."

    invoke-static {v1, v0}, LX/0n6f;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput p1, p0, LX/0nQw;->A0M:I

    invoke-static {v1}, LX/0n6f;->A00(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0nYk;->A00(Ljava/lang/Object;I)LX/00Dx;

    move-result-object v0

    invoke-static {v0}, LX/0jnL;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iput-object v0, p0, LX/0nQw;->A0N:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final GNT(LX/0wf0;)V
    .locals 0

    iput-object p1, p0, LX/0nQw;->A0L:LX/0wf0;

    return-void
.end method
