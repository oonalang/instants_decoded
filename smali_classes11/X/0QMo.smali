.class public final LX/0QMo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:Landroid/graphics/RectF;

.field public A06:LX/0gCb;

.field public A07:LX/0NWH;

.field public A08:LX/0OLt;

.field public A09:LX/0KLB;

.field public A0A:LX/0KZI;

.field public A0B:LX/090S;

.field public A0C:LX/0KK0;

.field public A0D:LX/0bip;

.field public A0E:LX/0Qp9;

.field public A0F:LX/0Qp9;

.field public A0G:LX/0OBl;

.field public A0H:LX/0NHE;

.field public A0I:LX/0OCN;

.field public A0J:LX/0OFl;

.field public A0K:LX/0NHF;

.field public A0L:LX/0PPD;

.field public A0M:LX/0Pl5;

.field public A0N:LX/0ccn;

.field public A0O:LX/0baU;

.field public A0P:LX/0azn;

.field public A0Q:LX/0Llt;

.field public A0R:LX/0brn;

.field public A0S:Lcom/facebook/gputimer/GPUTimerImpl;

.field public A0T:LX/0cbk;

.field public A0U:LX/0PRJ;

.field public A0V:LX/0NNs;

.field public A0W:LX/0ELI;

.field public A0X:Ljava/util/ArrayList;

.field public A0Y:Ljava/util/ArrayList;

.field public A0Z:Ljava/util/ArrayList;

.field public A0a:Ljava/util/ArrayList;

.field public A0b:Ljava/util/Map;

.field public A0c:Ljava/util/Map;

