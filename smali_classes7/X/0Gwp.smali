.class public final LX/0Gwp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mhq;


# instance fields
.field public A00:LX/0Dcg;


# virtual methods
.method public final synthetic Arm()V
    .locals 0

    return-void
.end method

.method public final BqQ(LX/06nA;)I
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p1, LX/06nA;->A0C:I

    int-to-float v1, v0

    iget v0, p1, LX/06nA;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public final BtZ(Landroid/graphics/Bitmap$Config;LX/0O0S;LX/0mKn;LX/06nA;III)V
    .locals 11

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Gwp;->A00:LX/0Dcg;

    const/4 v10, 0x0

    new-instance v4, LX/0GxM;

    invoke-direct {v4, p3, v10}, LX/0GxM;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    new-instance v1, LX/06PV;

    move-object v6, p4

    move/from16 v7, p5

    move/from16 v9, p6

    move/from16 v8, p7

    invoke-direct/range {v1 .. v10}, LX/06PV;-><init>(Landroid/graphics/Bitmap$Config;LX/0O0S;LX/0Lzo;LX/0Dcg;LX/06nA;IIIZ)V

    invoke-interface {v0, v1}, LX/06aL;->As0(LX/06aR;)V

    return-void
.end method

.method public final Bte(Landroid/graphics/Bitmap$Config;LX/06nA;Lkotlin/jvm/functions/Function1;III)V
    .locals 9

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Gwp;->A00:LX/0Dcg;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    new-instance v1, LX/06OY;

    move-object v4, p2

    move-object v5, p3

    move v7, p4

    move v8, p5

    move v6, p6

    invoke-direct/range {v1 .. v8}, LX/06OY;-><init>(Landroid/graphics/Bitmap$Config;LX/0Dcg;LX/06nA;Lkotlin/jvm/functions/Function1;III)V

    invoke-interface {v0, v1}, LX/06aL;->As0(LX/06aR;)V

    return-void
.end method

.method public final Btj(Landroid/graphics/Bitmap$Config;LX/0mKn;LX/06nA;III)V
    .locals 9

    move-object v5, p3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Gwp;->A00:LX/0Dcg;

    const/4 v0, 0x0

    new-instance v3, LX/0GxM;

    invoke-direct {v3, p2, v0}, LX/0GxM;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    new-instance v1, LX/06OW;

    move v6, p4

    move v8, p5

    move v7, p6

    invoke-direct/range {v1 .. v8}, LX/06OW;-><init>(Landroid/graphics/Bitmap$Config;LX/0Lzo;LX/0Dcg;LX/06nA;III)V

    invoke-interface {v0, v1}, LX/06aL;->As0(LX/06aR;)V

    return-void
.end method

.method public final Btk(Landroid/graphics/Bitmap$Config;LX/0O0S;LX/0mKn;LX/06nA;III)V
    .locals 11

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Gwp;->A00:LX/0Dcg;

    const/4 v0, 0x0

    new-instance v4, LX/0GxM;

    invoke-direct {v4, p3, v0}, LX/0GxM;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    new-instance v1, LX/06PV;

    move-object v6, p4

    move/from16 v7, p5

    move/from16 v9, p6

    move/from16 v8, p7

    invoke-direct/range {v1 .. v10}, LX/06PV;-><init>(Landroid/graphics/Bitmap$Config;LX/0O0S;LX/0Lzo;LX/0Dcg;LX/06nA;IIIZ)V

    invoke-interface {v0, v1}, LX/06aL;->As0(LX/06aR;)V

    return-void
.end method

.method public final Esg()V
    .locals 3

    iget-object v0, p0, LX/0Gwp;->A00:LX/0Dcg;

    iget-object v2, v0, LX/0Dcg;->A02:LX/0BBL;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0BBL;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v2, LX/0BBL;->A01:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v2, LX/0BBL;->A00:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, v2, LX/0BBL;->A02:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_0
    return-void
.end method

.method public final synthetic GSn()V
    .locals 0

    return-void
.end method

.method public final synthetic GSo(Z)V
    .locals 0

    return-void
.end method

.method public final GlX(LX/06nA;III)V
    .locals 8

    iget-object v3, p0, LX/0Gwp;->A00:LX/0Dcg;

    new-instance v2, LX/0FmQ;

    move v6, p4

    invoke-direct {v2, p4}, LX/0FmQ;-><init>(I)V

    :try_start_0
    iget-object v0, v3, LX/0Dcg;->A04:LX/09Qh;

    move-object v4, p1

    move v7, p2

    invoke-virtual {v0, v2, p1, p2}, LX/09Qh;->A01(LX/0Ltl;LX/06nA;I)Ljava/io/File;

    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    new-instance v1, LX/06OP;

    invoke-direct/range {v1 .. v7}, LX/06OP;-><init>(LX/0Ltl;LX/0Dcg;LX/06nA;Ljava/io/File;II)V

    invoke-interface {v0, v1}, LX/06aL;->As0(LX/06aR;)V

    return-void

    :catch_0
    :cond_0
    return-void
.end method
