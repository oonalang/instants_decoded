.class public final LX/0PYC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ca6;

.field public A01:Z

.field public final A02:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile A03:I

.field public volatile A04:I

.field public volatile A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0PYC;->A04:I

    invoke-static {}, LX/0218;->A1E()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/0PYC;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(LX/0OMZ;LX/0PYC;)Ljava/lang/String;
    .locals 12

    const-string v3, "]"

    const-string v10, "dbg[rrRead="

    const-string v11, ","

    :try_start_0
    iget-object v2, p1, LX/0PYC;->A00:LX/0ca6;

    const/4 v7, 0x0

    if-nez v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    :try_start_1
    instance-of v0, p0, LX/0Dv5;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Dv5;

    iget-object v0, p0, LX/0Dv5;->A0v:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    const-string v6, "err"

    :goto_2
    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0ca6;->Dq9()I

    move-result v9

    goto :goto_3

    :cond_2
    const/4 v9, -0x2

    :goto_3
    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/0ca6;->Bv3()Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_3
    const/4 p0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    const-string v8, ""

    if-nez p0, :cond_4

    move-object p0, v8

    :cond_4
    :try_start_3
    iget-object v2, p1, LX/0PYC;->A05:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-static {}, LX/0218;->A0t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v7, 0x1

    :cond_5
    iget v5, p1, LX/0PYC;->A03:I

    iget v4, p1, LX/0PYC;->A04:I

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v11, p0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_6
    iget-object v0, p1, LX/0PYC;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-static {v1, v10}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ",rrInit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",mapSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",mapSizeInit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",crossThread="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",preload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",diagErr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p1, LX/0PYC;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {v1}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dbg[err="

    invoke-static {v0, v1, v3}, LX/00V9;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0PYC;)V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/0PYC;->A00:LX/0ca6;

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0PYC;->A03:I

    invoke-static {}, LX/0218;->A0t()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0PYC;->A05:Ljava/lang/String;

    invoke-interface {v1}, LX/0ca6;->Dq9()I

    move-result v0

    iput v0, p0, LX/0PYC;->A04:I

    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, LX/0PYC;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Landroid/view/Surface;LX/0POL;LX/0PQK;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0NVD;LX/0baf;LX/0OBr;)LX/0bxm;
    .locals 11

    const-string v1, "TranscodeOutputSurfaceForJBMR2.createEncoderInputSurfaceJBMR2"

    const v0, 0x46f0855

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v8, p7

    invoke-interface {v8}, LX/0baf;->E0L()Z

    move-result v0

    move-object/from16 v7, p6

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0NVD;->A03:LX/0OMZ;

    invoke-virtual {v0}, LX/0OMZ;->A07()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v9, p0

    iput-boolean v0, p0, LX/0PYC;->A01:Z

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v10, p8

    if-eqz v0, :cond_2

    new-instance v1, LX/0RHI;

    invoke-direct/range {v1 .. v10}, LX/0RHI;-><init>(Landroid/content/Context;Landroid/view/Surface;LX/0POL;LX/0PQK;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0NVD;LX/0baf;LX/0PYC;LX/0OBr;)V

    goto :goto_0

    :cond_2
    new-instance v1, LX/0RHJ;

    invoke-direct/range {v1 .. v10}, LX/0RHJ;-><init>(Landroid/content/Context;Landroid/view/Surface;LX/0POL;LX/0PQK;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0NVD;LX/0baf;LX/0PYC;LX/0OBr;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const v0, 0x26acbb11

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x77b16683

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method
