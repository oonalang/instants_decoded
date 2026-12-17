.class public final LX/0XhC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:Landroid/graphics/RectF;

.field public A06:LX/0Vmh;

.field public A07:LX/0UFS;

.field public A08:LX/0VFH;

.field public A09:LX/0QT8;

.field public A0A:LX/0RG1;

.field public A0B:LX/0D2b;

.field public A0C:LX/0QR7;

.field public A0D:LX/0meG;

.field public A0E:LX/0YXM;

.field public A0F:LX/0YXM;

.field public A0G:LX/0UQz;

.field public A0H:LX/0TE5;

.field public A0I:LX/0UWN;

.field public A0J:LX/0UnR;

.field public A0K:LX/0TE6;

.field public A0L:LX/0WVM;

.field public A0M:LX/0Wyj;

.field public A0N:LX/0mtg;

.field public A0O:LX/0mNb;

.field public A0P:LX/0mGj;

.field public A0Q:LX/0lwL;

.field public A0R:LX/0miH;

.field public A0S:Lcom/facebook/gputimer/GPUTimerImpl;

.field public A0T:LX/0msd;

.field public A0U:LX/0WeH;

.field public A0V:LX/0TW0;

.field public A0W:LX/0HvD;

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
.method private A00(LX/0UQz;LX/0Wyj;LX/0miH;LX/0WNN;LX/0WeH;ZZ)LX/0WNN;
    .locals 27

    move-object/from16 v13, p0

    move-object/from16 v11, p4

    iget-object v1, v13, LX/0XhC;->A07:LX/0UFS;

    iget-boolean v0, v1, LX/0UFS;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0UFS;->A05:Z

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/0UFS;->A00:LX/0Vpp;

    if-eqz v4, :cond_0

    iget-wide v2, v4, LX/0Vpp;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0Vpp;->A01:J

    :cond_0
    move-object/from16 v12, p2

    move-object/from16 v10, p5

    move/from16 v15, p6

    if-eqz p6, :cond_10

    if-nez p4, :cond_10

    :try_start_0
    iget-object v9, v13, LX/0XhC;->A08:LX/0VFH;

    iget-object v0, v12, LX/0Wyj;->A07:LX/0mix;

    invoke-interface {v0}, LX/0mix;->BMz()LX/0lwK;

    move-result-object v17

    iget-object v8, v12, LX/0Wyj;->A0E:LX/0UpJ;

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0UQz;->A01:Ljava/util/ArrayList;

    move-object/from16 v26, v0

    iget-object v7, v13, LX/0XhC;->A0V:LX/0TW0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v6, v9, LX/0VFH;->A06:LX/0WIL;

    iget-object v0, v6, LX/0WIL;->A02:LX/0WNN;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    :try_start_2
    invoke-static {v0}, LX/009s;->A07(Z)V

    iput-object v8, v6, LX/0WIL;->A00:LX/0UpJ;

    move-object/from16 v0, v17

    iput-object v0, v6, LX/0WIL;->A01:LX/0lwK;

    iput-object v7, v6, LX/0WIL;->A03:LX/0TW0;

    iget-object v14, v6, LX/0WIL;->A04:LX/0WeH;

    invoke-virtual {v10}, LX/0WeH;->A00()LX/0WZn;

    move-result-object v19

    iget-object v5, v10, LX/0WeH;->A04:[F

    iget-object v4, v10, LX/0WeH;->A05:[F

    iget-object v3, v10, LX/0WeH;->A03:[F

    iget-object v2, v10, LX/0WeH;->A02:[F

    iget-wide v0, v10, LX/0WeH;->A00:J

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-wide/from16 v24, v0

    move-object/from16 v18, v14

    invoke-virtual/range {v18 .. v25}, LX/0WeH;->A03(LX/0WZn;[F[F[F[FJ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->size()I

    move-result v16

    const/4 v14, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_0
    :try_start_4
    const-string v5, "effectmanager::onDrawFrame - preparing fbt"

    move/from16 v0, v16

    if-ge v14, v0, :cond_9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    move-object/from16 v0, v26

    invoke-virtual {v0, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UHv;

    iget-boolean v0, v4, LX/0UHv;->A08:Z

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/0UHv;->A05:LX/0mgK;

    invoke-interface {v0}, LX/0mgK;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v17 .. v17}, LX/0lwK;->AjW()J

    iget-object v0, v12, LX/0Wyj;->A0F:LX/0UWN;

    iget-object v3, v0, LX/0UWN;->A02:LX/0UMh;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0UMh;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v0, v6, LX/0WIL;->A02:LX/0WNN;

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0UHv;->A05:LX/0mgK;

    invoke-interface {v0}, LX/0mgK;->C8C()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v1, v9, LX/0VFH;->A0B:[F

    if-eqz v1, :cond_5

    iget-object v0, v9, LX/0VFH;->A0A:[F

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/0VFH;->A0C:[F

    if-eq v0, v1, :cond_4

    :cond_1
    iput-object v1, v9, LX/0VFH;->A0C:[F

    invoke-static {}, LX/0534;->A1a()[F

    move-result-object v0

    iput-object v0, v9, LX/0VFH;->A0A:[F

    invoke-static {v0, v2, v1, v2}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "could not invert the matrix "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v9, LX/0VFH;->A0B:[F

    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0678;->A0c(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v9, LX/0VFH;->A0E:[F

    if-eqz v1, :cond_5

    iget-object v0, v9, LX/0VFH;->A06:LX/0WIL;

    iget-object v0, v0, LX/0WIL;->A04:LX/0WeH;

    goto :goto_1

    :cond_3
    iget-object v0, v4, LX/0UHv;->A05:LX/0mgK;

    invoke-static {v9, v8, v12, v0}, LX/0VFH;->A00(LX/0VFH;LX/0UpJ;LX/0Wyj;LX/0mgK;)V

    goto :goto_2

    :cond_4
    iget-object v0, v9, LX/0VFH;->A06:LX/0WIL;

    iget-object v0, v0, LX/0WIL;->A04:LX/0WeH;

    iget-object v1, v9, LX/0VFH;->A0A:[F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    iput-object v1, v0, LX/0WeH;->A03:[F

    :cond_5
    :goto_2
    iget-boolean v0, v4, LX/0UHv;->A06:Z

    if-eqz v0, :cond_6

    const-string v0, "effectmanager::onDrawFrame - rendering chainable"

    invoke-virtual {v6, v4, v3, v0}, LX/0WIL;->A01(LX/0UHv;LX/0UMh;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    iget-object v0, v6, LX/0WIL;->A02:LX/0WNN;

    if-nez v0, :cond_7

    iget-object v0, v9, LX/0VFH;->A05:LX/0UHv;

    invoke-virtual {v6, v0, v3, v5}, LX/0WIL;->A01(LX/0UHv;LX/0UMh;Ljava/lang/String;)V

    :cond_7
    const-string v1, "effectmanager::onDrawFrame - rendering non chainable"

    iget-object v0, v6, LX/0WIL;->A02:LX/0WNN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, LX/0WIL;->A02:LX/0WNN;

    invoke-static {v4, v6, v3, v0, v10}, LX/0WIL;->A00(LX/0UHv;LX/0WIL;LX/0UMh;LX/0WNN;LX/0WeH;)Z

    invoke-static {v1}, Lcom/facebook/gl/GLHelpers;->A03(Ljava/lang/String;)V

    :cond_8
    :goto_3
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_0

    :cond_9
    iget-object v0, v6, LX/0WIL;->A02:LX/0WNN;

    if-nez v0, :cond_b

    iget-object v0, v12, LX/0Wyj;->A0F:LX/0UWN;

    iget-object v1, v0, LX/0UWN;->A02:LX/0UMh;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0UMh;->A00()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_a

    iget-object v0, v9, LX/0VFH;->A05:LX/0UHv;

    iget-object v0, v0, LX/0UHv;->A05:LX/0mgK;

    invoke-static {v9, v8, v12, v0}, LX/0VFH;->A00(LX/0VFH;LX/0UpJ;LX/0Wyj;LX/0mgK;)V

    :cond_a
    iget-object v0, v9, LX/0VFH;->A05:LX/0UHv;

    invoke-virtual {v6, v0, v1, v5}, LX/0WIL;->A01(LX/0UHv;LX/0UMh;Ljava/lang/String;)V

    :cond_b
    iget-object v0, v12, LX/0Wyj;->A0F:LX/0UWN;

    iget-object v0, v0, LX/0UWN;->A02:LX/0UMh;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0UMh;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    const/4 v0, 0x0

    iput-object v0, v9, LX/0VFH;->A0E:[F

    iput-object v0, v9, LX/0VFH;->A0B:[F

    :cond_c
    iget-object v3, v6, LX/0WIL;->A02:LX/0WNN;

    const/4 v2, 0x0

    iput-object v2, v6, LX/0WIL;->A02:LX/0WNN;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v0, v6, LX/0WIL;->A00:LX/0UpJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v6, LX/0WIL;->A02:LX/0WNN;

    if-eqz v1, :cond_d

    iget-object v0, v6, LX/0WIL;->A00:LX/0UpJ;

    invoke-virtual {v0, v1}, LX/0UpJ;->A01(LX/0WNN;)V

    iput-object v2, v6, LX/0WIL;->A02:LX/0WNN;

    :cond_d
    iget-object v0, v6, LX/0WIL;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    move-object v11, v3

    if-nez v3, :cond_e

    return-object v2

    :cond_e
    if-eqz p7, :cond_f

    goto :goto_4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_0
    move-exception v1

    throw v1

    :goto_4
    :try_start_7
    iget-object v1, v13, LX/0XhC;->A0b:Ljava/util/Map;

    iget-object v0, v7, LX/0TW0;->A00:LX/0NY1;

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const-string v0, "RenderManager::renderTextureToOutput draw all effects"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A03(Ljava/lang/String;)V

    :cond_10
    iget-boolean v0, v13, LX/0XhC;->A0k:Z

    move-object/from16 v3, p3

    if-eqz v0, :cond_14

    monitor-enter v3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :try_start_8
    iget-object v1, v12, LX/0Wyj;->A07:LX/0mix;

    invoke-interface {v1}, LX/0mix;->Dlq()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-wide v0, v10, LX/0WeH;->A00:J

    :goto_5
    invoke-direct {v13, v3, v0, v1}, LX/0XhC;->A0F(LX/0miH;J)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-direct {v13, v12, v3, v11, v15}, LX/0XhC;->A0B(LX/0Wyj;LX/0miH;LX/0WNN;Z)V

    :cond_11
    monitor-exit v3

    goto :goto_7

    :cond_12
    invoke-interface {v1}, LX/0mix;->BMz()LX/0lwK;

    move-result-object v0

    invoke-interface {v0}, LX/0lwK;->AjW()J

    move-result-wide v0

    goto :goto_5

    :catchall_0
    move-exception v2

    monitor-exit v3

    goto :goto_6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_1
    :try_start_9
    move-exception v2

    iget-object v0, v6, LX/0WIL;->A00:LX/0UpJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v6, LX/0WIL;->A02:LX/0WNN;

    if-eqz v1, :cond_13

    iget-object v0, v6, LX/0WIL;->A00:LX/0UpJ;

    invoke-virtual {v0, v1}, LX/0UpJ;->A01(LX/0WNN;)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/0WIL;->A02:LX/0WNN;

    :cond_13
    iget-object v1, v6, LX/0WIL;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_6
    throw v2

    :cond_14
    invoke-direct {v13, v12, v3, v11, v15}, LX/0XhC;->A0B(LX/0Wyj;LX/0miH;LX/0WNN;Z)V

    :goto_7
    const/4 v0, 0x0

    iput v0, v13, LX/0XhC;->A01:I

    const-string v0, "RenderManager::renderTextureToOutput"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A03(Ljava/lang/String;)V

    return-object v11
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    move-exception v1

    if-eqz v11, :cond_15

    iget-object v0, v12, LX/0Wyj;->A0E:LX/0UpJ;

    invoke-virtual {v0, v11}, LX/0UpJ;->A01(LX/0WNN;)V

    :cond_15
    throw v1
.end method

.method private A01()V
    .locals 4

    iget-object v3, p0, LX/0XhC;->A0J:LX/0UnR;

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/0UnR;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v2, v3, LX/0UnR;->A00:Ljava/lang/Integer;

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

    iget-object v3, p0, LX/0XhC;->A0C:LX/0QR7;

    const/4 v2, 0x1

    iget-object v1, v3, LX/0QR7;->A01:LX/0XdS;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v1, v0, v2}, LX/0XdS;->A08(Landroid/opengl/EGLContext;I)V

    iget-object v1, v3, LX/0QR7;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iput-boolean v2, v3, LX/0QR7;->A03:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/0XhC;->A0T:LX/0msd;

    invoke-interface {v0}, LX/0msd;->BGN()LX/0mgv;

    move-result-object v1

    iget-object v0, v3, LX/0QR7;->A01:LX/0XdS;

    iget v0, v0, LX/0XdS;->A01:I

    invoke-interface {v1, v0}, LX/0mgv;->GIs(I)V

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

.method public static A02(Landroid/view/Surface;LX/0XhC;LX/0miH;)V
    .locals 6

    iget-object v0, p1, LX/0XhC;->A0Z:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p1, LX/0XhC;->A0J:LX/0UnR;

    invoke-virtual {v0}, LX/0UnR;->A00()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-direct {p1}, LX/0XhC;->A01()V

    :cond_0
    iget-object v0, p1, LX/0XhC;->A0C:LX/0QR7;

    iget-object v2, v0, LX/0QR7;->A01:LX/0XdS;

    invoke-interface {p2, p0, v2}, LX/0miH;->DoK(Landroid/view/Surface;LX/0XdS;)V

    invoke-interface {p2}, LX/0miH;->EJp()Z

    iget-object v0, p1, LX/0XhC;->A0J:LX/0UnR;

    invoke-virtual {v0}, LX/0UnR;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0XhC;->A0M:LX/0Wyj;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0Wyj;->A09:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Wyj;->A07:LX/0mix;

    invoke-interface {v0}, LX/0mix;->BtW()LX/0HvG;

    :cond_1
    if-nez v3, :cond_6

    iget-object v3, p1, LX/0XhC;->A0J:LX/0UnR;

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/0UnR;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_start_1
    const-string v0, "Initialized from paused state"

    invoke-static {v1, v0}, LX/009s;->A08(ZLjava/lang/String;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, LX/0UnR;->A00:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    iget-object p0, p1, LX/0XhC;->A08:LX/0VFH;

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0VFH;->A09:Z

    iget-object v0, p0, LX/0VFH;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UHv;

    iget-object v1, p0, LX/0VFH;->A07:LX/0WtL;

    iget-object v0, v3, LX/0UHv;->A05:LX/0mgK;

    invoke-interface {v0, v1}, LX/0mgK;->FTk(LX/0WtL;)V

    iput-boolean v5, v3, LX/0UHv;->A03:Z

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/0XhC;->A0W:LX/0HvD;

    iget-object v1, p0, LX/0VFH;->A07:LX/0WtL;

    invoke-virtual {v0, v1}, LX/0HvD;->FTk(LX/0WtL;)V

    iget-object v0, p1, LX/0XhC;->A0N:LX/0mtg;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0mgK;->FTk(LX/0WtL;)V

    :cond_3
    iget-object v0, p1, LX/0XhC;->A0c:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wyj;

    iget-object v1, p1, LX/0XhC;->A0E:LX/0YXM;

    iget-object v0, p1, LX/0XhC;->A0O:LX/0mNb;

    invoke-virtual {v3, v1, v0}, LX/0Wyj;->A04(LX/0YXM;LX/0mNb;)V

    invoke-static {p1}, LX/0XhC;->A05(LX/0XhC;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_4
    iget-object v0, p1, LX/0XhC;->A0M:LX/0Wyj;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Wyj;->A07:LX/0mix;

    invoke-interface {v0}, LX/0mix;->C8D()I

    move-result v1

    iget-object v0, p1, LX/0XhC;->A0M:LX/0Wyj;

    iget-object v0, v0, LX/0Wyj;->A07:LX/0mix;

    invoke-interface {v0}, LX/0mix;->C7y()I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0XhC;->A06(LX/0XhC;II)V

    :cond_5
    const-string v0, "RenderManager::completeInitialization"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A03(Ljava/lang/String;)V

    iget-object v0, p1, LX/0XhC;->A06:LX/0Vmh;

    iget-object v1, v0, LX/0Vmh;->A00:LX/0msb;

    const/16 v0, 0x272e

    invoke-interface {v1, v0}, LX/0msb;->Dwu(I)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0D2b;

    invoke-direct {v1}, LX/0D2b;-><init>()V

    invoke-virtual {v1}, LX/0D2b;->A00()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0YZk;->DoK(Landroid/view/Surface;LX/0XdS;)V

    iput-object v1, p1, LX/0XhC;->A0B:LX/0D2b;

    :cond_6
    iget-object v1, p1, LX/0XhC;->A0R:LX/0miH;

    if-eqz v1, :cond_7

    if-eq v1, p2, :cond_7

    const/4 v0, 0x1

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v0}, LX/0XhC;->A0K(Ljava/util/List;)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/0XhC;->A0R:LX/0miH;

    :cond_7
    iget-object v0, p1, LX/0XhC;->A0B:LX/0D2b;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0YZk;->EJp()Z

    :cond_8
    const-string v0, "RenderManager::handleOutputSurfaceCreated"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A03(Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public static A03(LX/0XhC;)V
    .locals 14

    iget-object v8, p0, LX/0XhC;->A0T:LX/0msd;

    invoke-interface {v8}, LX/0msd;->BGN()LX/0mgv;

    move-result-object v1

    iget-object v5, p0, LX/0XhC;->A0C:LX/0QR7;

    iget-object v0, v5, LX/0QR7;->A01:LX/0XdS;

    iget v0, v0, LX/0XdS;->A01:I

    invoke-interface {v1, v0}, LX/0mgv;->GIs(I)V

    invoke-static {p0}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v9

    iget-object v4, p0, LX/0XhC;->A07:LX/0UFS;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v13

    iget-object v3, v4, LX/0UFS;->A00:LX/0Vpp;

    if-eqz v3, :cond_4

    iget-wide v0, v3, LX/0Vpp;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AnomalyDetector"

    const-string v0, "Number of black screens: %d"

    invoke-static {v1, v0, v2}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v0, v3, LX/0Vpp;->A02:J

    :goto_0
    const-wide/16 v2, 0x0

    cmp-long v6, v0, v2

    if-lez v6, :cond_0

    const-string v6, "number_of_black_screen"

    invoke-static {v6, v13, v0, v1}, LX/0141;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_0
    iget-object v0, v4, LX/0UFS;->A02:LX/0TE3;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0TE3;->A00:J

    cmp-long v6, v0, v2

    if-lez v6, :cond_1

    const-string v6, "aspect_ratio_mismatch_frame_count"

    invoke-static {v6, v13, v0, v1}, LX/0141;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_1
    iget-object v7, v4, LX/0UFS;->A01:LX/0Vyq;

    if-eqz v7, :cond_2

    iget-wide v0, v7, LX/0Vyq;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const-string v1, "AnomalyDetector"

    const-string v0, "Number of freezes: %d"

    invoke-static {v1, v0, v6}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v0, v7, LX/0Vyq;->A01:J

    cmp-long v6, v0, v2

    if-lez v6, :cond_2

    const-string v6, "number_of_freezes"

    invoke-static {v6, v13, v0, v1}, LX/0141;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_2
    const-string v11, "media_pipeline_pause"

    const-string v12, "RenderThreadManager"

    invoke-interface/range {v8 .. v13}, LX/0msd;->EGL(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v6, 0x0

    iput-boolean v6, v4, LX/0UFS;->A05:Z

    iget-object v0, v4, LX/0UFS;->A01:LX/0Vyq;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Vyq;->A00(LX/0Vyq;)V

    :cond_3
    iget-object v1, p0, LX/0XhC;->A0J:LX/0UnR;

    monitor-enter v1

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0UnR;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget-object v0, p0, LX/0XhC;->A0D:LX/0meG;

    invoke-interface {v0}, LX/0meG;->stop()V

    iget-object v1, p0, LX/0XhC;->A0M:LX/0Wyj;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0Wyj;->A07:LX/0mix;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0mix;->release()V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v1, LX/0Wyj;->A08:LX/0WeH;

    iget-object v0, v1, LX/0Wyj;->A0E:LX/0UpJ;

    invoke-virtual {v0}, LX/0UpJ;->A00()V

    iput-boolean v6, v1, LX/0Wyj;->A09:Z

    :cond_6
    iget-object v0, p0, LX/0XhC;->A0W:LX/0HvD;

    invoke-virtual {v0}, LX/0HvD;->FTn()V

    iget-object v0, p0, LX/0XhC;->A08:LX/0VFH;

    invoke-virtual {v0}, LX/0VFH;->A02()V

    iget-object v0, p0, LX/0XhC;->A0N:LX/0mtg;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0mgK;->FTn()V

    :cond_7
    iget-object v0, p0, LX/0XhC;->A09:LX/0QT8;

    invoke-virtual {v0}, LX/0QT8;->A00()V

    iget-object v0, p0, LX/0XhC;->A0Z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0miH;

    invoke-interface {v1}, LX/0miH;->release()V

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LX/0XhC;->A0d:Ljava/util/Set;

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
    iget-object v1, p0, LX/0XhC;->A0B:LX/0D2b;

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/0YZk;->release()V

    iput-object v0, p0, LX/0XhC;->A0B:LX/0D2b;

    :cond_9
    invoke-virtual {v5}, LX/0QR7;->A00()V

    iput-wide v2, p0, LX/0XhC;->A04:J

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static A04(LX/0XhC;)V
    .locals 7

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0XhC;->A0i:Z

    iget-object v2, p0, LX/0XhC;->A0J:LX/0UnR;

    invoke-virtual {v2}, LX/0UnR;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0UnR;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_start_1
    const-string v0, "Resuming from a non paused state"

    invoke-static {v1, v0}, LX/009s;->A08(ZLjava/lang/String;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0UnR;->A00:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    iget-object v0, p0, LX/0XhC;->A0Z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0miH;

    iget-object v1, p0, LX/0XhC;->A0P:LX/0mGj;

    iget-object v0, p0, LX/0XhC;->A0Q:LX/0lwL;

    invoke-interface {v2, v1, v0}, LX/0miH;->Do4(LX/0mGj;LX/0lwL;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/0XhC;->A0T:LX/0msd;

    invoke-interface {v2}, LX/0msd;->BGN()LX/0mgv;

    move-result-object v1

    iget-object v0, p0, LX/0XhC;->A0C:LX/0QR7;

    iget-object v0, v0, LX/0QR7;->A01:LX/0XdS;

    iget v0, v0, LX/0XdS;->A01:I

    invoke-interface {v1, v0}, LX/0mgv;->GIs(I)V

    iget-object v0, p0, LX/0XhC;->A07:LX/0UFS;

    iput-boolean v4, v0, LX/0UFS;->A05:Z

    invoke-static {p0}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    const/4 p0, 0x0

    const-string v5, "media_pipeline_resume"

    const-string v6, "RenderThreadManager"

    invoke-interface/range {v2 .. v7}, LX/0msd;->EGL(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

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

.method public static A05(LX/0XhC;)V
    .locals 3

    iget-object v0, p0, LX/0XhC;->A0c:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wyj;

    iget-object v1, v0, LX/0Wyj;->A06:LX/0N1P;

    sget-object v0, LX/0N1P;->A02:LX/0N1P;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0XhC;->A09:LX/0QT8;

    iget-object v0, v0, LX/0QT8;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "init"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0XhC;->A09:LX/0QT8;

    invoke-virtual {v0}, LX/0QT8;->A00()V

    :cond_2
    return-void
.end method

.method public static A06(LX/0XhC;II)V
    .locals 1

    iget-object v0, p0, LX/0XhC;->A0M:LX/0Wyj;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XhC;->A08:LX/0VFH;

    invoke-virtual {v0, p1, p2}, LX/0VFH;->A03(II)V

    iget-object v0, p0, LX/0XhC;->A0N:LX/0mtg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0mgK;->FTf(II)V

    :cond_0
    iget-object v0, p0, LX/0XhC;->A0M:LX/0Wyj;

    invoke-static {p0, v0}, LX/0XhC;->A07(LX/0XhC;LX/0Wyj;)V

    return-void
.end method

.method public static A07(LX/0XhC;LX/0Wyj;)V
    .locals 1

    iget-object v0, p0, LX/0XhC;->A0M:LX/0Wyj;

    if-ne p1, v0, :cond_0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0XhC;->A08:LX/0VFH;

    iget-object p1, v0, LX/0Wyj;->A03:Landroid/graphics/RectF;

    iget-object v0, p0, LX/0VFH;->A02:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, p0, LX/0VFH;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UHv;

    iget-object v0, v0, LX/0UHv;->A05:LX/0mgK;

    invoke-interface {v0, p1}, LX/0mgK;->FTl(Landroid/graphics/RectF;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static A08(LX/0XhC;LX/0OM8;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    iget-boolean v0, p0, LX/0XhC;->A0g:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0XhC;->A0T:LX/0msd;

    invoke-static {p0}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v6

    const-string v3, "medium"

    const-string v2, "RenderThreadManager"

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v7}, LX/0msd;->EGK(LX/0OM8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_0
    return-void
.end method

.method public static A09(LX/0XhC;Ljava/util/List;)V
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

    check-cast v3, LX/0miH;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0XhC;->A0Z:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/0miH;->destroy()V

    instance-of v0, v3, LX/0mou;

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, LX/0mou;

    invoke-interface {v0}, LX/0mou;->Csz()LX/0mJe;

    move-result-object v1

    iget-object v0, p0, LX/0XhC;->A0a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static A0A(LX/0XhC;Ljava/util/List;)V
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

    check-cast v3, LX/0miH;

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "videoOutput cannot be null."

    if-eqz v1, :cond_2

    iget-object v2, p0, LX/0XhC;->A0Z:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0XhC;->A0J:LX/0UnR;

    invoke-virtual {v0}, LX/0UnR;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0XhC;->A0P:LX/0mGj;

    iget-object v0, p0, LX/0XhC;->A0Q:LX/0lwL;

    invoke-interface {v3, v1, v0}, LX/0miH;->Do4(LX/0mGj;LX/0lwL;)V

    :cond_1
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v0, v3, LX/0mou;

    if-eqz v0, :cond_0

    check-cast v3, LX/0mou;

    invoke-interface {v3}, LX/0mou;->Csy()LX/0mJe;

    move-result-object v1

    iget-object v0, p0, LX/0XhC;->A0a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method private A0B(LX/0Wyj;LX/0miH;LX/0WNN;Z)V
    .locals 24

    move-object/from16 v4, p2

    invoke-interface {v4}, LX/0miH;->EJp()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v13, 0x0

    invoke-static {v13, v13, v13, v13}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4100

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    const-string v0, "RenderManager::renderTextureToOutput makeCurrent and glClear"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A03(Ljava/lang/String;)V

    invoke-interface {v4}, LX/0miH;->getWidth()I

    move-result v1

    invoke-interface {v4}, LX/0miH;->getHeight()I

    move-result v0

    const/4 v12, 0x0

    invoke-static {v12, v12, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    move-object/from16 v6, p0

    iget-object v3, v6, LX/0XhC;->A0W:LX/0HvD;

    invoke-interface {v4}, LX/0miH;->getWidth()I

    move-result v7

    invoke-interface {v4}, LX/0miH;->getHeight()I

    move-result v1

    const/16 v17, 0x0

    move-object/from16 v19, v17

    move-object/from16 v18, p3

    invoke-static/range {v18 .. v18}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v5, p1

    iget-object v0, v5, LX/0Wyj;->A0F:LX/0UWN;

    iget-object v0, v0, LX/0UWN;->A02:LX/0UMh;

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0UMh;->A00()Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v2, :cond_f

    if-eqz v8, :cond_f

    iget-object v9, v5, LX/0Wyj;->A04:LX/0WAv;

    if-nez v9, :cond_0

    new-instance v0, LX/0YVk;

    invoke-direct {v0, v5}, LX/0YVk;-><init>(LX/0Wyj;)V

    new-instance v9, LX/0WAv;

    invoke-direct {v9, v0}, LX/0WAv;-><init>(LX/0mNa;)V

    iput-object v9, v5, LX/0Wyj;->A04:LX/0WAv;

    :cond_0
    :goto_0
    invoke-static {v9}, LX/0WAv;->A00(LX/0WAv;)V

    iget-object v14, v9, LX/0WAv;->A00:LX/0mNa;

    invoke-interface {v14}, LX/0mNa;->BaP()LX/0N4R;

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

    iget-object v10, v9, LX/0WAv;->A05:Landroid/util/SparseArray;

    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    if-nez v9, :cond_3

    const/16 v0, 0x8

    new-array v9, v0, [F

    fill-array-data v9, :array_0

    sget-object v0, LX/0N4R;->A03:LX/0N4R;

    if-ne v8, v0, :cond_2

    invoke-interface {v14}, LX/0mNa;->BV1()I

    move-result v8

    invoke-interface {v14}, LX/0mNa;->BUt()I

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

    invoke-static {v15, v13, v14, v7}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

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

    invoke-static {v9, v7, v8, v0}, LX/0138;->A1W([FFFF)V

    invoke-static {v9, v8, v7}, LX/0429;->A1W([FFF)V

    invoke-static {v9, v1, v0}, LX/0429;->A1X([FFF)V

    const/4 v0, 0x7

    aput v1, v9, v0

    :cond_2
    invoke-virtual {v10, v11, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_3
    array-length v1, v9

    const/16 v0, 0x8

    if-ne v1, v0, :cond_10

    iget-object v0, v3, LX/0HvD;->A04:LX/0Vnt;

    iget-object v0, v0, LX/0Vnt;->A01:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v9}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v12}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    instance-of v0, v4, LX/0mos;

    if-eqz v0, :cond_c

    move-object v0, v4

    check-cast v0, LX/0mos;

    invoke-interface {v0}, LX/0mos;->CyM()I

    move-result v22

    :goto_2
    iget-object v1, v5, LX/0Wyj;->A08:LX/0WeH;

    if-eqz v1, :cond_7

    iget-object v8, v6, LX/0XhC;->A0N:LX/0mtg;

    if-eqz v8, :cond_b

    iget-boolean v0, v6, LX/0XhC;->A0f:Z

    if-eqz v0, :cond_b

    :goto_3
    invoke-interface {v8, v2}, LX/0mtg;->G7a(Ljava/lang/Integer;)V

    iget-object v7, v6, LX/0XhC;->A0U:LX/0WeH;

    move/from16 v23, p4

    if-eqz p4, :cond_a

    if-eqz p3, :cond_a

    move-object/from16 v0, v18

    iget-object v10, v0, LX/0WNN;->A03:LX/0WZn;

    :cond_4
    move-object/from16 v9, v17

    :goto_4
    invoke-interface {v4}, LX/0miH;->getWidth()I

    move-result v20

    invoke-interface {v4}, LX/0miH;->getHeight()I

    move-result v21

    move-object/from16 v18, v5

    invoke-virtual/range {v18 .. v23}, LX/0Wyj;->A06(LX/0N4R;IIIZ)[F

    move-result-object v15

    iget-wide v0, v1, LX/0WeH;->A00:J

    move-object v11, v7

    move-object v12, v10

    move-object v13, v9

    move-object/from16 v14, v17

    move-wide/from16 v16, v0

    invoke-virtual/range {v11 .. v17}, LX/0WeH;->A02(LX/0WZn;[F[F[FJ)V

    const-wide/16 v0, 0x0

    invoke-interface {v8, v7, v0, v1}, LX/0mgK;->ElJ(LX/0WeH;J)Z

    const-string v0, "RenderManager::copyToOutput onDrawFrame"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A03(Ljava/lang/String;)V

    invoke-interface {v4}, LX/0miH;->FTp()V

    iget-object v7, v5, LX/0Wyj;->A08:LX/0WeH;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, LX/0Wyj;->A07:LX/0mix;

    invoke-interface {v1}, LX/0mix;->Dlq()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v0, v7, LX/0WeH;->A00:J

    :goto_5
    instance-of v5, v4, LX/0D2t;

    if-eqz v5, :cond_8

    move-object v5, v4

    check-cast v5, LX/0D2t;

    invoke-virtual {v5, v0, v1}, LX/0D2t;->A00(J)V

    :cond_5
    :goto_6
    invoke-interface {v4}, LX/0miH;->swapBuffers()V

    iget-object v1, v6, LX/0XhC;->A07:LX/0UFS;

    iget-boolean v0, v1, LX/0UFS;->A04:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v1, LX/0UFS;->A05:Z

    if-eqz v0, :cond_6

    iget-object v6, v1, LX/0UFS;->A00:LX/0Vpp;

    if-eqz v6, :cond_6

    iget-wide v4, v6, LX/0Vpp;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iput-wide v4, v6, LX/0Vpp;->A00:J

    :cond_6
    invoke-virtual {v3, v2}, LX/0HvD;->G7a(Ljava/lang/Integer;)V

    :cond_7
    return-void

    :cond_8
    instance-of v5, v4, LX/0D2d;

    if-eqz v5, :cond_5

    move-object v5, v4

    check-cast v5, LX/0D2d;

    iput-wide v0, v5, LX/0D2d;->A02:J

    goto :goto_6

    :cond_9
    invoke-interface {v1}, LX/0mix;->BMz()LX/0lwK;

    move-result-object v0

    invoke-interface {v0}, LX/0lwK;->AjW()J

    move-result-wide v0

    goto :goto_5

    :cond_a
    invoke-virtual {v1}, LX/0WeH;->A00()LX/0WZn;

    move-result-object v10

    if-nez p4, :cond_4

    iget-object v9, v1, LX/0WeH;->A04:[F

    iget-object v0, v1, LX/0WeH;->A05:[F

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

    invoke-static {v13, v15, v8, v14}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v15

    goto/16 :goto_1

    :cond_e
    new-instance v15, Landroid/graphics/RectF;

    invoke-direct {v15, v13, v13, v8, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto/16 :goto_1

    :cond_f
    iget-object v9, v5, LX/0Wyj;->A0D:LX/0WAv;

    goto/16 :goto_0

    :cond_10
    const-string v0, "Positional data must contain 8 elements"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "Output Widths and Heights cannot be 0 for calculating fit rect"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "Input Widths and Heights cannot be 0 for calculating fit rect"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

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

.method public static A0C(LX/0msd;Ljava/util/List;)V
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

    check-cast v0, LX/0UHv;

    iget-object v1, v0, LX/0UHv;->A05:LX/0mgK;

    instance-of v0, v1, LX/0mmv;

    if-eqz v0, :cond_0

    check-cast v1, LX/0mmv;

    invoke-interface {v1, p0}, LX/0mmv;->GFe(LX/0msd;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private A0D(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/0XhC;->A0G:LX/0UQz;

    iget-object v1, v0, LX/0UQz;->A02:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0miH;

    invoke-interface {v0}, LX/0miH;->CHe()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/0miH;->getWidth()I

    move-result v2

    invoke-interface {v0}, LX/0miH;->getHeight()I

    move-result v1

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0678;->A1L(Ljava/lang/StringBuilder;II)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0XhC;->A0T:LX/0msd;

    invoke-interface {v1}, LX/0msd;->BGN()LX/0mgv;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0mgv;->G87(Ljava/util/Map;)V

    invoke-static {p0}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    const/4 v6, 0x0

    const-string v5, "RenderThreadManager"

    move-object v4, p1

    invoke-interface/range {v1 .. v6}, LX/0msd;->EGL(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private A0E(LX/0UQz;)Z
    .locals 19

    move-object/from16 v12, p1

    iget-object v6, v12, LX/0UQz;->A02:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_1b

    move-object/from16 v11, p0

    iget-object v13, v11, LX/0XhC;->A0M:LX/0Wyj;

    if-eqz v13, :cond_1b

    iget-boolean v0, v11, LX/0XhC;->A0j:Z

    if-nez v0, :cond_1b

    iget-object v1, v12, LX/0UQz;->A00:LX/0mix;

    if-eqz v1, :cond_0

    iget-object v0, v11, LX/0XhC;->A0c:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Wyj;

    :cond_0
    if-eqz v13, :cond_1b

    iget-object v5, v13, LX/0Wyj;->A08:LX/0WeH;

    if-eqz v5, :cond_1b

    invoke-virtual {v12}, LX/0UQz;->A00()Z

    move-result v17

    if-eqz v17, :cond_2

    iget-object v4, v11, LX/0XhC;->A0a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    iget-object v2, v11, LX/0XhC;->A0L:LX/0WVM;

    iget-object v1, v11, LX/0XhC;->A0F:LX/0YXM;

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mJe;

    invoke-virtual {v2, v1, v0}, LX/0WVM;->A01(LX/0YXM;LX/0mJe;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    :cond_2
    iget-object v3, v12, LX/0UQz;->A01:Ljava/util/ArrayList;

    const/16 v18, 0x0

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UHv;

    iget-object v1, v0, LX/0UHv;->A05:LX/0mgK;

    instance-of v0, v1, LX/0mti;

    if-eqz v0, :cond_4

    check-cast v1, LX/0mti;

    invoke-interface {v1}, LX/0mti;->E1x()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v18, 0x1

    :cond_3
    const/4 v8, 0x1

    const/4 v3, 0x0

    move-object v2, v3

    move-object v9, v3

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

    check-cast v14, LX/0miH;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_9
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v7, v11, LX/0XhC;->A0V:LX/0TW0;

    invoke-interface {v14}, LX/0miH;->DaP()LX/0NY1;

    move-result-object v0

    iput-object v0, v7, LX/0TW0;->A00:LX/0NY1;

    invoke-interface {v14}, LX/0miH;->DaP()LX/0NY1;

    move-result-object v0

    invoke-static {v0}, LX/0RXU;->A00(LX/0NY1;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0TW0;->A01:Ljava/lang/Integer;

    if-eqz v18, :cond_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v1, v11, LX/0XhC;->A0b:Ljava/util/Map;

    iget-object v0, v7, LX/0TW0;->A00:LX/0NY1;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0WNN;

    goto :goto_3

    :cond_5
    move-object v15, v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :goto_3
    :try_start_3
    iget-object v1, v13, LX/0Wyj;->A07:LX/0mix;

    invoke-interface {v1}, LX/0mix;->Dlq()Z

    move-result v0

    if-eqz v0, :cond_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-wide v0, v5, LX/0WeH;->A00:J

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_6
    :try_start_5
    invoke-interface {v1}, LX/0mix;->BMz()LX/0lwK;

    move-result-object v0

    invoke-interface {v0}, LX/0lwK;->AjW()J

    move-result-wide v0

    :goto_4
    iget-boolean v2, v11, LX/0XhC;->A0k:Z

    if-eqz v2, :cond_7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-direct {v11, v14, v0, v1}, LX/0XhC;->A0F(LX/0miH;J)Z

    move-result v0

    if-nez v0, :cond_9
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v18}, LX/0XhC;->A00(LX/0UQz;LX/0Wyj;LX/0miH;LX/0WNN;LX/0WeH;ZZ)LX/0WNN;

    move-result-object v15

    goto :goto_5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_7
    :try_start_8
    monitor-enter v14
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-direct {v11, v14, v0, v1}, LX/0XhC;->A0F(LX/0miH;J)Z

    move-result v0

    if-eqz v0, :cond_8

    monitor-exit v14

    goto :goto_6

    :cond_8
    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v18}, LX/0XhC;->A00(LX/0UQz;LX/0Wyj;LX/0miH;LX/0WNN;LX/0WeH;ZZ)LX/0WNN;

    move-result-object v15
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    monitor-exit v14

    :goto_5
    if-eqz v17, :cond_9

    move-object v2, v15

    move-object v9, v14

    if-eqz v15, :cond_a

    :cond_9
    :goto_6
    add-int/lit8 v4, v4, 0x1

    move-object v2, v15

    move-object v9, v14

    goto :goto_2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catch_0
    move-exception v5

    goto :goto_7

    :catch_1
    move-exception v5

    move-object v2, v15

    :goto_7
    move-object v9, v14

    goto :goto_f

    :catch_2
    move-exception v5

    goto :goto_8

    :catch_3
    move-exception v5

    :goto_8
    move-object v9, v14

    move-object v2, v15

    goto :goto_f

    :catchall_0
    move-exception v0

    goto :goto_9

    :catchall_1
    move-exception v0

    :goto_9
    move-object v2, v15

    :goto_a
    :try_start_b
    monitor-exit v14

    goto :goto_b
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_a

    :goto_b
    :try_start_c
    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catch_4
    move-exception v5

    goto :goto_d

    :catch_5
    move-exception v5

    goto :goto_c

    :catchall_3
    move-exception v4

    move-object v2, v15

    goto/16 :goto_17

    :catch_6
    move-exception v5

    goto :goto_d

    :catch_7
    move-exception v5

    :goto_c
    move-object v2, v15

    :goto_d
    move-object v9, v14

    goto :goto_f

    :cond_a
    :try_start_d
    iget-object v4, v11, LX/0XhC;->A0L:LX/0WVM;

    iget-object v1, v11, LX/0XhC;->A0F:LX/0YXM;

    sget-object v0, LX/0abF;->A00:LX/0abF;

    invoke-virtual {v4, v1, v0}, LX/0WVM;->A01(LX/0YXM;LX/0mJe;)V

    if-eqz v18, :cond_14
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    iget-object v3, v11, LX/0XhC;->A0b:Ljava/util/Map;

    invoke-static {v3}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WNN;

    iget-object v0, v13, LX/0Wyj;->A0E:LX/0UpJ;

    invoke-virtual {v0, v1}, LX/0UpJ;->A01(LX/0WNN;)V

    goto :goto_e

    :cond_b
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    goto/16 :goto_15

    :catch_8
    move-exception v5

    const/4 v10, 0x1

    goto :goto_f

    :catch_9
    move-exception v5

    :goto_f
    :try_start_e
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/16 v6, 0x7530

    new-instance v8, Lcom/facebook/cameracore/mediapipeline/filterlib/MediaPipelineException;

    invoke-direct {v8, v6, v0, v5}, LX/0OM8;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v7

    const-string v1, "input"

    iget-object v0, v13, LX/0Wyj;->A07:LX/0mix;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0mix;->CHe()Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "output"

    if-eqz v9, :cond_c

    invoke-interface {v9}, LX/0miH;->CHe()Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "RenderThreadManager::renderTextureToOutputs"

    invoke-static {v11, v8, v4, v7}, LX/0XhC;->A08(LX/0XhC;LX/0OM8;Ljava/lang/String;Ljava/util/Map;)V

    iget v0, v11, LX/0XhC;->A01:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v11, LX/0XhC;->A01:I

    goto :goto_12

    :cond_c
    const-string v0, "<null>"

    goto :goto_11

    :cond_d
    const-string v0, "<null>"

    goto :goto_10

    :goto_12
    const/16 v0, 0xa

    if-lt v1, v0, :cond_f

    const-string v1, "RenderManager::renderTextureToOutputs exceeded retryable errors"

    new-instance v0, Lcom/facebook/cameracore/mediapipeline/filterlib/MediaPipelineException;

    invoke-direct {v0, v6, v1, v5}, LX/0OM8;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v11, v0, v4, v3}, LX/0XhC;->A08(LX/0XhC;LX/0OM8;Ljava/lang/String;Ljava/util/Map;)V

    instance-of v0, v5, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_e

    check-cast v5, Ljava/lang/RuntimeException;

    throw v5

    :cond_e
    invoke-static {v5}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_f
    if-eqz v18, :cond_11
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    iget-object v3, v11, LX/0XhC;->A0b:Ljava/util/Map;

    invoke-static {v3}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WNN;

    iget-object v0, v13, LX/0Wyj;->A0E:LX/0UpJ;

    invoke-virtual {v0, v1}, LX/0UpJ;->A01(LX/0WNN;)V

    goto :goto_13

    :cond_10
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    goto :goto_14

    :cond_11
    if-eqz v2, :cond_12

    iget-object v0, v13, LX/0Wyj;->A0E:LX/0UpJ;

    invoke-virtual {v0, v2}, LX/0UpJ;->A01(LX/0WNN;)V

    :cond_12
    :goto_14
    iget-object v0, v11, LX/0XhC;->A0B:LX/0D2b;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0YZk;->EJp()Z

    :cond_13
    move v8, v10

    goto :goto_16

    :cond_14
    if-eqz v2, :cond_15

    iget-object v0, v13, LX/0Wyj;->A0E:LX/0UpJ;

    invoke-virtual {v0, v2}, LX/0UpJ;->A01(LX/0WNN;)V

    :cond_15
    :goto_15
    iget-object v0, v11, LX/0XhC;->A0B:LX/0D2b;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/0YZk;->EJp()Z

    :cond_16
    :goto_16
    const-string v0, "RenderManager::renderTextureToOutputs"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A03(Ljava/lang/String;)V

    return v8

    :catchall_4
    move-exception v4

    :goto_17
    if-eqz v18, :cond_18

    iget-object v3, v11, LX/0XhC;->A0b:Ljava/util/Map;

    invoke-static {v3}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WNN;

    iget-object v0, v13, LX/0Wyj;->A0E:LX/0UpJ;

    invoke-virtual {v0, v1}, LX/0UpJ;->A01(LX/0WNN;)V

    goto :goto_18

    :cond_17
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    goto :goto_19

    :cond_18
    if-eqz v2, :cond_19

    iget-object v0, v13, LX/0Wyj;->A0E:LX/0UpJ;

    invoke-virtual {v0, v2}, LX/0UpJ;->A01(LX/0WNN;)V

    :cond_19
    :goto_19
    iget-object v0, v11, LX/0XhC;->A0B:LX/0D2b;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/0YZk;->EJp()Z

    :cond_1a
    throw v4

    :cond_1b
    return v10
.end method

.method private A0F(LX/0miH;J)Z
    .locals 1

    invoke-interface {p1, p2, p3, p2, p3}, LX/0miH;->AXf(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0miH;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p1}, LX/0miH;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0XhC;->A0d:Ljava/util/Set;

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
.method public final A0G()LX/0XdS;
    .locals 4

    iget-object v3, p0, LX/0XhC;->A0C:LX/0QR7;

    iget-object v2, v3, LX/0QR7;->A02:Ljava/lang/Object;

    monitor-enter v2

    :goto_0
    :try_start_0
    iget-boolean v0, v3, LX/0QR7;->A03:Z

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

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v3, LX/0QR7;->A01:LX/0XdS;

    return-object v0

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final A0H(LX/0meG;)V
    .locals 14

    iget-object v4, p0, LX/0XhC;->A07:LX/0UFS;

    iget-boolean v0, v4, LX/0UFS;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0UFS;->A05:Z

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0UFS;->A01:LX/0Vyq;

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Vyq;->A00:J

    :cond_0
    iget-object v2, p0, LX/0XhC;->A0L:LX/0WVM;

    iget-object v1, p0, LX/0XhC;->A0F:LX/0YXM;

    sget-object v0, LX/0aat;->A00:LX/0aat;

    invoke-virtual {v2, v1, v0}, LX/0WVM;->A01(LX/0YXM;LX/0mJe;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0XhC;->A0h:Z

    if-nez p1, :cond_1

    iget-object p1, p0, LX/0XhC;->A0D:LX/0meG;

    :cond_1
    invoke-interface {p1}, LX/0meG;->DaJ()LX/0Wyj;

    move-result-object v11

    iget-object v0, p0, LX/0XhC;->A0J:LX/0UnR;

    invoke-virtual {v0}, LX/0UnR;->A00()Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v11, :cond_f

    iget-object v0, v11, LX/0Wyj;->A07:LX/0mix;

    if-eqz v0, :cond_f

    iget-boolean v0, p0, LX/0XhC;->A0i:Z

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/0XhC;->A0M:LX/0Wyj;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Wyj;->A07:LX/0mix;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0mix;->Fuo()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v11, v1}, LX/0Wyj;->A05(LX/0Wyj;)V

    :cond_2
    iget-object v0, p0, LX/0XhC;->A0M:LX/0Wyj;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Wyj;->A05:LX/0meG;

    if-ne p1, v0, :cond_3

    iget-object v2, p0, LX/0XhC;->A0T:LX/0msd;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0msd;->Fp8(J)V

    iget-object v0, p0, LX/0XhC;->A0S:Lcom/facebook/gputimer/GPUTimerImpl;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/gputimer/GPUTimerImpl;->beginFrame()V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v1, p0, LX/0XhC;->A0Y:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v5, v0, :cond_6

    invoke-virtual {v1, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UQz;

    iget-object v1, p0, LX/0XhC;->A0c:Ljava/util/Map;

    iget-object v0, v2, LX/0UQz;->A00:LX/0mix;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_5

    invoke-virtual {v2}, LX/0UQz;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v11}, LX/0Wyj;->A03()V

    :cond_4
    invoke-direct {p0, v2}, LX/0XhC;->A0E(LX/0UQz;)Z

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    const/4 v9, 0x0

    :goto_1
    iget-object v8, p0, LX/0XhC;->A0X:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v10, v0, :cond_9

    invoke-virtual {v8, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0UQz;

    if-eqz v10, :cond_7

    invoke-static {v12, v13}, LX/00C1;->A07(J)J

    move-result-wide v5

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v5, v1

    if-ltz v0, :cond_7

    add-int/lit8 v9, v9, 0x1

    :goto_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v7}, LX/0UQz;->A00()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v11}, LX/0Wyj;->A03()V

    :cond_8
    invoke-direct {p0, v7}, LX/0XhC;->A0E(LX/0UQz;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-virtual {v8, v9}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    iget-object v0, p0, LX/0XhC;->A0M:LX/0Wyj;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0Wyj;->A05:LX/0meG;

    if-ne p1, v0, :cond_a

    iget-object v2, p0, LX/0XhC;->A0T:LX/0msd;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-interface {v2, v0, v1, v3}, LX/0msd;->Fp7(JZ)V

    iget-object v0, p0, LX/0XhC;->A0S:Lcom/facebook/gputimer/GPUTimerImpl;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/facebook/gputimer/GPUTimerImpl;->endFrame()V

    :cond_a
    iget-wide v5, p0, LX/0XhC;->A04:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0XhC;->A0E:LX/0YXM;

    iget-object v0, v0, LX/0YXM;->A06:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TD5;

    if-eqz v2, :cond_b

    iget-object v0, v2, LX/0TD5;->A00:LX/0V0L;

    iget-object v1, v0, LX/0V0L;->A01:Landroid/os/Handler;

    new-instance v0, LX/0dLL;

    invoke-direct {v0, v2}, LX/0dLL;-><init>(LX/0TD5;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_b
    iget-wide v5, p0, LX/0XhC;->A04:J

    const-wide/16 v1, 0xa

    cmp-long v0, v5, v1

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0XhC;->A0E:LX/0YXM;

    iget-object v0, v0, LX/0YXM;->A06:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TD5;

    if-eqz v2, :cond_c

    iget-object v1, v2, LX/0TD5;->A00:LX/0V0L;

    iget-object v0, v1, LX/0V0L;->A0J:LX/0THf;

    if-eqz v0, :cond_c

    iget-object v1, v1, LX/0V0L;->A01:Landroid/os/Handler;

    new-instance v0, LX/0dLM;

    invoke-direct {v0, v2}, LX/0dLM;-><init>(LX/0TD5;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_c
    iget-wide v2, p0, LX/0XhC;->A04:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0XhC;->A04:J

    iget-boolean v0, v4, LX/0UFS;->A04:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v4, LX/0UFS;->A05:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v4, LX/0UFS;->A03:Z

    if-eqz v0, :cond_e

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/0UFS;->A03:Z

    iget-object v4, v4, LX/0UFS;->A01:LX/0Vyq;

    if-eqz v4, :cond_f

    monitor-enter v4

    :try_start_0
    iget-object v1, v4, LX/0Vyq;->A02:Landroid/os/Handler;

    if-nez v1, :cond_d

    const-string v2, "FreezeDetector"

    sget-object v1, LX/0XCr;->A02:LX/0XCr;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2, v3}, LX/0XCr;->A00(Landroid/os/Handler$Callback;LX/0XCr;Ljava/lang/String;I)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/0Vyq;->A02:Landroid/os/Handler;

    :goto_3
    iget-object v3, v4, LX/0Vyq;->A02:Landroid/os/Handler;

    iget-object v2, v4, LX/0Vyq;->A04:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0Vyq;->A00:J

    iput-wide v0, v4, LX/0Vyq;->A01:J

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
    iget-object v0, v4, LX/0UFS;->A00:LX/0Vpp;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0Vpp;->A00(LX/0Vpp;)V

    :cond_f
    :goto_5
    invoke-interface {p1}, LX/0meG;->Esh()V

    return-void
.end method

.method public final A0I(LX/0TQ1;)V
    .locals 5

    iget-object v0, p1, LX/0TQ1;->A00:LX/0mJe;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0mJe;->DU8()LX/0O1r;

    move-result-object v0

    iget-boolean v3, v0, LX/0O1r;->A01:Z

    iget-object v0, p1, LX/0TQ1;->A01:Ljava/util/List;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p1, LX/0TQ1;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, p1, LX/0TQ1;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0254;->A0f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mJf;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0TQ1;->A00:LX/0mJe;

    invoke-interface {v1, v0}, LX/0mJf;->FGj(LX/0mJe;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-nez v3, :cond_2

    iget-object v4, p0, LX/0XhC;->A0T:LX/0msd;

    invoke-static {p0}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, p0, LX/0XhC;->A08:LX/0VFH;

    invoke-virtual {v0}, LX/0VFH;->A01()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "RenderThreadManager"

    invoke-static {v4, v0, v1, v2, v3}, LX/0VGg;->A01(LX/0msd;Ljava/lang/String;Ljava/util/List;J)V

    :cond_2
    iget-object v1, p0, LX/0XhC;->A0K:LX/0TE6;

    const/4 v0, 0x0

    iput-object v0, p1, LX/0TQ1;->A00:LX/0mJe;

    iput-object v0, p1, LX/0TQ1;->A01:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0TE6;->A00:Ljava/util/List;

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

    iget-object v0, p0, LX/0XhC;->A06:LX/0Vmh;

    iget-object v1, v0, LX/0Vmh;->A00:LX/0msb;

    const/16 v0, 0x2734

    invoke-interface {v1, v0}, LX/0msb;->Dwu(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0XhC;->A0J:LX/0UnR;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0UnR;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v2

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0XhC;->A01()V

    monitor-enter v2

    :try_start_1
    iget-object v1, v2, LX/0UnR;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_start_2
    const-string v0, "Waiting for output from paused state"

    invoke-static {v1, v0}, LX/009s;->A08(ZLjava/lang/String;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0UnR;->A00:Ljava/lang/Integer;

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

    new-instance v1, LX/0D2b;

    invoke-direct {v1}, LX/0YZk;-><init>()V

    iput v0, v1, LX/0D2b;->A01:I

    iput v0, v1, LX/0D2b;->A00:I

    iput-object v1, p0, LX/0XhC;->A0R:LX/0miH;

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, LX/0XhC;->A0J(Ljava/util/List;)V

    :cond_0
    invoke-static {p0, p1}, LX/0XhC;->A0A(LX/0XhC;Ljava/util/List;)V

    iget-object v3, p0, LX/0XhC;->A0G:LX/0UQz;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0UQz;->A02:Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/0137;->A1P(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    iget-object v2, v3, LX/0UQz;->A02:Ljava/util/ArrayList;

    const/4 v1, 0x0

    new-instance v0, LX/0iAw;

    invoke-direct {v0, v3, v1}, LX/0iAw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const-string v0, "media_pipeline_add_output"

    invoke-direct {p0, v0}, LX/0XhC;->A0D(Ljava/lang/String;)V

    return-void
.end method

.method public final A0K(Ljava/util/List;)V
    .locals 3

    const-string v0, "media_pipeline_remove_output"

    invoke-direct {p0, v0}, LX/0XhC;->A0D(Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/0XhC;->A09(LX/0XhC;Ljava/util/List;)V

    iget-object v0, p0, LX/0XhC;->A0G:LX/0UQz;

    iget-object v0, v0, LX/0UQz;->A02:Ljava/util/ArrayList;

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

    iget-object v0, p0, LX/0XhC;->A0d:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0L(Ljava/util/List;)V
    .locals 6

    iget-object v1, p0, LX/0XhC;->A0G:LX/0UQz;

    iget-object v2, v1, LX/0UQz;->A01:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0XhC;->A0C(LX/0msd;Ljava/util/List;)V

    iget-object v5, p0, LX/0XhC;->A08:LX/0VFH;

    invoke-virtual {v5, p1}, LX/0VFH;->A04(Ljava/util/List;)V

    invoke-virtual {v5, v2}, LX/0VFH;->A05(Ljava/util/List;)V

    iget-object v0, v1, LX/0UQz;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0XhC;->A09:LX/0QT8;

    iget-object v0, v0, LX/0QT8;->A02:Ljava/util/List;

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

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "setReceivers"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v4, p0, LX/0XhC;->A0T:LX/0msd;

    invoke-static {v4, v2}, LX/0XhC;->A0C(LX/0msd;Ljava/util/List;)V

    iget-object v2, p0, LX/0XhC;->A08:LX/0VFH;

    iget-object v0, v2, LX/0VFH;->A03:LX/0Vmh;

    iget-object v1, v0, LX/0Vmh;->A00:LX/0msb;

    const/16 v0, 0x2721

    invoke-interface {v1, v0}, LX/0msb;->Dwu(I)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    iget-object v0, v2, LX/0VFH;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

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
    iput-boolean v0, p0, LX/0XhC;->A0k:Z

    invoke-static {p0}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-virtual {v5}, LX/0VFH;->A01()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "RenderThreadManager"

    invoke-static {v4, v0, v1, v2, v3}, LX/0VGg;->A01(LX/0msd;Ljava/lang/String;Ljava/util/List;J)V

    return-void
.end method
