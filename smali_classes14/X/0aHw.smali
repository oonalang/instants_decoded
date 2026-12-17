.class public final LX/0aHw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mjo;


# instance fields
.field public final A00:LX/0mjo;

.field public final A01:Z

.field public final synthetic A02:LX/0WKL;


# direct methods
.method public constructor <init>(LX/0mjo;LX/0WKL;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0aHw;->A02:LX/0WKL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aHw;->A00:LX/0mjo;

    iput-boolean p3, p0, LX/0aHw;->A01:Z

    return-void
.end method


# virtual methods
.method public final synthetic Bn4()Landroid/util/Pair;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CYU(LX/0RV0;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0aHw;->A00:LX/0mjo;

    invoke-interface {v0, p1}, LX/0mjo;->CYU(LX/0RV0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CeC()LX/0PV1;
    .locals 1

    iget-object v0, p0, LX/0aHw;->A00:LX/0mjo;

    invoke-interface {v0}, LX/0mjo;->CeC()LX/0PV1;

    move-result-object v0

    return-object v0
.end method

.method public final DI4(IIIIIIIIZ)Landroid/graphics/SurfaceTexture;
    .locals 20

    move-object/from16 v2, p0

    iget-boolean v4, v2, LX/0aHw;->A01:Z

    const/4 v3, 0x0

    if-nez v4, :cond_0

    iget-object v1, v2, LX/0aHw;->A02:LX/0WKL;

    iget-object v0, v1, LX/0WKL;->A07:LX/0VDS;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0WKL;->A07:LX/0VDS;

    invoke-virtual {v0}, LX/0VDS;->A00()V

    iput-object v3, v1, LX/0WKL;->A07:LX/0VDS;

    :cond_0
    iget-object v8, v2, LX/0aHw;->A02:LX/0WKL;

    iget-boolean v0, v8, LX/0WKL;->A09:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v8, LX/0WKL;->A0A:Z

    const/4 v9, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v9, 0x0

    :cond_2
    iget-object v10, v2, LX/0aHw;->A00:LX/0mjo;

    instance-of v0, v10, LX/0aI1;

    if-eqz v0, :cond_4

    move-object v2, v10

    check-cast v2, LX/0aI1;

    xor-int/lit8 v1, v9, 0x1

    iget-object v0, v2, LX/0aI1;->A00:LX/0WNj;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0WNj;->A01()V

    iput-object v3, v2, LX/0aI1;->A00:LX/0WNj;

    :cond_3
    iput-boolean v1, v2, LX/0aI1;->A01:Z

    :cond_4
    move/from16 v7, p1

    move/from16 v6, p2

    move/from16 v13, p3

    move/from16 v5, p4

    move/from16 v15, p5

    move/from16 v16, p6

    move/from16 v17, p7

    move/from16 v18, p8

    move/from16 v19, p9

    if-eqz v9, :cond_15

    if-nez v4, :cond_5

    new-instance v0, LX/0VDS;

    invoke-direct {v0}, LX/0VDS;-><init>()V

    iput-object v0, v8, LX/0WKL;->A07:LX/0VDS;

    iget-object v2, v8, LX/0WKL;->A07:LX/0VDS;

    iget v9, v8, LX/0WKL;->A04:F

    iget v1, v8, LX/0WKL;->A05:F

    iget v0, v8, LX/0WKL;->A06:F

    invoke-virtual {v2, v9, v1, v0}, LX/0VDS;->A01(FFF)V

    iget-boolean v0, v8, LX/0WKL;->A08:Z

    invoke-virtual {v2, v0}, LX/0VDS;->A02(Z)V

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0VDS;->A07:LX/0XML;

    monitor-enter v1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v2

    iget v0, v8, LX/0WKL;->A03:F

    monitor-enter v2

    :try_start_1
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iput v0, v1, LX/0XML;->A02:F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v2

    iget v0, v8, LX/0WKL;->A02:F

    monitor-enter v2

    :try_start_4
    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iput v0, v1, LX/0XML;->A03:F
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v1

    goto :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    :try_start_d
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    throw v0

    :cond_5
    iget-object v0, v8, LX/0WKL;->A07:LX/0VDS;

    if-nez v0, :cond_7

    :cond_6
    return-object v3

    :goto_0
    monitor-exit v2

    :cond_7
    rem-int/lit16 v0, v5, 0xb4

    move v11, v7

    move v12, v6

    if-eqz v0, :cond_8

    move v11, v6

    move v12, v7

    :cond_8
    const/4 v14, 0x0

    invoke-interface/range {v10 .. v19}, LX/0mjo;->DI4(IIIIIIIIZ)Landroid/graphics/SurfaceTexture;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v9, v11, v12}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    iget-object v2, v8, LX/0WKL;->A07:LX/0VDS;

    monitor-enter v2

    :try_start_e
    iget-object v1, v2, LX/0VDS;->A04:LX/0WeF;

    invoke-virtual {v1}, LX/0WeF;->A03()Z

    move-result v0

    if-nez v0, :cond_d

    if-nez v4, :cond_d

    iget-object v0, v2, LX/0VDS;->A00:LX/0R8Z;

    iput-object v3, v2, LX/0VDS;->A00:LX/0R8Z;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0R8Z;->A03()V

    :cond_9
    new-instance v0, LX/0Wyi;

    invoke-direct {v0, v9, v14}, LX/0Wyi;-><init>(Landroid/graphics/SurfaceTexture;Z)V

    invoke-virtual {v1, v0}, LX/0WeF;->A00(LX/0Wyi;)LX/0R8Z;

    move-result-object v0

    iput-object v0, v2, LX/0VDS;->A00:LX/0R8Z;

    goto :goto_1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :cond_a
    invoke-interface {v10}, LX/0mjo;->DI5()Landroid/view/Surface;

    move-result-object v9

    if-eqz v9, :cond_e

    iget-object v2, v8, LX/0WKL;->A07:LX/0VDS;

    monitor-enter v2

    :try_start_f
    iget-object v1, v2, LX/0VDS;->A04:LX/0WeF;

    invoke-virtual {v1}, LX/0WeF;->A03()Z

    move-result v0

    if-nez v0, :cond_c

    if-nez v4, :cond_c

    iget-object v0, v2, LX/0VDS;->A00:LX/0R8Z;

    iput-object v3, v2, LX/0VDS;->A00:LX/0R8Z;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0R8Z;->A03()V

    :cond_b
    new-instance v0, LX/0Wyi;

    invoke-direct {v0, v9, v14}, LX/0Wyi;-><init>(Landroid/view/Surface;Z)V

    invoke-virtual {v1, v0}, LX/0WeF;->A00(LX/0Wyi;)LX/0R8Z;

    move-result-object v0

    iput-object v0, v2, LX/0VDS;->A00:LX/0R8Z;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :cond_c
    monitor-exit v2

    goto :goto_2

    :cond_d
    :goto_1
    monitor-exit v2

    :cond_e
    :goto_2
    iget-object v9, v8, LX/0WKL;->A07:LX/0VDS;

    monitor-enter v9

    :try_start_10
    iget-object v0, v9, LX/0VDS;->A04:LX/0WeF;

    invoke-virtual {v0}, LX/0WeF;->A03()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_7

    :cond_f
    const/4 v8, 0x1

    if-eqz v4, :cond_10

    iget v0, v9, LX/0VDS;->A09:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0VDS;->A09:I

    iget-object v0, v9, LX/0VDS;->A03:LX/0P6J;

    iget-object v0, v0, LX/0P6J;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    if-eqz v4, :cond_11

    goto :goto_3

    :cond_11
    iget-object v2, v9, LX/0VDS;->A06:LX/0Wcf;

    goto :goto_4

    :goto_3
    iget-object v2, v9, LX/0VDS;->A05:LX/0Wcf;

    :goto_4
    iget-object v0, v2, LX/0Wcf;->A09:LX/0Wyi;

    if-eqz v0, :cond_12

    invoke-virtual {v2}, LX/0Wcf;->A01()V

    invoke-virtual {v0}, LX/0Wyi;->A01()V

    :cond_12
    iget v0, v2, LX/0Wcf;->A00:I

    invoke-static {v0}, LX/0534;->A0B(I)Landroid/graphics/SurfaceTexture;

    move-result-object v1

    if-eqz v4, :cond_13

    iget-object v0, v9, LX/0VDS;->A01:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    :goto_5
    invoke-virtual {v1, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    new-instance v0, LX/0Wyi;

    invoke-direct {v0, v1, v8}, LX/0Wyi;-><init>(Landroid/graphics/SurfaceTexture;Z)V

    invoke-virtual {v0, v7, v6, v5, v14}, LX/0Wyi;->A02(IIIZ)V

    invoke-virtual {v2, v3, v0}, LX/0Wcf;->A02(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;LX/0Wyi;)V

    goto :goto_6

    :cond_13
    iget-object v0, v9, LX/0VDS;->A02:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    goto :goto_5

    :goto_6
    if-eqz v4, :cond_14

    iput-boolean v14, v9, LX/0VDS;->A0A:Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :cond_14
    monitor-exit v9

    move-object v3, v1

    goto :goto_8

    :goto_7
    monitor-exit v9

    :goto_8
    if-eqz v3, :cond_6

    invoke-virtual {v3, v7, v6}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    return-object v3

    :catchall_5
    move-exception v0

    :try_start_11
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    throw v0

    :catchall_6
    move-exception v0

    :try_start_12
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    throw v0

    :catchall_7
    move-exception v0

    :try_start_13
    monitor-exit v9
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    throw v0

    :cond_15
    move-object v0, v10

    move v1, v7

    move v2, v6

    move v3, v13

    move v4, v5

    move v5, v15

    move/from16 v6, v16

    move/from16 v7, v17

    move/from16 v8, v18

    move/from16 v9, v19

    invoke-interface/range {v0 .. v9}, LX/0mjo;->DI4(IIIIIIIIZ)Landroid/graphics/SurfaceTexture;

    move-result-object v3

    return-object v3
.end method

.method public final DI5()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/0aHw;->A00:LX/0mjo;

    invoke-interface {v0}, LX/0mjo;->DI5()Landroid/view/Surface;

    move-result-object v0

    return-object v0
.end method

.method public final DI6()Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, LX/0aHw;->A00:LX/0mjo;

    invoke-interface {v0}, LX/0mjo;->DI6()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    return-object v0
.end method

.method public final DI7(IIIIIZ)Landroid/view/Surface;
    .locals 7

    iget-object v0, p0, LX/0aHw;->A00:LX/0mjo;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, LX/0mjo;->DI7(IIIIIZ)Landroid/view/Surface;

    move-result-object v0

    return-object v0
.end method

.method public final DaW()LX/0mOi;
    .locals 1

    iget-object v0, p0, LX/0aHw;->A00:LX/0mjo;

    invoke-interface {v0}, LX/0mjo;->DaW()LX/0mOi;

    move-result-object v0

    return-object v0
.end method

.method public final E1h()Z
    .locals 1

    iget-object v0, p0, LX/0aHw;->A00:LX/0mjo;

    invoke-interface {v0}, LX/0mjo;->E1h()Z

    move-result v0

    return v0
.end method

.method public final EaH(I)V
    .locals 1

    iget-object v0, p0, LX/0aHw;->A00:LX/0mjo;

    invoke-interface {v0, p1}, LX/0mjo;->EaH(I)V

    return-void
.end method

.method public final EaJ(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0aHw;->A00:LX/0mjo;

    invoke-interface {v0, p1, p2}, LX/0mjo;->EaJ(Ljava/lang/String;Z)V

    return-void
.end method

.method public final Ej3(I)V
    .locals 1

    iget-object v0, p0, LX/0aHw;->A00:LX/0mjo;

    invoke-interface {v0, p1}, LX/0mjo;->Ej3(I)V

    return-void
.end method

.method public final FKW(II)V
    .locals 1

    iget-object v0, p0, LX/0aHw;->A00:LX/0mjo;

    invoke-interface {v0, p1, p2}, LX/0mjo;->FKW(II)V

    return-void
.end method

.method public final FKX(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    iget-object v0, p0, LX/0aHw;->A00:LX/0mjo;

    invoke-interface {v0, p1, p2, p3}, LX/0mjo;->FKX(Landroid/graphics/SurfaceTexture;II)V

    return-void
.end method

.method public final FKY(Landroid/view/Surface;II)V
    .locals 1

    iget-object v0, p0, LX/0aHw;->A00:LX/0mjo;

    invoke-interface {v0, p1, p2, p3}, LX/0mjo;->FKY(Landroid/view/Surface;II)V

    return-void
.end method

.method public final FKZ(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-object v0, p0, LX/0aHw;->A00:LX/0mjo;

    invoke-interface {v0, p1}, LX/0mjo;->FKZ(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method public final FKa(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, LX/0aHw;->A00:LX/0mjo;

    invoke-interface {v0, p1}, LX/0mjo;->FKa(Landroid/view/Surface;)V

    return-void
.end method

.method public final FrQ(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    iget-object v0, p0, LX/0aHw;->A00:LX/0mjo;

    invoke-interface {v0, p1}, LX/0mjo;->FrQ(Landroid/graphics/SurfaceTexture;)V

    iget-boolean v0, p0, LX/0aHw;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0aHw;->A02:LX/0WKL;

    iget-object v0, v1, LX/0WKL;->A07:LX/0VDS;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0WKL;->A07:LX/0VDS;

    invoke-virtual {v0}, LX/0VDS;->A00()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0WKL;->A07:LX/0VDS;

    :cond_0
    return-void
.end method

.method public final GKg(Z)V
    .locals 1

    iget-object v0, p0, LX/0aHw;->A00:LX/0mjo;

    invoke-interface {v0, p1}, LX/0mjo;->GKg(Z)V

    return-void
.end method

.method public final Glu()Z
    .locals 1

    iget-object v0, p0, LX/0aHw;->A00:LX/0mjo;

    invoke-interface {v0}, LX/0mjo;->Glu()Z

    move-result v0

    return v0
.end method