.field public A0d:Ljava/util/Set;

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public A0l:[F


# direct methods
.method private A00(LX/0OBl;LX/0Pl5;LX/0brn;LX/0PNv;LX/0PRJ;ZZ)LX/0PNv;
    .locals 27

    move-object/from16 v11, p0

    move-object/from16 v9, p4

    iget-object v1, v11, LX/0QMo;->A07:LX/0NWH;

    iget-boolean v0, v1, LX/0NWH;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0NWH;->A05:Z

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/0NWH;->A00:LX/0PFB;

    if-eqz v4, :cond_0

    iget-wide v2, v4, LX/0PFB;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0PFB;->A01:J

    :cond_0
    const/4 v8, 0x0

    move-object/from16 v10, p2

    move-object/from16 v13, p5

    move/from16 v15, p6

    if-eqz p6, :cond_10

    if-nez p4, :cond_10

    :try_start_0
    iget-object v12, v11, LX/0QMo;->A08:LX/0OLt;

    iget-object v0, v10, LX/0Pl5;->A07:LX/0bum;

    invoke-interface {v0}, LX/0bum;->BgD()LX/0aeo;

    move-result-object v17

    iget-object v7, v10, LX/0Pl5;->A0E:LX/0OGa;

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0OBl;->A01:Ljava/util/ArrayList;

    move-object/from16 v26, v0

    iget-object v6, v11, LX/0QMo;->A0V:LX/0NNs;

    iget-object v5, v12, LX/0OLt;->A06:LX/0PMD;

    iget-object v0, v5, LX/0PMD;->A02:LX/0PNv;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-static {v0}, LX/00a0;->A07(Z)V

    iput-object v7, v5, LX/0PMD;->A00:LX/0OGa;

    move-object/from16 v0, v17

    iput-object v0, v5, LX/0PMD;->A01:LX/0aeo;

    iput-object v6, v5, LX/0PMD;->A03:LX/0NNs;

    iget-object v0, v5, LX/0PMD;->A04:LX/0PRJ;

    move-object/from16 v16, v0

    invoke-virtual {v13}, LX/0PRJ;->A00()LX/0PZZ;

    move-result-object v19

    iget-object v14, v13, LX/0PRJ;->A04:[F

    iget-object v4, v13, LX/0PRJ;->A05:[F

    iget-object v3, v13, LX/0PRJ;->A03:[F

    iget-object v2, v13, LX/0PRJ;->A02:[F

    iget-wide v0, v13, LX/0PRJ;->A00:J

    move-object/from16 v20, v14

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-wide/from16 v24, v0

    move-object/from16 v18, v16

    invoke-virtual/range {v18 .. v25}, LX/0PRJ;->A03(LX/0PZZ;[F[F[F[FJ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->size()I

    move-result v16

    const/4 v14, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    :try_start_3
    const-string v4, "effectmanager::onDrawFrame - preparing fbt"

    move/from16 v0, v16

    if-ge v14, v0, :cond_9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    move-object/from16 v0, v26

    invoke-virtual {v0, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NXq;

    iget-boolean v0, v3, LX/0NXq;->A08:Z

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0NXq;->A05:LX/0bmn;

    invoke-interface {v0}, LX/0bmn;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v17 .. v17}, LX/0aeo;->B3B()J

    iget-object v0, v10, LX/0Pl5;->A0F:LX/0OCN;

    iget-object v2, v0, LX/0OCN;->A02:LX/0Ng6;

    invoke-static {v2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0Ng6;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v0, v5, LX/0PMD;->A02:LX/0PNv;

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0NXq;->A05:LX/0bmn;

    invoke-interface {v0}, LX/0bmn;->CQe()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v1, v12, LX/0OLt;->A0B:[F

    if-eqz v1, :cond_5

    iget-object v0, v12, LX/0OLt;->A0A:[F

    if-eqz v0, :cond_1

    iget-object v0, v12, LX/0OLt;->A0C:[F

    if-eq v0, v1, :cond_4

    :cond_1
    iput-object v1, v12, LX/0OLt;->A0C:[F

    invoke-static {}, LX/024U;->A1a()[F

    move-result-object v0

    iput-object v0, v12, LX/0OLt;->A0A:[F

    invoke-static {v0, v8, v1, v8}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "could not invert the matrix "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v12, LX/0OLt;->A0B:[F

    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v12, LX/0OLt;->A0E:[F

    if-eqz v1, :cond_5

    iget-object v0, v12, LX/0OLt;->A06:LX/0PMD;

    iget-object v0, v0, LX/0PMD;->A04:LX/0PRJ;

    goto :goto_1

    :cond_3
    iget-object v0, v3, LX/0NXq;->A05:LX/0bmn;

    invoke-static {v12, v7, v10, v0}, LX/0OLt;->A00(LX/0OLt;LX/0OGa;LX/0Pl5;LX/0bmn;)V

    goto :goto_2

    :cond_4
    iget-object v0, v12, LX/0OLt;->A06:LX/0PMD;

    iget-object v0, v0, LX/0PMD;->A04:LX/0PRJ;

    iget-object v1, v12, LX/0OLt;->A0A:[F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    iput-object v1, v0, LX/0PRJ;->A03:[F

    :cond_5
    :goto_2
    iget-boolean v0, v3, LX/0NXq;->A06:Z

    if-eqz v0, :cond_6

    const-string v0, "effectmanager::onDrawFrame - rendering chainable"

    invoke-virtual {v5, v3, v2, v0}, LX/0PMD;->A01(LX/0NXq;LX/0Ng6;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    iget-object v0, v5, LX/0PMD;->A02:LX/0PNv;

    if-nez v0, :cond_7

    iget-object v0, v12, LX/0OLt;->A05:LX/0NXq;

    invoke-virtual {v5, v0, v2, v4}, LX/0PMD;->A01(LX/0NXq;LX/0Ng6;Ljava/lang/String;)V

    :cond_7
    const-string v1, "effectmanager::onDrawFrame - rendering non chainable"

    iget-object v0, v5, LX/0PMD;->A02:LX/0PNv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LX/0PMD;->A02:LX/0PNv;

    invoke-static {v3, v5, v2, v0, v13}, LX/0PMD;->A00(LX/0NXq;LX/0PMD;LX/0Ng6;LX/0PNv;LX/0PRJ;)Z

    invoke-static {v1}, LX/024U;->A1V(Ljava/lang/String;)V

    :cond_8
    :goto_3
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_0

    :cond_9
    iget-object v0, v5, LX/0PMD;->A02:LX/0PNv;

    if-nez v0, :cond_b

    iget-object v0, v10, LX/0Pl5;->A0F:LX/0OCN;

    iget-object v1, v0, LX/0OCN;->A02:LX/0Ng6;

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0Ng6;->A00()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_a

    iget-object v0, v12, LX/0OLt;->A05:LX/0NXq;

    iget-object v0, v0, LX/0NXq;->A05:LX/0bmn;

    invoke-static {v12, v7, v10, v0}, LX/0OLt;->A00(LX/0OLt;LX/0OGa;LX/0Pl5;LX/0bmn;)V

    :cond_a
    iget-object v0, v12, LX/0OLt;->A05:LX/0NXq;

    invoke-virtual {v5, v0, v1, v4}, LX/0PMD;->A01(LX/0NXq;LX/0Ng6;Ljava/lang/String;)V

    :cond_b
    iget-object v0, v10, LX/0Pl5;->A0F:LX/0OCN;

    iget-object v0, v0, LX/0OCN;->A02:LX/0Ng6;

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0Ng6;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    const/4 v0, 0x0

    iput-object v0, v12, LX/0OLt;->A0E:[F

    iput-object v0, v12, LX/0OLt;->A0B:[F

    :cond_c
    iget-object v2, v5, LX/0PMD;->A02:LX/0PNv;

    const/4 v3, 0x0

    iput-object v3, v5, LX/0PMD;->A02:LX/0PNv;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v5, LX/0PMD;->A00:LX/0OGa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, LX/0PMD;->A02:LX/0PNv;

    if-eqz v1, :cond_d

    iget-object v0, v5, LX/0PMD;->A00:LX/0OGa;

    invoke-virtual {v0, v1}, LX/0OGa;->A01(LX/0PNv;)V

    iput-object v3, v5, LX/0PMD;->A02:LX/0PNv;

    :cond_d
    iget-object v0, v5, LX/0PMD;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    move-object v9, v2

    if-nez v2, :cond_e

    return-object v3

    :cond_e
    if-eqz p7, :cond_f

    iget-object v1, v11, LX/0QMo;->A0b:Ljava/util/Map;

    iget-object v0, v6, LX/0NNs;->A00:LX/0HxZ;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const-string v0, "RenderManager::renderTextureToOutput draw all effects"

    invoke-static {v0}, LX/024U;->A1V(Ljava/lang/String;)V

    :cond_10
    iget-boolean v0, v11, LX/0QMo;->A0k:Z

    move-object/from16 v3, p3

    if-eqz v0, :cond_14

    monitor-enter v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    iget-object v1, v10, LX/0Pl5;->A07:LX/0bum;

    invoke-interface {v1}, LX/0bum;->E1O()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-wide v0, v13, LX/0PRJ;->A00:J

    :goto_4
    invoke-direct {v11, v3, v0, v1}, LX/0QMo;->A0F(LX/0brn;J)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-direct {v11, v10, v3, v9, v15}, LX/0QMo;->A0B(LX/0Pl5;LX/0brn;LX/0PNv;Z)V

    :cond_11
    monitor-exit v3

    goto :goto_6

    :cond_12
    invoke-interface {v1}, LX/0bum;->BgD()LX/0aeo;

    move-result-object v0

    invoke-interface {v0}, LX/0aeo;->B3B()J

    move-result-wide v0

    goto :goto_4

    :catchall_0
    move-exception v2

    monitor-exit v3

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_1
    :try_start_7
    move-exception v2

    iget-object v0, v5, LX/0PMD;->A00:LX/0OGa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, LX/0PMD;->A02:LX/0PNv;

    if-eqz v1, :cond_13

    iget-object v0, v5, LX/0PMD;->A00:LX/0OGa;

    invoke-virtual {v0, v1}, LX/0OGa;->A01(LX/0PNv;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0PMD;->A02:LX/0PNv;

    :cond_13
    iget-object v0, v5, LX/0PMD;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_5
    throw v2

    :cond_14
    invoke-direct {v11, v10, v3, v9, v15}, LX/0QMo;->A0B(LX/0Pl5;LX/0brn;LX/0PNv;Z)V

    :goto_6
    iput v8, v11, LX/0QMo;->A01:I

    const-string v0, "RenderManager::renderTextureToOutput"

    invoke-static {v0}, LX/024U;->A1V(Ljava/lang/String;)V

    return-object v9
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v1

    if-eqz v9, :cond_15

    iget-object v0, v10, LX/0Pl5;->A0E:LX/0OGa;

    invoke-virtual {v0, v9}, LX/0OGa;->A01(LX/0PNv;)V

    :cond_15
    throw v1
.end method

.method private A01()V
    .locals 4

    iget-object v3, p0, LX/0QMo;->A0J:LX/0OFl;

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/0OFl;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v2, v3, LX/0OFl;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    monitor-exit v3

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0QMo;->A0C:LX/0KK0;

    const/4 v2, 0x1

    iget-object v1, v3, LX/0KK0;->A01:LX/0QKF;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v1, v0, v2}, LX/0QKF;->A08(Landroid/opengl/EGLContext;I)V

    iget-object v1, v3, LX/0KK0;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iput-boolean v2, v3, LX/0KK0;->A03:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/0QMo;->A0T:LX/0cbk;

    invoke-interface {v0}, LX/0cbk;->BZh()LX/0bno;

    move-result-object v1

    iget-object v0, v3, LX/0KK0;->A01:LX/0QKF;

    iget v0, v0, LX/0QKF;->A01:I

    invoke-interface {v1, v0}, LX/0bno;->GWz(I)V

    return-void

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static A02(Landroid/view/Surface;LX/0QMo;LX/0brn;)V
    .locals 6

    iget-object v0, p1, LX/0QMo;->A0Z:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p1, LX/0QMo;->A0J:LX/0OFl;

    invoke-virtual {v0}, LX/0OFl;->A00()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-direct {p1}, LX/0QMo;->A01()V

    :cond_0
    iget-object v0, p1, LX/0QMo;->A0C:LX/0KK0;

    iget-object v2, v0, LX/0KK0;->A01:LX/0QKF;

    invoke-interface {p2, p0, v2}, LX/0brn;->E3l(Landroid/view/Surface;LX/0QKF;)V

    invoke-interface {p2}, LX/0brn;->EZC()Z

    iget-object v0, p1, LX/0QMo;->A0J:LX/0OFl;

    invoke-virtual {v0}, LX/0OFl;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0QMo;->A0M:LX/0Pl5;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0Pl5;->A09:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Pl5;->A07:LX/0bum;

    invoke-interface {v0}, LX/0bum;->CCE()LX/0ELc;

    :cond_1
    if-nez v3, :cond_6

    iget-object v3, p1, LX/0QMo;->A0J:LX/0OFl;

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/0OFl;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v0}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_start_1
    const-string v0, "Initialized from paused state"

    invoke-static {v1, v0}, LX/00a0;->A08(ZLjava/lang/String;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, LX/0OFl;->A00:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    iget-object p0, p1, LX/0QMo;->A08:LX/0OLt;

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0OLt;->A09:Z

    iget-object v0, p0, LX/0OLt;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/0130;->A0z(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NXq;

    iget-object v1, p0, LX/0OLt;->A07:LX/0PPE;

    iget-object v0, v3, LX/0NXq;->A05:LX/0bmn;

    invoke-interface {v0, v1}, LX/0bmn;->FiR(LX/0PPE;)V

    iput-boolean v5, v3, LX/0NXq;->A03:Z

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/0QMo;->A0W:LX/0ELI;

    iget-object v1, p0, LX/0OLt;->A07:LX/0PPE;

    invoke-virtual {v0, v1}, LX/0ELI;->FiR(LX/0PPE;)V

    iget-object v0, p1, LX/0QMo;->A0N:LX/0ccn;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0bmn;->FiR(LX/0PPE;)V

    :cond_3
    iget-object v0, p1, LX/0QMo;->A0c:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Pl5;

    iget-object v1, p1, LX/0QMo;->A0E:LX/0Qp9;

    iget-object v0, p1, LX/0QMo;->A0O:LX/0baU;

    invoke-virtual {v3, v1, v0}, LX/0Pl5;->A04(LX/0Qp9;LX/0baU;)V

    invoke-static {p1}, LX/0QMo;->A05(LX/0QMo;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_4
    iget-object v0, p1, LX/0QMo;->A0M:LX/0Pl5;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Pl5;->A07:LX/0bum;

    invoke-interface {v0}, LX/0bum;->CQf()I

    move-result v1

    iget-object v0, p1, LX/0QMo;->A0M:LX/0Pl5;

    iget-object v0, v0, LX/0Pl5;->A07:LX/0bum;

    invoke-interface {v0}, LX/0bum;->CQR()I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0QMo;->A06(LX/0QMo;II)V

    :cond_5
    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "RenderManager::completeInitialization"

    invoke-static {v0, v1}, Lcom/facebook/gl/GLHelpers;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, LX/0QMo;->A06:LX/0gCb;

    iget-object v1, v0, LX/0gCb;->A00:LX/1A2N;

    const/16 v0, 0x272e

    invoke-interface {v1, v0}, LX/1A2N;->ECK(I)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, LX/090S;

    invoke-direct {v1}, LX/090S;-><init>()V

    invoke-virtual {v1}, LX/090S;->A00()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0QpR;->E3l(Landroid/view/Surface;LX/0QKF;)V

    iput-object v1, p1, LX/0QMo;->A0B:LX/090S;

    :cond_6
    iget-object v1, p1, LX/0QMo;->A0R:LX/0brn;

    if-eqz v1, :cond_7

    if-eq v1, p2, :cond_7

    const/4 v0, 0x1

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v0}, LX/0QMo;->A0K(Ljava/util/List;)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/0QMo;->A0R:LX/0brn;

    :cond_7
    iget-object v0, p1, LX/0QMo;->A0B:LX/090S;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0QpR;->EZC()Z

    :cond_8
    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "RenderManager::handleOutputSurfaceCreated"

    invoke-static {v0, v1}, Lcom/facebook/gl/GLHelpers;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    return-void
.end method

.method public static A03(LX/0QMo;)V
    .locals 14

    iget-object v8, p0, LX/0QMo;->A0T:LX/0cbk;

    invoke-interface {v8}, LX/0cbk;->BZh()LX/0bno;

    move-result-object v1

    iget-object v5, p0, LX/0QMo;->A0C:LX/0KK0;

    iget-object v0, v5, LX/0KK0;->A01:LX/0QKF;

    iget v0, v0, LX/0QKF;->A01:I

    invoke-interface {v1, v0}, LX/0bno;->GWz(I)V

    invoke-static {p0}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v9

    iget-object v4, p0, LX/0QMo;->A07:LX/0NWH;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v13

    iget-object v3, v4, LX/0NWH;->A00:LX/0PFB;

    if-eqz v3, :cond_4

    iget-wide v0, v3, LX/0PFB;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AnomalyDetector"

    const-string v0, "Number of black screens: %d"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v0, v3, LX/0PFB;->A02:J

    :goto_0
    const-wide/16 v2, 0x0

    cmp-long v6, v0, v2

    if-lez v6, :cond_0

    const-string v6, "number_of_black_screen"

    invoke-static {v6, v13, v0, v1}, LX/0091;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_0
    iget-object v0, v4, LX/0NWH;->A02:LX/0NHC;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0NHC;->A00:J

    cmp-long v6, v0, v2

    if-lez v6, :cond_1

    const-string v6, "aspect_ratio_mismatch_frame_count"

    invoke-static {v6, v13, v0, v1}, LX/0091;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_1
    iget-object v7, v4, LX/0NWH;->A01:LX/0PFl;

    if-eqz v7, :cond_2

    iget-wide v0, v7, LX/0PFl;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const-string v1, "AnomalyDetector"

    const-string v0, "Number of freezes: %d"

    invoke-static {v1, v0, v6}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v0, v7, LX/0PFl;->A01:J

    cmp-long v6, v0, v2

    if-lez v6, :cond_2

    const-string v6, "number_of_freezes"

    invoke-static {v6, v13, v0, v1}, LX/0091;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_2
    const-string v11, "media_pipeline_pause"

    const-string v12, "RenderThreadManager"

    invoke-interface/range {v8 .. v13}, LX/0cbk;->EVj(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v6, 0x0

    iput-boolean v6, v4, LX/0NWH;->A05:Z

    iget-object v0, v4, LX/0NWH;->A01:LX/0PFl;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0PFl;->A00(LX/0PFl;)V

    :cond_3
    iget-object v1, p0, LX/0QMo;->A0J:LX/0OFl;

    monitor-enter v1

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0OFl;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget-object v0, p0, LX/0QMo;->A0D:LX/0bip;

    invoke-interface {v0}, LX/0bip;->stop()V

    iget-object v1, p0, LX/0QMo;->A0M:LX/0Pl5;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0Pl5;->A07:LX/0bum;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0bum;->release()V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v1, LX/0Pl5;->A08:LX/0PRJ;

    iget-object v0, v1, LX/0Pl5;->A0E:LX/0OGa;

    invoke-virtual {v0}, LX/0OGa;->A00()V

    iput-boolean v6, v1, LX/0Pl5;->A09:Z

    :cond_6
    iget-object v0, p0, LX/0QMo;->A0W:LX/0ELI;

    invoke-virtual {v0}, LX/0ELI;->FiU()V

    iget-object v0, p0, LX/0QMo;->A08:LX/0OLt;

    invoke-virtual {v0}, LX/0OLt;->A02()V

    iget-object v0, p0, LX/0QMo;->A0N:LX/0ccn;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0bmn;->FiU()V

    :cond_7
    iget-object v0, p0, LX/0QMo;->A09:LX/0KLB;

    invoke-virtual {v0}, LX/0KLB;->A00()V

    iget-object v0, p0, LX/0QMo;->A0Z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0brn;

    invoke-interface {v1}, LX/0brn;->release()V

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LX/0QMo;->A0d:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_2

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_8
    iget-object v1, p0, LX/0QMo;->A0B:LX/090S;

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/0QpR;->release()V

    iput-object v0, p0, LX/0QMo;->A0B:LX/090S;

    :cond_9
    invoke-virtual {v5}, LX/0KK0;->A00()V

    iput-wide v2, p0, LX/0QMo;->A04:J

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static A04(LX/0QMo;)V
    .locals 7

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0QMo;->A0i:Z

    iget-object v2, p0, LX/0QMo;->A0J:LX/0OFl;

    invoke-virtual {v2}, LX/0OFl;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0OFl;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_start_1
    const-string v0, "Resuming from a non paused state"

    invoke-static {v1, v0}, LX/00a0;->A08(ZLjava/lang/String;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0OFl;->A00:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    iget-object v0, p0, LX/0QMo;->A0Z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0brn;

    iget-object v1, p0, LX/0QMo;->A0P:LX/0azn;

    iget-object v0, p0, LX/0QMo;->A0Q:LX/0Llt;

    invoke-interface {v2, v1, v0}, LX/0brn;->E3V(LX/0azn;LX/0Llt;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/0QMo;->A0T:LX/0cbk;

    invoke-interface {v2}, LX/0cbk;->BZh()LX/0bno;

    move-result-object v1

    iget-object v0, p0, LX/0QMo;->A0C:LX/0KK0;

    iget-object v0, v0, LX/0KK0;->A01:LX/0QKF;

    iget v0, v0, LX/0QKF;->A01:I

    invoke-interface {v1, v0}, LX/0bno;->GWz(I)V

    iget-object v0, p0, LX/0QMo;->A07:LX/0NWH;

    iput-boolean v4, v0, LX/0NWH;->A05:Z

    invoke-static {p0}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    const/4 p0, 0x0

    const-string v5, "media_pipeline_resume"

    const-string v6, "RenderThreadManager"

    invoke-interface/range {v2 .. v7}, LX/0cbk;->EVj(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public static A05(LX/0QMo;)V
    .locals 3

    iget-object v0, p0, LX/0QMo;->A0c:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pl5;

    iget-object v1, v0, LX/0Pl5;->A06:LX/0Hjf;

    sget-object v0, LX/0Hjf;->A02:LX/0Hjf;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0QMo;->A09:LX/0KLB;

    iget-object v0, v0, LX/0KLB;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "init"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0QMo;->A09:LX/0KLB;

    invoke-virtual {v0}, LX/0KLB;->A00()V

    :cond_2
    return-void
.end method

.method public static A06(LX/0QMo;II)V
    .locals 1

    iget-object v0, p0, LX/0QMo;->A0M:LX/0Pl5;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QMo;->A08:LX/0OLt;

    invoke-virtual {v0, p1, p2}, LX/0OLt;->A03(II)V

    iget-object v0, p0, LX/0QMo;->A0N:LX/0ccn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0bmn;->FiM(II)V

    :cond_0
    iget-object v0, p0, LX/0QMo;->A0M:LX/0Pl5;

    invoke-static {p0, v0}, LX/0QMo;->A07(LX/0QMo;LX/0Pl5;)V

    return-void
.end method

.method public static A07(LX/0QMo;LX/0Pl5;)V
    .locals 1

    iget-object v0, p0, LX/0QMo;->A0M:LX/0Pl5;

    if-ne p1, v0, :cond_0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0QMo;->A08:LX/0OLt;

    iget-object p1, v0, LX/0Pl5;->A03:Landroid/graphics/RectF;

    iget-object v0, p0, LX/0OLt;->A02:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, p0, LX/0OLt;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/0130;->A0z(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NXq;

    iget-object v0, v0, LX/0NXq;->A05:LX/0bmn;

    invoke-interface {v0, p1}, LX/0bmn;->FiS(Landroid/graphics/RectF;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static A08(LX/0QMo;LX/0aG5;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    iget-boolean v0, p0, LX/0QMo;->A0g:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0QMo;->A0T:LX/0cbk;

    invoke-static {p0}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v6

    const-string v3, "medium"

    const-string v2, "RenderThreadManager"

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v7}, LX/0cbk;->EVi(LX/0aG5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_0
    return-void
.end method

.method public static A09(LX/0QMo;Ljava/util/List;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0brn;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0QMo;->A0Z:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/0brn;->destroy()V

    instance-of v0, v3, LX/0caK;

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, LX/0caK;

    invoke-interface {v0}, LX/0caK;->D9q()LX/0bAE;

    move-result-object v1

    iget-object v0, p0, LX/0QMo;->A0a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static A0A(LX/0QMo;Ljava/util/List;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0brn;

    invoke-static {v3}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "videoOutput cannot be null."

    if-eqz v1, :cond_2

    iget-object v2, p0, LX/0QMo;->A0Z:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0QMo;->A0J:LX/0OFl;

    invoke-virtual {v0}, LX/0OFl;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0QMo;->A0P:LX/0azn;

    iget-object v0, p0, LX/0QMo;->A0Q:LX/0Llt;

    invoke-interface {v3, v1, v0}, LX/0brn;->E3V(LX/0azn;LX/0Llt;)V

    :cond_1
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v0, v3, LX/0caK;

    if-eqz v0, :cond_0

    check-cast v3, LX/0caK;

    invoke-interface {v3}, LX/0caK;->D9p()LX/0bAE;

    move-result-object v1

    iget-object v0, p0, LX/0QMo;->A0a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method private A0B(LX/0Pl5;LX/0brn;LX/0PNv;Z)V
    .locals 24

    move-object/from16 v4, p2

    invoke-interface {v4}, LX/0brn;->EZC()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v13, 0x0

    invoke-static {v13, v13, v13, v13}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4100

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    const-string v0, "RenderManager::renderTextureToOutput makeCurrent and glClear"

    const/4 v12, 0x0

    invoke-static {v0}, LX/024U;->A1V(Ljava/lang/String;)V

    invoke-interface {v4}, LX/0brn;->getWidth()I

    move-result v1

    invoke-interface {v4}, LX/0brn;->getHeight()I

    move-result v0

    invoke-static {v12, v12, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    move-object/from16 v6, p0

    iget-object v3, v6, LX/0QMo;->A0W:LX/0ELI;

    invoke-interface {v4}, LX/0brn;->getWidth()I

    move-result v7

    invoke-interface {v4}, LX/0brn;->getHeight()I

    move-result v1

    const/16 v17, 0x0

    move-object/from16 v19, v17

    move-object/from16 v18, p3

    invoke-static/range {v18 .. v18}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v5, p1

    iget-object v0, v5, LX/0Pl5;->A0F:LX/0OCN;

    iget-object v0, v0, LX/0OCN;->A02:LX/0Ng6;

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0Ng6;->A00()Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v2, :cond_f

    if-eqz v8, :cond_f

    iget-object v9, v5, LX/0Pl5;->A04:LX/0PFy;

    if-nez v9, :cond_0

    new-instance v0, LX/0QoZ;

    invoke-direct {v0, v5}, LX/0QoZ;-><init>(LX/0Pl5;)V

    new-instance v9, LX/0PFy;

    invoke-direct {v9, v0}, LX/0PFy;-><init>(LX/0baT;)V

    iput-object v9, v5, LX/0Pl5;->A04:LX/0PFy;

    :cond_0
    :goto_0
    invoke-static {v9}, LX/0PFy;->A00(LX/0PFy;)V

    iget-object v14, v9, LX/0PFy;->A00:LX/0baT;

    invoke-interface {v14}, LX/0baT;->BtM()LX/0HnH;

    move-result-object v8

    const/4 v0, 0x1

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v7

    mul-int/lit8 v11, v0, 0x1f

    add-int/2addr v11, v1

    iget-object v10, v9, LX/0PFy;->A05:Landroid/util/SparseArray;

    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    if-nez v9, :cond_3

    const/16 v0, 0x8

    new-array v9, v0, [F

    fill-array-data v9, :array_0

    sget-object v0, LX/0HnH;->A03:LX/0HnH;

    if-ne v8, v0, :cond_2

    invoke-interface {v14}, LX/0baT;->Bo4()I

    move-result v8

    invoke-interface {v14}, LX/0baT;->Bnw()I

    move-result v0

    if-eqz v8, :cond_12

    if-eqz v0, :cond_12

    if-eqz v7, :cond_11

    if-eqz v1, :cond_11

    int-to-float v14, v8

    int-to-float v0, v0

    div-float/2addr v14, v0

    int-to-float v8, v7

    int-to-float v7, v1

    div-float v1, v8, v7

    cmpl-float v0, v1, v14

    if-lez v0, :cond_d

    mul-float/2addr v14, v7

    sub-float v0, v8, v14

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v15

    double-to-float v15, v0

    add-float/2addr v14, v15

    invoke-static {v15, v13, v14, v7}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v15

    :goto_1
    iget v1, v15, Landroid/graphics/RectF;->right:F

    iget v0, v15, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v0

    sub-float v14, v8, v1

    div-float/2addr v14, v8

    iget v1, v15, Landroid/graphics/RectF;->bottom:F

    iget v0, v15, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    sub-float v13, v7, v1

    div-float/2addr v13, v7

    const/high16 v8, -0x40800000    # -1.0f

    add-float v7, v14, v8

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v14

    add-float/2addr v8, v13

    sub-float/2addr v1, v13

    aput v7, v9, v12

    invoke-static {v9, v8, v0}, LX/0131;->A1R([FFF)V

    invoke-static {v9, v8, v7, v1, v0}, LX/025N;->A1S([FFFFF)V

    const/4 v0, 0x7

    aput v1, v9, v0

    :cond_2
    invoke-virtual {v10, v11, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_3
    array-length v1, v9

    const/16 v0, 0x8

    if-ne v1, v0, :cond_10

    iget-object v0, v3, LX/0ELI;->A04:LX/0PEn;

    iget-object v0, v0, LX/0PEn;->A01:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v9}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v12}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    instance-of v0, v4, LX/0caJ;

    if-eqz v0, :cond_c

    move-object v0, v4

    check-cast v0, LX/0caJ;

    invoke-interface {v0}, LX/0caJ;->DF5()I

    move-result v22

    :goto_2
    iget-object v1, v5, LX/0Pl5;->A08:LX/0PRJ;

    if-eqz v1, :cond_7

    iget-object v8, v6, LX/0QMo;->A0N:LX/0ccn;

    if-eqz v8, :cond_b

    iget-boolean v0, v6, LX/0QMo;->A0f:Z

    if-eqz v0, :cond_b

    :goto_3
    invoke-interface {v8, v2}, LX/0ccn;->GLw(Ljava/lang/Integer;)V

    iget-object v7, v6, LX/0QMo;->A0U:LX/0PRJ;

    move/from16 v23, p4

    if-eqz p4, :cond_a

    if-eqz p3, :cond_a

    move-object/from16 v0, v18

    iget-object v10, v0, LX/0PNv;->A03:LX/0PZZ;

    :cond_4
    move-object/from16 v9, v17

    :goto_4
    invoke-interface {v4}, LX/0brn;->getWidth()I

    move-result v20

    invoke-interface {v4}, LX/0brn;->getHeight()I

    move-result v21

    move-object/from16 v18, v5

    invoke-virtual/range {v18 .. v23}, LX/0Pl5;->A06(LX/0HnH;IIIZ)[F

    move-result-object v15

    iget-wide v0, v1, LX/0PRJ;->A00:J

    move-object v11, v7

    move-object v12, v10

    move-object v13, v9

    move-object/from16 v14, v17

    move-wide/from16 v16, v0

    invoke-virtual/range {v11 .. v17}, LX/0PRJ;->A02(LX/0PZZ;[F[F[FJ)V

    const-wide/16 v0, 0x0

    invoke-interface {v8, v7, v0, v1}, LX/0bmn;->F0R(LX/0PRJ;J)Z

    const-string v0, "RenderManager::copyToOutput onDrawFrame"

    invoke-static {v0}, LX/024U;->A1V(Ljava/lang/String;)V

    invoke-interface {v4}, LX/0brn;->FiW()V

    iget-object v7, v5, LX/0Pl5;->A08:LX/0PRJ;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, LX/0Pl5;->A07:LX/0bum;

    invoke-interface {v1}, LX/0bum;->E1O()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v0, v7, LX/0PRJ;->A00:J

    :goto_5
    instance-of v5, v4, LX/0913;

    if-eqz v5, :cond_8

    move-object v5, v4

    check-cast v5, LX/0913;

    invoke-virtual {v5, v0, v1}, LX/0913;->A00(J)V

    :cond_5
    :goto_6
    invoke-interface {v4}, LX/0brn;->swapBuffers()V

    iget-object v1, v6, LX/0QMo;->A07:LX/0NWH;

    iget-boolean v0, v1, LX/0NWH;->A04:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v1, LX/0NWH;->A05:Z

    if-eqz v0, :cond_6

    iget-object v6, v1, LX/0NWH;->A00:LX/0PFB;

    if-eqz v6, :cond_6

    iget-wide v4, v6, LX/0PFB;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iput-wide v4, v6, LX/0PFB;->A00:J

    :cond_6
    invoke-virtual {v3, v2}, LX/0ELI;->GLw(Ljava/lang/Integer;)V

    :cond_7
    return-void

    :cond_8
    instance-of v5, v4, LX/036K;

    if-eqz v5, :cond_5

    move-object v5, v4

    check-cast v5, LX/036K;

    iput-wide v0, v5, LX/036K;->A02:J

    goto :goto_6

    :cond_9
    invoke-interface {v1}, LX/0bum;->BgD()LX/0aeo;

    move-result-object v0

    invoke-interface {v0}, LX/0aeo;->B3B()J

    move-result-wide v0

    goto :goto_5

    :cond_a
    invoke-virtual {v1}, LX/0PRJ;->A00()LX/0PZZ;

    move-result-object v10

    if-nez p4, :cond_4

    iget-object v9, v1, LX/0PRJ;->A04:[F

    iget-object v0, v1, LX/0PRJ;->A05:[F

    move-object/from16 v17, v0

    goto :goto_4

    :cond_b
    move-object v8, v3

    goto/16 :goto_3

    :cond_c
    const/16 v22, 0x0

    goto/16 :goto_2

    :cond_d
    cmpg-float v0, v1, v14

    if-gez v0, :cond_e

    div-float v14, v8, v14

    sub-float v0, v7, v14

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v15

    double-to-float v15, v0

    add-float/2addr v14, v15

    invoke-static {v13, v15, v8, v14}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v15

    goto/16 :goto_1

    :cond_e
    new-instance v15, Landroid/graphics/RectF;

    invoke-direct {v15, v13, v13, v8, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto/16 :goto_1

    :cond_f
    iget-object v9, v5, LX/0Pl5;->A0D:LX/0PFy;

    goto/16 :goto_0

    :cond_10
    const-string v0, "Positional data must contain 8 elements"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "Output Widths and Heights cannot be 0 for calculating fit rect"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "Input Widths and Heights cannot be 0 for calculating fit rect"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static A0C(LX/0cbk;Ljava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NXq;

    iget-object v1, v0, LX/0NXq;->A05:LX/0bmn;

    instance-of v0, v1, LX/0cAY;

    if-eqz v0, :cond_0

    check-cast v1, LX/0cAY;

    invoke-interface {v1, p0}, LX/0cAY;->GTt(LX/0cbk;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private A0D(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/0QMo;->A0G:LX/0OBl;

    iget-object v1, v0, LX/0OBl;->A02:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0brn;

    invoke-interface {v0}, LX/0brn;->CZo()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/0brn;->getWidth()I

    move-result v2

    invoke-interface {v0}, LX/0brn;->getHeight()I

    move-result v1

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0258;->A1G(Ljava/lang/StringBuilder;II)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0QMo;->A0T:LX/0cbk;

    invoke-interface {v1}, LX/0cbk;->BZh()LX/0bno;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0bno;->GMT(Ljava/util/Map;)V

    invoke-static {p0}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    const/4 v6, 0x0

    const-string v5, "RenderThreadManager"

    move-object v4, p1

    invoke-interface/range {v1 .. v6}, LX/0cbk;->EVj(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private A0E(LX/0OBl;)Z
    .locals 19

    move-object/from16 v12, p1

    iget-object v6, v12, LX/0OBl;->A02:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_17

    move-object/from16 v11, p0

    iget-object v13, v11, LX/0QMo;->A0M:LX/0Pl5;

    if-eqz v13, :cond_17

    iget-boolean v0, v11, LX/0QMo;->A0j:Z

    if-nez v0, :cond_17

    iget-object v1, v12, LX/0OBl;->A00:LX/0bum;

    if-eqz v1, :cond_0

    iget-object v0, v11, LX/0QMo;->A0c:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Pl5;

    :cond_0
    if-eqz v13, :cond_17

    iget-object v5, v13, LX/0Pl5;->A08:LX/0PRJ;

    if-eqz v5, :cond_17

    invoke-virtual {v12}, LX/0OBl;->A00()Z

    move-result v17

    if-eqz v17, :cond_2

    iget-object v4, v11, LX/0QMo;->A0a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    iget-object v2, v11, LX/0QMo;->A0L:LX/0PPD;

    iget-object v1, v11, LX/0QMo;->A0F:LX/0Qp9;

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bAE;

    invoke-virtual {v2, v1, v0}, LX/0PPD;->A01(LX/0Qp9;LX/0bAE;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    :cond_2
    iget-object v3, v12, LX/0OBl;->A01:Ljava/util/ArrayList;

    const/16 v18, 0x0

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NXq;

    iget-object v1, v0, LX/0NXq;->A05:LX/0bmn;

    instance-of v0, v1, LX/0cdl;

    if-eqz v0, :cond_4

    check-cast v1, LX/0cdl;

    invoke-interface {v1}, LX/0cdl;->EHJ()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v18, 0x1

    :cond_3
    const/4 v9, 0x1

    const/4 v3, 0x0

    move-object v2, v3

    move-object v10, v3

    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v4, v0, :cond_a

    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0brn;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v7, v11, LX/0QMo;->A0V:LX/0NNs;

    invoke-interface {v14}, LX/0brn;->DqF()LX/0HxZ;

    move-result-object v0

    iput-object v0, v7, LX/0NNs;->A00:LX/0HxZ;

    invoke-interface {v14}, LX/0brn;->DqF()LX/0HxZ;

    move-result-object v0

    invoke-static {v0}, LX/0LIP;->A00(LX/0HxZ;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0NNs;->A01:Ljava/lang/Integer;

    if-eqz v18, :cond_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v1, v11, LX/0QMo;->A0b:Ljava/util/Map;

    iget-object v0, v7, LX/0NNs;->A00:LX/0HxZ;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0PNv;

    goto :goto_3

    :cond_5
    move-object v15, v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :goto_3
    :try_start_3
    iget-object v1, v13, LX/0Pl5;->A07:LX/0bum;

    invoke-interface {v1}, LX/0bum;->E1O()Z

    move-result v0

    if-eqz v0, :cond_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-wide v0, v5, LX/0PRJ;->A00:J

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_9
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_6
    :try_start_5
    invoke-interface {v1}, LX/0bum;->BgD()LX/0aeo;

    move-result-object v0

    invoke-interface {v0}, LX/0aeo;->B3B()J

    move-result-wide v0

    :goto_4
    iget-boolean v2, v11, LX/0QMo;->A0k:Z

    if-eqz v2, :cond_7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-direct {v11, v14, v0, v1}, LX/0QMo;->A0F(LX/0brn;J)Z

    move-result v0

    if-nez v0, :cond_9
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v18}, LX/0QMo;->A00(LX/0OBl;LX/0Pl5;LX/0brn;LX/0PNv;LX/0PRJ;ZZ)LX/0PNv;

    move-result-object v15

    goto :goto_5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_7
    :try_start_8
    monitor-enter v14
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-direct {v11, v14, v0, v1}, LX/0QMo;->A0F(LX/0brn;J)Z

    move-result v0

    if-eqz v0, :cond_8

    monitor-exit v14

    goto :goto_6

    :cond_8
    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v18}, LX/0QMo;->A00(LX/0OBl;LX/0Pl5;LX/0brn;LX/0PNv;LX/0PRJ;ZZ)LX/0PNv;

    move-result-object v15
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    monitor-exit v14

    :goto_5
    if-eqz v17, :cond_9

    move-object v2, v15

    move-object v10, v14

    if-eqz v15, :cond_a

    :cond_9
    :goto_6
    add-int/lit8 v4, v4, 0x1

    move-object v2, v15

    move-object v10, v14

    goto :goto_2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catch_0
    move-exception v5

    goto :goto_e

    :catch_1
    move-exception v5

    goto :goto_7

    :catch_2
    move-exception v5

    :goto_7
    move-object v10, v14

    move-object v2, v15

    goto :goto_f

    :catchall_0
    move-exception v0

    goto :goto_8

    :catchall_1
    move-exception v0

    :goto_8
    move-object v2, v15

    :goto_9
    :try_start_b
    monitor-exit v14

    goto :goto_a
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_9

    :goto_a
    :try_start_c
    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catch_3
    move-exception v5

    goto :goto_c

    :catch_4
    move-exception v5

    goto :goto_b

    :catchall_3
    move-exception v4

    move-object v2, v15

    goto/16 :goto_16

    :catch_5
    move-exception v5

    goto :goto_c

    :catch_6
    move-exception v5

    :goto_b
    move-object v2, v15

    :goto_c
    move-object v10, v14

    goto :goto_f

    :cond_a
    :try_start_d
    iget-object v4, v11, LX/0QMo;->A0L:LX/0PPD;

    iget-object v1, v11, LX/0QMo;->A0F:LX/0Qp9;

    sget-object v0, LX/0Rcw;->A00:LX/0Rcw;

    invoke-virtual {v4, v1, v0}, LX/0PPD;->A01(LX/0Qp9;LX/0bAE;)V

    if-eqz v18, :cond_10
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    iget-object v3, v11, LX/0QMo;->A0b:Ljava/util/Map;

    invoke-static {v3}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PNv;

    iget-object v0, v13, LX/0Pl5;->A0E:LX/0OGa;

    invoke-virtual {v0, v1}, LX/0OGa;->A01(LX/0PNv;)V

    goto :goto_d

    :catch_7
    move-exception v5

    const/4 v9, 0x1

    goto :goto_10

    :catch_8
    move-exception v5

    goto :goto_f

    :catch_9
    move-exception v5

    move-object v2, v15

    :goto_e
    move-object v10, v14

    :goto_f
    const/4 v9, 0x0

    :goto_10
    :try_start_e
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/16 v6, 0x7530

    new-instance v8, Lcom/facebook/cameracore/mediapipeline/filterlib/MediaPipelineException;

    invoke-direct {v8, v6, v0, v5}, LX/0aG5;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x2

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "input"

    iget-object v0, v13, LX/0Pl5;->A07:LX/0bum;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0bum;->CZo()Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "output"

    if-eqz v10, :cond_b

    invoke-interface {v10}, LX/0brn;->CZo()Ljava/lang/String;

    move-result-object v0

    :goto_12
    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "RenderThreadManager::renderTextureToOutputs"

    invoke-static {v11, v8, v4, v7}, LX/0QMo;->A08(LX/0QMo;LX/0aG5;Ljava/lang/String;Ljava/util/Map;)V

    iget v0, v11, LX/0QMo;->A01:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v11, LX/0QMo;->A01:I

    goto :goto_13

    :cond_b
    const-string v0, "<null>"

    goto :goto_12

    :cond_c
    const-string v0, "<null>"

    goto :goto_11

    :goto_13
    const/16 v0, 0xa

    if-lt v1, v0, :cond_e

    const-string v1, "RenderManager::renderTextureToOutputs exceeded retryable errors"

    new-instance v0, Lcom/facebook/cameracore/mediapipeline/filterlib/MediaPipelineException;

    invoke-direct {v0, v6, v1, v5}, LX/0aG5;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v11, v0, v4, v3}, LX/0QMo;->A08(LX/0QMo;LX/0aG5;Ljava/lang/String;Ljava/util/Map;)V

    instance-of v0, v5, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_d

    check-cast v5, Ljava/lang/RuntimeException;

    throw v5

    :cond_d
    invoke-static {v5}, LX/020P;->A0t(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_e
    if-eqz v18, :cond_10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    iget-object v3, v11, LX/0QMo;->A0b:Ljava/util/Map;

    invoke-static {v3}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PNv;

    iget-object v0, v13, LX/0Pl5;->A0E:LX/0OGa;

    invoke-virtual {v0, v1}, LX/0OGa;->A01(LX/0PNv;)V

    goto :goto_14

    :cond_f
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    goto :goto_15

    :cond_10
    if-eqz v2, :cond_11

    iget-object v0, v13, LX/0Pl5;->A0E:LX/0OGa;

    invoke-virtual {v0, v2}, LX/0OGa;->A01(LX/0PNv;)V

    :cond_11
    :goto_15
    iget-object v0, v11, LX/0QMo;->A0B:LX/090S;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0QpR;->EZC()Z

    :cond_12
    const-string v0, "RenderManager::renderTextureToOutputs"

    invoke-static {v0}, LX/024U;->A1V(Ljava/lang/String;)V

    return v9

    :catchall_4
    move-exception v4

    :goto_16
    if-eqz v18, :cond_14

    iget-object v3, v11, LX/0QMo;->A0b:Ljava/util/Map;

    invoke-static {v3}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PNv;

    iget-object v0, v13, LX/0Pl5;->A0E:LX/0OGa;

    invoke-virtual {v0, v1}, LX/0OGa;->A01(LX/0PNv;)V

    goto :goto_17

    :cond_13
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    goto :goto_18

    :cond_14
    if-eqz v2, :cond_15

    iget-object v0, v13, LX/0Pl5;->A0E:LX/0OGa;

    invoke-virtual {v0, v2}, LX/0OGa;->A01(LX/0PNv;)V

    :cond_15
    :goto_18
    iget-object v0, v11, LX/0QMo;->A0B:LX/090S;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/0QpR;->EZC()Z

    :cond_16
    throw v4

    :cond_17
    return v2
.end method

.method private A0F(LX/0brn;J)Z
    .locals 1

    invoke-interface {p1, p2, p3, p2, p3}, LX/0brn;->AWr(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0brn;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p1}, LX/0brn;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0QMo;->A0d:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A0G()LX/0QKF;
    .locals 4

    iget-object v3, p0, LX/0QMo;->A0C:LX/0KK0;

    iget-object v2, v3, LX/0KK0;->A02:Ljava/lang/Object;

    monitor-enter v2

    :goto_0
    :try_start_0
    iget-boolean v0, v3, LX/0KK0;->A03:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-wide/16 v0, 0x9c4

    invoke-virtual {v2, v0, v1}, Ljava/lang/Object;->wait(J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    const-string v0, "Difficulties waiting for the context to be set up"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v3, LX/0KK0;->A01:LX/0QKF;

    return-object v0

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final A0H(LX/0bip;)V
    .locals 14

    iget-object v4, p0, LX/0QMo;->A07:LX/0NWH;

    iget-boolean v0, v4, LX/0NWH;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0NWH;->A05:Z

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0NWH;->A01:LX/0PFl;

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0PFl;->A00:J

    :cond_0
    iget-object v2, p0, LX/0QMo;->A0L:LX/0PPD;

    iget-object v1, p0, LX/0QMo;->A0F:LX/0Qp9;

    sget-object v0, LX/0Rcu;->A00:LX/0Rcu;

    invoke-virtual {v2, v1, v0}, LX/0PPD;->A01(LX/0Qp9;LX/0bAE;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0QMo;->A0h:Z

    if-nez p1, :cond_1

    iget-object p1, p0, LX/0QMo;->A0D:LX/0bip;

    :cond_1
    invoke-interface {p1}, LX/0bip;->Dq8()LX/0Pl5;

    move-result-object v11

    iget-object v0, p0, LX/0QMo;->A0J:LX/0OFl;

    invoke-virtual {v0}, LX/0OFl;->A00()Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v11, :cond_f

    iget-object v0, v11, LX/0Pl5;->A07:LX/0bum;

    if-eqz v0, :cond_f

    iget-boolean v0, p0, LX/0QMo;->A0i:Z

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/0QMo;->A0M:LX/0Pl5;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Pl5;->A07:LX/0bum;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0bum;->G9R()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v11, v1}, LX/0Pl5;->A05(LX/0Pl5;)V

    :cond_2
    iget-object v0, p0, LX/0QMo;->A0M:LX/0Pl5;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Pl5;->A05:LX/0bip;

    if-ne p1, v0, :cond_3

    iget-object v2, p0, LX/0QMo;->A0T:LX/0cbk;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0cbk;->G3m(J)V

    iget-object v0, p0, LX/0QMo;->A0S:Lcom/facebook/gputimer/GPUTimerImpl;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/gputimer/GPUTimerImpl;->beginFrame()V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v1, p0, LX/0QMo;->A0Y:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v5, v0, :cond_6

    invoke-virtual {v1, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OBl;

    iget-object v1, p0, LX/0QMo;->A0c:Ljava/util/Map;

    iget-object v0, v2, LX/0OBl;->A00:LX/0bum;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_5

    invoke-virtual {v2}, LX/0OBl;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v11}, LX/0Pl5;->A03()V

    :cond_4
    invoke-direct {p0, v2}, LX/0QMo;->A0E(LX/0OBl;)Z

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    const/4 v9, 0x0

    :goto_1
    iget-object v8, p0, LX/0QMo;->A0X:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v10, v0, :cond_9

    invoke-virtual {v8, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0OBl;

    if-eqz v10, :cond_7

    invoke-static {v12, v13}, LX/0061;->A07(J)J

    move-result-wide v5

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v5, v1

    if-ltz v0, :cond_7

    add-int/lit8 v9, v9, 0x1

    :goto_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v7}, LX/0OBl;->A00()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v11}, LX/0Pl5;->A03()V

    :cond_8
    invoke-direct {p0, v7}, LX/0QMo;->A0E(LX/0OBl;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-virtual {v8, v9}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    iget-object v0, p0, LX/0QMo;->A0M:LX/0Pl5;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0Pl5;->A05:LX/0bip;

    if-ne p1, v0, :cond_a

    iget-object v2, p0, LX/0QMo;->A0T:LX/0cbk;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-interface {v2, v0, v1, v3}, LX/0cbk;->G3l(JZ)V

    iget-object v0, p0, LX/0QMo;->A0S:Lcom/facebook/gputimer/GPUTimerImpl;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/facebook/gputimer/GPUTimerImpl;->endFrame()V

    :cond_a
    iget-wide v5, p0, LX/0QMo;->A04:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0QMo;->A0E:LX/0Qp9;

    iget-object v0, v0, LX/0Qp9;->A06:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NGt;

    if-eqz v2, :cond_b

    iget-object v0, v2, LX/0NGt;->A00:LX/0OHs;

    iget-object v1, v0, LX/0OHs;->A01:Landroid/os/Handler;

    new-instance v0, LX/0Uxk;

    invoke-direct {v0, v2}, LX/0Uxk;-><init>(LX/0NGt;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_b
    iget-wide v5, p0, LX/0QMo;->A04:J

    const-wide/16 v1, 0xa

    cmp-long v0, v5, v1

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0QMo;->A0E:LX/0Qp9;

    iget-object v0, v0, LX/0Qp9;->A06:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NGt;

    if-eqz v2, :cond_c

    iget-object v1, v2, LX/0NGt;->A00:LX/0OHs;

    iget-object v0, v1, LX/0OHs;->A0J:LX/0NIw;

    if-eqz v0, :cond_c

    iget-object v1, v1, LX/0OHs;->A01:Landroid/os/Handler;

    new-instance v0, LX/0UyM;

    invoke-direct {v0, v2}, LX/0UyM;-><init>(LX/0NGt;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_c
    iget-wide v2, p0, LX/0QMo;->A04:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0QMo;->A04:J

    iget-boolean v0, v4, LX/0NWH;->A04:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v4, LX/0NWH;->A05:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v4, LX/0NWH;->A03:Z

    if-eqz v0, :cond_e

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/0NWH;->A03:Z

    iget-object v4, v4, LX/0NWH;->A01:LX/0PFl;

    if-eqz v4, :cond_f

    monitor-enter v4

    :try_start_0
    iget-object v1, v4, LX/0PFl;->A02:Landroid/os/Handler;

    if-nez v1, :cond_d

    const-string v2, "FreezeDetector"

    sget-object v1, LX/0QCN;->A02:LX/0QCN;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2, v3}, LX/0QCN;->A00(Landroid/os/Handler$Callback;LX/0QCN;Ljava/lang/String;I)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/0PFl;->A02:Landroid/os/Handler;

    :goto_3
    iget-object v3, v4, LX/0PFl;->A02:Landroid/os/Handler;

    iget-object v2, v4, LX/0PFl;->A04:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0PFl;->A00:J

    iput-wide v0, v4, LX/0PFl;->A01:J

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    monitor-exit v4

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_e
    iget-object v0, v4, LX/0NWH;->A00:LX/0PFB;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0PFB;->A00(LX/0PFB;)V

    :cond_f
    :goto_5
    invoke-interface {p1}, LX/0bip;->F7k()V

    return-void
.end method

.method public final A0I(LX/0NNK;)V
    .locals 5

    iget-object v0, p1, LX/0NNK;->A00:LX/0bAE;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0bAE;->Dk7()LX/0I9k;

    move-result-object v0

    iget-boolean v3, v0, LX/0I9k;->A01:Z

    iget-object v0, p1, LX/0NNK;->A01:Ljava/util/List;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p1, LX/0NNK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, p1, LX/0NNK;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bAG;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0NNK;->A00:LX/0bAE;

    invoke-interface {v1, v0}, LX/0bAG;->FVX(LX/0bAE;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-nez v3, :cond_2

    iget-object v4, p0, LX/0QMo;->A0T:LX/0cbk;

    invoke-static {p0}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, p0, LX/0QMo;->A08:LX/0OLt;

    invoke-virtual {v0}, LX/0OLt;->A01()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "RenderThreadManager"

    invoke-static {v4, v0, v1, v2, v3}, LX/0ONI;->A01(LX/0cbk;Ljava/lang/String;Ljava/util/List;J)V

    :cond_2
    iget-object v1, p0, LX/0QMo;->A0K:LX/0NHF;

    const/4 v0, 0x0

    iput-object v0, p1, LX/0NNK;->A00:LX/0bAE;

    iput-object v0, p1, LX/0NNK;->A01:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0NHF;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    return-void
.end method

.method public final A0J(Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, LX/0QMo;->A06:LX/0gCb;

    iget-object v1, v0, LX/0gCb;->A00:LX/1A2N;

    const/16 v0, 0x2734

    invoke-interface {v1, v0}, LX/1A2N;->ECK(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0QMo;->A0J:LX/0OFl;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0OFl;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v2

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0QMo;->A01()V

    monitor-enter v2

    :try_start_1
    iget-object v1, v2, LX/0OFl;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1, v0}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_start_2
    const-string v0, "Waiting for output from paused state"

    invoke-static {v1, v0}, LX/00a0;->A08(ZLjava/lang/String;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0OFl;->A00:Ljava/lang/Integer;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :goto_0
    monitor-exit v2

    const/4 v0, 0x1

    new-instance v1, LX/090S;

    invoke-direct {v1}, LX/0QpR;-><init>()V

    iput v0, v1, LX/090S;->A01:I

    iput v0, v1, LX/090S;->A00:I

    iput-object v1, p0, LX/0QMo;->A0R:LX/0brn;

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, LX/0QMo;->A0J(Ljava/util/List;)V

    :cond_0
    invoke-static {p0, p1}, LX/0QMo;->A0A(LX/0QMo;Ljava/util/List;)V

    iget-object v3, p0, LX/0QMo;->A0G:LX/0OBl;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0OBl;->A02:Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/0179;->A1Q(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    iget-object v2, v3, LX/0OBl;->A02:Ljava/util/ArrayList;

    const/4 v1, 0x0

    new-instance v0, LX/0XBh;

    invoke-direct {v0, v3, v1}, LX/0XBh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const-string v0, "media_pipeline_add_output"

    invoke-direct {p0, v0}, LX/0QMo;->A0D(Ljava/lang/String;)V

    return-void
.end method

.method public final A0K(Ljava/util/List;)V
    .locals 3

    const-string v0, "media_pipeline_remove_output"

    invoke-direct {p0, v0}, LX/0QMo;->A0D(Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/0QMo;->A09(LX/0QMo;Ljava/util/List;)V

    iget-object v0, p0, LX/0QMo;->A0G:LX/0OBl;

    iget-object v0, v0, LX/0OBl;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0QMo;->A0d:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0L(Ljava/util/List;)V
    .locals 6

    iget-object v1, p0, LX/0QMo;->A0G:LX/0OBl;

    iget-object v2, v1, LX/0OBl;->A01:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0QMo;->A0C(LX/0cbk;Ljava/util/List;)V

    iget-object v5, p0, LX/0QMo;->A08:LX/0OLt;

    invoke-virtual {v5, p1}, LX/0OLt;->A04(Ljava/util/List;)V

    invoke-virtual {v5, v2}, LX/0OLt;->A05(Ljava/util/List;)V

    iget-object v0, v1, LX/0OBl;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0QMo;->A09:LX/0KLB;

    iget-object v0, v0, LX/0KLB;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getFormat"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "setReceivers"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v4, p0, LX/0QMo;->A0T:LX/0cbk;

    invoke-static {v4, v2}, LX/0QMo;->A0C(LX/0cbk;Ljava/util/List;)V

    iget-object v2, p0, LX/0QMo;->A08:LX/0OLt;

    iget-object v0, v2, LX/0OLt;->A03:LX/0gCb;

    iget-object v1, v0, LX/0gCb;->A00:LX/1A2N;

    const/16 v0, 0x2721

    invoke-interface {v1, v0}, LX/1A2N;->ECK(I)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    iget-object v0, v2, LX/0OLt;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/0130;->A0z(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, p0, LX/0QMo;->A0k:Z

    invoke-static {p0}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-virtual {v5}, LX/0OLt;->A01()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "RenderThreadManager"

    invoke-static {v4, v0, v1, v2, v3}, LX/0ONI;->A01(LX/0cbk;Ljava/lang/String;Ljava/util/List;J)V

    return-void
.end method
