.class public final LX/0Xd5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15Kz;
.implements LX/06az;


# static fields
.field public static final A04:LX/01tr;

.field public static final A05:LX/01tr;

.field public static final A06:LX/01sd;


# instance fields
.field public A00:LX/01ux;

.field public A01:LX/0egm;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/concurrent/Semaphore;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0VSM;->A00:LX/0VSM;

    sput-object v0, LX/0Xd5;->A06:LX/01sd;

    sget-object v0, LX/0VEZ;->A00:LX/0VEZ;

    sput-object v0, LX/0Xd5;->A05:LX/01tr;

    sget-object v0, LX/0VEN;->A00:LX/0VEN;

    sput-object v0, LX/0Xd5;->A04:LX/01tr;

    return-void
.end method


# virtual methods
.method public final B3Z(LX/15ys;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0IOY;
    .locals 14

    const/4 v8, 0x1

    const/4 v1, 0x0

    const/4 v12, 0x0

    const/4 v9, -0x1

    move-object v0, p0

    move-object v2, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v13, p6

    move-object v3, v1

    move v10, v9

    move v11, v8

    invoke-virtual/range {v0 .. v13}, LX/0Xd5;->B3b(LX/04H7;LX/15ys;LX/0glm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZ)LX/0IOY;

    move-result-object v0

    return-object v0
.end method

.method public final B3b(LX/04H7;LX/15ys;LX/0glm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZ)LX/0IOY;
    .locals 22

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v0, 0x0

    :try_start_0
    move-object/from16 v6, p0

    move-object/from16 v14, p2

    move-object/from16 v16, p6

    move-object/from16 v5, p7

    move/from16 v4, p9

    invoke-interface {v14}, LX/15ys;->length()I

    move-result v7

    iget-object v3, v6, LX/0Xd5;->A03:Ljava/util/concurrent/Semaphore;

    const/4 v9, 0x0

    move-object/from16 v13, p1

    move-object/from16 v15, p5

    move/from16 v11, p8

    move/from16 v20, p10

    move/from16 v21, p12

    if-nez v3, :cond_1

    const-class v8, LX/0Xd5;

    monitor-enter v8
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v12, v6, LX/0Xd5;->A01:LX/0egm;

    move/from16 v18, v11

    move/from16 v19, v4

    move-object/from16 v17, v5

    invoke-interface/range {v12 .. v21}, LX/0egm;->B3X(LX/04H7;LX/15ys;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)LX/0MI4;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v1, v9

    goto :goto_0

    :cond_0
    iget-object v1, v2, LX/0MI4;->A00:Landroid/graphics/Bitmap;

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_0
    :try_start_2
    monitor-exit v8

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_1
    :try_start_3
    invoke-virtual {v3}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v12, v6, LX/0Xd5;->A01:LX/0egm;

    move/from16 v18, v11

    move/from16 v19, v4

    move-object/from16 v17, v5

    invoke-interface/range {v12 .. v21}, LX/0egm;->B3X(LX/04H7;LX/15ys;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)LX/0MI4;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v1, v9

    goto :goto_1

    :cond_2
    iget-object v1, v2, LX/0MI4;->A00:Landroid/graphics/Bitmap;

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_1
    :try_start_5
    invoke-virtual {v3}, Ljava/util/concurrent/Semaphore;->release()V

    :goto_2
    if-eqz v1, :cond_6

    iget-object v9, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v9, LX/0MI4;

    iget-object v8, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    if-eqz p11, :cond_4

    iget-object v1, v9, LX/0MI4;->A01:LX/0NGV;

    iget v14, v1, LX/0NGV;->A04:I

    iget-object v13, v1, LX/0NGV;->A07:Ljava/lang/String;

    iget-object v12, v1, LX/0NGV;->A06:LX/04H7;

    iget v1, v1, LX/0NGV;->A05:I

    sget-object v15, LX/0Xd5;->A05:LX/01tr;

    sget-object v2, LX/0VVN;->A03:LX/0daV;

    invoke-static {v8, v15, v2, v0, v0}, LX/0RKN;->A00(Landroid/graphics/Bitmap;LX/01tr;LX/0daV;II)LX/0I4m;

    move-result-object v2

    sget-object v0, LX/0Xd5;->A04:LX/01tr;

    invoke-static {v0, v2}, LX/0ZFm;->A01(LX/01tr;Ljava/lang/Object;)LX/0ZFm;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v15, v6, LX/0Xd5;->A02:Ljava/util/Map;

    new-instance v0, LX/0IKS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v11, v0, LX/0IKS;->A02:I

    iput v14, v0, LX/0IKS;->A03:I

    iput v7, v0, LX/0IKS;->A01:I

    iput v10, v0, LX/0IKS;->A00:F

    iput-object v13, v0, LX/0IKS;->A06:Ljava/lang/String;

    iput-object v12, v0, LX/0IKS;->A05:LX/04H7;

    iput v1, v0, LX/0IKS;->A04:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v15, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    new-instance v1, LX/0VCF;

    move-object/from16 v0, p4

    invoke-direct {v1, v0}, LX/0VCF;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, LX/0Xd5;->A00:LX/01ux;

    invoke-interface {v0, v2, v1}, LX/01uv;->AW9(LX/0ZFm;Ljava/lang/Object;)LX/0ZFm;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0ZFm;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_3
    :try_start_7
    invoke-virtual {v2}, LX/0ZFm;->close()V

    goto :goto_3
    :try_end_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_0
    move-exception v0

    :try_start_8
    invoke-virtual {v2}, LX/0ZFm;->close()V

    goto :goto_4

    :cond_4
    :goto_3
    move-object/from16 v0, p3

    if-eqz p3, :cond_5

    if-eqz v3, :cond_5

    invoke-interface {v0, v8}, LX/0glm;->G0Q(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v8

    :cond_5
    iget-object v0, v9, LX/0MI4;->A01:LX/0NGV;

    iget v3, v0, LX/0NGV;->A04:I

    iget-object v2, v0, LX/0NGV;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0NGV;->A06:LX/04H7;

    iget v0, v0, LX/0NGV;->A05:I

    new-instance v9, LX/0IOY;

    move-object v10, v8

    move-object v11, v1

    move-object v12, v2

    move v13, v3

    move v14, v7

    move v15, v0

    invoke-direct/range {v9 .. v15}, LX/0IOY;-><init>(Landroid/graphics/Bitmap;LX/04H7;Ljava/lang/String;III)V

    return-object v9
    :try_end_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_1
    move-exception v0

    :try_start_9
    invoke-virtual {v3}, Ljava/util/concurrent/Semaphore;->release()V

    goto :goto_4

    :catchall_2
    move-exception v0

    monitor-exit v8

    :goto_4
    throw v0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_6
    return-object v9
    :try_end_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catch_1
    move-exception v3

    const-string v2, "IgFrescoBitmapCacheAdapter"

    iget-object v0, v6, LX/0Xd5;->A00:LX/01ux;

    invoke-interface {v0}, LX/01uv;->getSizeInBytes()I

    move-result v1

    move-object/from16 v0, v16

    invoke-static {v3, v2, v0, v5, v1}, LX/0PCO;->A00(Ljava/lang/OutOfMemoryError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_5

    :catchall_3
    move-exception v3

    :goto_5
    const-string v1, "IgFrescoBitmapCacheAdapter::decodeAndMaybeAdd"

    invoke-static {v3}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0TYM;->A02(ILjava/lang/String;Ljava/lang/String;)V

    throw v3
.end method

.method public final BHf(Lcom/instagram/common/typedurl/ImageCacheKey;LX/0glm;Ljava/lang/String;Ljava/lang/String;FI)LX/0IOY;
    .locals 12

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/common/typedurl/ImageCacheKey;->A01:Ljava/lang/String;

    new-instance v1, LX/0VCF;

    invoke-direct {v1, v0}, LX/0VCF;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Xd5;->A00:LX/01ux;

    invoke-interface {v0, v1}, LX/01uv;->BHA(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    :try_start_0
    invoke-static {v3}, LX/0256;->A0h(LX/0ZFm;)LX/0gmo;

    move-result-object v1

    instance-of v0, v1, LX/0ggm;

    if-eqz v0, :cond_1

    check-cast v1, LX/0ggm;

    invoke-interface {v1}, LX/0ggm;->DlG()Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Xd5;->A02:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IKS;

    if-eqz v2, :cond_1

    iget v0, v2, LX/0IKS;->A02:I

    iget v1, v2, LX/0IKS;->A00:F

    move/from16 v4, p6

    if-gt v0, v4, :cond_1

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    move/from16 v0, p5

    invoke-static {v1, v0}, LX/012B;->A02(FF)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    :cond_0
    iget v9, v2, LX/0IKS;->A03:I

    iget v10, v2, LX/0IKS;->A01:I

    iget-object v8, v2, LX/0IKS;->A06:Ljava/lang/String;

    iget-object v7, v2, LX/0IKS;->A05:LX/04H7;

    iget v11, v2, LX/0IKS;->A04:I

    new-instance v5, LX/0IOY;

    invoke-direct/range {v5 .. v11}, LX/0IOY;-><init>(Landroid/graphics/Bitmap;LX/04H7;Ljava/lang/String;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {v3}, LX/0ZFm;->close()V

    if-eqz v5, :cond_2

    if-eqz p2, :cond_3

    iget-object v0, v5, LX/0IOY;->A03:Landroid/graphics/Bitmap;

    invoke-interface {p2, v0}, LX/0glm;->G0Q(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_3

    iget v9, v5, LX/0IOY;->A01:I

    iget v10, v5, LX/0IOY;->A00:I

    iget-object v8, v5, LX/0IOY;->A05:Ljava/lang/String;

    iget-object v7, v5, LX/0IOY;->A04:LX/04H7;

    iget v11, v5, LX/0IOY;->A02:I

    new-instance v5, LX/0IOY;

    invoke-direct/range {v5 .. v11}, LX/0IOY;-><init>(Landroid/graphics/Bitmap;LX/04H7;Ljava/lang/String;III)V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0ZFm;->close()V

    throw v0

    :cond_2
    const/4 v5, 0x0

    :cond_3
    return-object v5
.end method

.method public final BYd()I
    .locals 1

    iget-object v0, p0, LX/0Xd5;->A00:LX/01ux;

    invoke-interface {v0}, LX/01uv;->getSizeInBytes()I

    move-result v0

    return v0
.end method

.method public final BYk()I
    .locals 1

    iget-object v0, p0, LX/0Xd5;->A00:LX/01ux;

    invoke-interface {v0}, LX/01ux;->Cf3()LX/01uz;

    move-result-object v0

    iget v0, v0, LX/01uz;->A02:I

    return v0
.end method

.method public final Bsx()Ljava/util/concurrent/Semaphore;
    .locals 1

    iget-object v0, p0, LX/0Xd5;->A03:Ljava/util/concurrent/Semaphore;

    return-object v0
.end method

.method public final EbU(Lcom/instagram/common/typedurl/ImageCacheKey;Ljava/lang/String;Ljava/lang/String;FI)LX/0IOY;
    .locals 7

    const/4 v2, 0x0

    move-object v1, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object v4, p3

    invoke-static {p3}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object v0, p0

    move v5, p4

    move v6, p5

    invoke-virtual/range {v0 .. v6}, LX/0Xd5;->BHf(Lcom/instagram/common/typedurl/ImageCacheKey;LX/0glm;Ljava/lang/String;Ljava/lang/String;FI)LX/0IOY;

    move-result-object v0

    return-object v0
.end method

.method public final G6Z(Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/0VCF;

    invoke-direct {v3, p1}, LX/0VCF;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LX/0Xd5;->A00:LX/01ux;

    const/4 v1, 0x2

    new-instance v0, LX/0VCe;

    invoke-direct {v0, v3, v1}, LX/0VCe;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/01uv;->G6j(LX/0ea6;)I

    return-void
.end method

.method public final Gpj(Lkotlin/jvm/functions/Function0;)Landroid/graphics/Bitmap;
    .locals 2

    const-class v1, LX/0Xd5;

    monitor-enter v1

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Grq(LX/02xv;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0Q3e;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sput-boolean v1, LX/0Q3e;->A00:Z

    :cond_0
    return-void
.end method
