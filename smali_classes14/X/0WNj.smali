.class public final LX/0WNj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0R8Z;

.field public A01:LX/0R8Z;

.field public final A02:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

.field public final A03:LX/0WeF;

.field public final A04:LX/0Wcf;

.field public final A05:LX/0XMp;

.field public final A06:LX/0WoB;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x5

    new-instance v0, LX/0XlS;

    invoke-direct {v0, p0, v1}, LX/0XlS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0WNj;->A02:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    sget-object v2, LX/0WeF;->A05:Ljava/lang/Object;

    new-instance v1, LX/0WeF;

    invoke-direct {v1, v2}, LX/0WeF;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0WNj;->A03:LX/0WeF;

    invoke-virtual {v1}, LX/0WeF;->A01()V

    new-instance v0, LX/0XMp;

    invoke-direct {v0}, LX/0XMp;-><init>()V

    iput-object v0, p0, LX/0WNj;->A05:LX/0XMp;

    new-instance v0, LX/0Wcf;

    invoke-direct {v0, v1, v2}, LX/0Wcf;-><init>(LX/0WeF;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0WNj;->A04:LX/0Wcf;

    new-instance v0, LX/0WoB;

    invoke-direct {v0}, LX/0WoB;-><init>()V

    iput-object v0, p0, LX/0WNj;->A06:LX/0WoB;

    return-void
.end method

.method public static A00(LX/0WNj;LX/0R8Z;)V
    .locals 16

    move-object/from16 v7, p1

    if-eqz p1, :cond_1

    iget-object v3, v7, LX/0R8Z;->A02:LX/0Wyi;

    if-eqz v3, :cond_1

    monitor-enter v3

    :try_start_0
    move-object/from16 v6, p0

    iget-object v2, v6, LX/0WNj;->A06:LX/0WoB;

    iget-object v8, v6, LX/0WNj;->A04:LX/0Wcf;

    iget-wide v0, v8, LX/0Wcf;->A08:J

    invoke-virtual {v2, v0, v1}, LX/0WoB;->A02(J)J

    move-result-wide v0

    iget-wide v4, v8, LX/0Wcf;->A08:J

    invoke-virtual {v3, v0, v1, v4, v5}, LX/0Wyi;->A04(JJ)Z

    move-result v2

    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v7}, LX/0R8Z;->A02()V

    iget-object v9, v6, LX/0WNj;->A05:LX/0XMp;

    iget v11, v8, LX/0Wcf;->A00:I

    iget-object v10, v8, LX/0Wcf;->A01:[F

    iget v12, v8, LX/0Wcf;->A07:I

    iget v13, v8, LX/0Wcf;->A06:I

    invoke-virtual {v7}, LX/0R8Z;->A01()I

    move-result v14

    invoke-virtual {v7}, LX/0R8Z;->A00()I

    move-result v15

    const/16 p0, 0x0

    move/from16 p1, p0

    invoke-virtual/range {v9 .. v17}, LX/0XMp;->A03([FIIIIIIZ)V

    invoke-virtual {v7, v0, v1}, LX/0R8Z;->A05(J)V

    invoke-virtual {v7}, LX/0R8Z;->A04()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v1

    iget-object v0, v6, LX/0WNj;->A03:LX/0WeF;

    invoke-virtual {v0}, LX/0WeF;->A01()V

    throw v1

    :catch_0
    :goto_0
    iget-object v0, v6, LX/0WNj;->A03:LX/0WeF;

    invoke-virtual {v0}, LX/0WeF;->A01()V

    :cond_0
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public final declared-synchronized A01()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, LX/0WNj;->A03:LX/0WeF;

    invoke-virtual {v4}, LX/0WeF;->A03()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0WNj;->A04:LX/0Wcf;

    iget-object v0, v1, LX/0Wcf;->A09:LX/0Wyi;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Wcf;->A01()V

    invoke-virtual {v0}, LX/0Wyi;->A01()V

    :cond_0
    iget-object v0, p0, LX/0WNj;->A01:LX/0R8Z;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0R8Z;->A03()V

    :cond_1
    const/4 v3, 0x0

    iput-object v3, p0, LX/0WNj;->A01:LX/0R8Z;

    iget-object v0, p0, LX/0WNj;->A00:LX/0R8Z;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0R8Z;->A03()V

    :cond_2
    iput-object v3, p0, LX/0WNj;->A00:LX/0R8Z;

    iget-object v2, p0, LX/0WNj;->A05:LX/0XMp;

    iget-object v1, v2, LX/0XMp;->A00:LX/0UGu;

    if-eqz v1, :cond_3

    iget v0, v1, LX/0UGu;->A00:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    const/4 v0, -0x1

    iput v0, v1, LX/0UGu;->A00:I

    iput-object v3, v2, LX/0XMp;->A00:LX/0UGu;

    :cond_3
    invoke-virtual {v4}, LX/0WeF;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A02(Landroid/view/Surface;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0WNj;->A03:LX/0WeF;

    invoke-virtual {v2}, LX/0WeF;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0WNj;->A00:LX/0R8Z;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0R8Z;->A03()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0WNj;->A00:LX/0R8Z;

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    new-instance v0, LX/0Wyi;

    invoke-direct {v0, p1, v1}, LX/0Wyi;-><init>(Landroid/view/Surface;Z)V

    invoke-virtual {v2, v0}, LX/0WeF;->A00(LX/0Wyi;)LX/0R8Z;

    move-result-object v0

    iput-object v0, p0, LX/0WNj;->A00:LX/0R8Z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
