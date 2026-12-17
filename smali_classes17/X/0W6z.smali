.class public abstract LX/0W6z;
.super LX/0W0D;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:LX/0mVJ;

.field public final A03:LX/0nBB;

.field public final A04:LX/15fz;

.field public final A05:LX/01vw;

.field public final synthetic A06:LX/0oLB;


# direct methods
.method public constructor <init>(LX/13zr;LX/0oLB;LX/15fz;IZ)V
    .locals 4

    iput-object p2, p0, LX/0W6z;->A06:LX/0oLB;

    invoke-direct {p0, p1}, LX/0W0D;-><init>(LX/13zr;)V

    iput-object p3, p0, LX/0W6z;->A04:LX/15fz;

    invoke-interface {p3}, LX/15fz;->CkU()LX/01vw;

    move-result-object v0

    iput-object v0, p0, LX/0W6z;->A05:LX/01vw;

    invoke-interface {p3}, LX/15fz;->C5h()LX/0mzP;

    move-result-object v0

    iget-object v0, v0, LX/0mzP;->A06:LX/0mVJ;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0W6z;->A02:LX/0mVJ;

    new-instance v3, LX/0oJd;

    invoke-direct {v3, p0, p2, p4}, LX/0oJd;-><init>(LX/0W6z;LX/0oLB;I)V

    iget-object v2, p2, LX/0oLB;->A08:Ljava/util/concurrent/Executor;

    iget v1, v0, LX/0mVJ;->A01:I

    invoke-interface {p3}, LX/15fz;->C5c()LX/01rz;

    new-instance v0, LX/0nBB;

    invoke-direct {v0, v3, v2, v1}, LX/0nBB;-><init>(LX/0zrl;Ljava/util/concurrent/Executor;I)V

    iput-object v0, p0, LX/0W6z;->A03:LX/0nBB;

    new-instance v0, LX/0W0Q;

    invoke-direct {v0, p0, p5}, LX/0W0Q;-><init>(LX/0W6z;Z)V

    invoke-interface {p3, v0}, LX/15fz;->AMB(LX/0dLK;)V

    return-void
.end method

.method public static final A01(LX/17xk;LX/0ylo;LX/0W6z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)LX/01wu;
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    iget-object v3, v0, LX/0W6z;->A05:LX/01vw;

    iget-object v1, v0, LX/0W6z;->A04:LX/15fz;

    const-string v0, "DecodeProducer"

    invoke-interface {v3, v1, v0}, LX/01vw;->FxM(LX/15fz;Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    invoke-static/range {p7 .. p8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    check-cast v5, LX/0oIh;

    iget-boolean v0, v5, LX/0oIh;->A02:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {p9 .. p9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v12

    const-string v3, "non_fatal_decode_error"

    if-eqz p0, :cond_1

    invoke-interface {v2}, LX/0zqm;->Bmy()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_1
    instance-of v0, v2, LX/0VzD;

    const-string v7, "sampleSize"

    const-string v6, "requestedImageSize"

    const-string v10, "imageFormat"

    const-string v11, "encodedImageSize"

    const-string v9, "isFinal"

    const-string v5, "hasGoodQuality"

    const-string v1, "queueTime"

    move-object/from16 p2, p4

    move-object/from16 p1, p5

    move-object/from16 v8, p6

    if-eqz v0, :cond_3

    check-cast v2, LX/15yz;

    invoke-interface {v2}, LX/15yz;->DVH()Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v15, v2}, LX/0678;->A1L(Ljava/lang/StringBuilder;II)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x8

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "bitmapSize"

    invoke-virtual {v2, v0, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v5, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v9, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p2

    invoke-virtual {v2, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p3

    invoke-virtual {v2, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p1

    invoke-virtual {v2, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    invoke-static {v0}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "byteCount"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v0, LX/01wu;

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_3
    const/4 v0, 0x7

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, v1, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v5, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v9, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p2

    invoke-virtual {v2, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p3

    invoke-virtual {v2, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p1

    invoke-virtual {v2, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0W6z;Z)V
    .locals 2

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    iget-boolean v0, p0, LX/0W6z;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0W0D;->A00:LX/13zr;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/13zr;->FDV(F)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0W6z;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v0, p0, LX/0W6z;->A03:LX/0nBB;

    invoke-virtual {v0}, LX/0nBB;->A03()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    return-void
.end method


# virtual methods
.method public final A04(F)V
    .locals 1

    const v0, 0x3f7d70a4    # 0.99f

    mul-float/2addr p1, v0

    invoke-super {p0, p1}, LX/0W0D;->A04(F)V

    return-void
.end method
