.class public final LX/0fpM;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:I

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/Map;LX/07nn;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0fpM;->$t:I

    iput-object p2, p0, LX/0fpM;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0fpM;->A07:Ljava/lang/Object;

    iput p4, p0, LX/0fpM;->A06:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;LX/0UDp;LX/07nn;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0fpM;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0fpM;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0fpM;->A07:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput p4, p0, LX/0fpM;->A06:I

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0fpM;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0fpM;->A05:Ljava/lang/Object;

    check-cast v2, LX/0UDp;

    iget-object v1, p0, LX/0fpM;->A07:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget v0, p0, LX/0fpM;->A06:I

    new-instance v3, LX/0fpM;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0fpM;-><init>(Landroid/graphics/Bitmap;LX/0UDp;LX/07nn;I)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0fpM;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, p0, LX/0fpM;->A07:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget v0, p0, LX/0fpM;->A06:I

    new-instance v3, LX/0fpM;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0fpM;-><init>(Landroid/content/Context;Ljava/util/Map;LX/07nn;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0fpM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0fpM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v14, p0

    move-object/from16 v7, p1

    iget v0, v14, LX/0fpM;->$t:I

    if-eqz v0, :cond_9

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/0fpM;->A01:I

    const/4 v6, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_0

    iget v11, v14, LX/0fpM;->A00:I

    iget-object v8, v14, LX/0fpM;->A04:Ljava/lang/Object;

    check-cast v8, LX/0UDp;

    iget-object v9, v14, LX/0fpM;->A03:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    iget-object v0, v14, LX/0fpM;->A02:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0141;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/04us;

    move-result-object v5

    goto :goto_0

    :cond_0
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v14, LX/0fpM;->A05:Ljava/lang/Object;

    check-cast v8, LX/0UDp;

    iget-object v5, v8, LX/0UDp;->A09:LX/04us;

    iget-object v9, v14, LX/0fpM;->A07:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    iget v11, v14, LX/0fpM;->A06:I

    iput-object v5, v14, LX/0fpM;->A02:Ljava/lang/Object;

    iput-object v9, v14, LX/0fpM;->A03:Ljava/lang/Object;

    iput-object v8, v14, LX/0fpM;->A04:Ljava/lang/Object;

    iput v11, v14, LX/0fpM;->A00:I

    iput v10, v14, LX/0fpM;->A01:I

    invoke-interface {v5, v6, v14}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :cond_1
    :goto_0
    :try_start_0
    invoke-static {v14}, LX/0017;->A1U(LX/0vAV;)V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-gt v10, v0, :cond_8

    const/16 v1, 0x1001

    if-ge v0, v1, :cond_8

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-gt v10, v0, :cond_8

    if-ge v0, v1, :cond_8

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x4

    mul-long/2addr v2, v0

    const-wide/32 v12, 0x1000000

    cmp-long v0, v2, v12

    if-gtz v0, :cond_8

    invoke-static {v8, v11, v2, v3}, LX/0UDp;->A03(LX/0UDp;IJ)Z

    move-result v0

    if-eqz v0, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v0, v8, LX/0UDp;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catch_0
    move-object v4, v6

    :goto_1
    :try_start_2
    invoke-static {v14}, LX/0017;->A1U(LX/0vAV;)V

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v0

    int-to-long v0, v0

    cmp-long v7, v0, v2

    if-gtz v7, :cond_3

    iget-object v7, v8, LX/0UDp;->A05:Ljava/lang/Object;

    monitor-enter v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget v0, v8, LX/0UDp;->A00:I

    if-ne v0, v11, :cond_2

    iget-object v0, v8, LX/0UDp;->A06:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/0UDp;->A03:LX/0OKp;

    if-nez v0, :cond_2

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0OKp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OKp;->A02:Ljava/util/List;

    iput-wide v2, v1, LX/0OKp;->A01:J

    iput v10, v1, LX/0OKp;->A00:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iput-object v1, v8, LX/0UDp;->A03:LX/0OKp;

    goto :goto_2

    :cond_2
    const/4 v10, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    :try_start_5
    monitor-exit v7

    if-nez v10, :cond_8

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    if-nez v10, :cond_6

    goto :goto_4

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v7

    throw v0

    :cond_3
    if-eq v4, v9, :cond_7

    :cond_4
    :goto_3
    if-eqz v4, :cond_7

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catch_1
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    move-object v4, v6

    goto :goto_5

    :catchall_3
    move-exception v1

    :goto_4
    if-eq v4, v9, :cond_5

    :goto_5
    if-eqz v4, :cond_5

    :try_start_8
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    invoke-static {v8, v2, v3}, LX/0UDp;->A01(LX/0UDp;J)V

    :cond_6
    throw v1

    :goto_6
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_7
    invoke-static {v8, v2, v3}, LX/0UDp;->A01(LX/0UDp;J)V

    :cond_8
    invoke-static {v5}, LX/0141;->A0p(LX/04us;)Lkotlin/Unit;

    move-result-object v2

    return-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    invoke-interface {v5, v6}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :cond_9
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v14, LX/0fpM;->A01:I

    const/4 v1, 0x3

    const/4 v5, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v4, :cond_c

    if-eq v4, v0, :cond_b

    if-eq v4, v5, :cond_a

    iget-object v4, v14, LX/0fpM;->A03:Ljava/lang/Object;

    check-cast v4, LX/04us;

    goto/16 :goto_9

    :cond_a
    iget v15, v14, LX/0fpM;->A00:I

    iget-object v13, v14, LX/0fpM;->A05:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/common/session/UserSession;

    iget-object v10, v14, LX/0fpM;->A04:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v4, v14, LX/0fpM;->A03:Ljava/lang/Object;

    check-cast v4, LX/04us;

    :try_start_9
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v0

    goto/16 :goto_b

    :cond_b
    iget v15, v14, LX/0fpM;->A00:I

    iget-object v10, v14, LX/0fpM;->A05:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v6, v14, LX/0fpM;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v0, v14, LX/0fpM;->A03:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0141;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/04us;

    move-result-object v4

    goto :goto_7

    :cond_c
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v4, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A03:LX/04us;

    iget-object v6, v14, LX/0fpM;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v10, v14, LX/0fpM;->A07:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget v15, v14, LX/0fpM;->A06:I

    iput-object v4, v14, LX/0fpM;->A03:Ljava/lang/Object;

    iput-object v6, v14, LX/0fpM;->A04:Ljava/lang/Object;

    iput-object v10, v14, LX/0fpM;->A05:Ljava/lang/Object;

    iput v15, v14, LX/0fpM;->A00:I

    iput v0, v14, LX/0fpM;->A01:I

    invoke-interface {v4, v3, v14}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    return-object v2

    :cond_d
    :goto_7
    :try_start_a
    sget-object v0, LX/05Ca;->A09:LX/05Ca;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Jb;->A00(Ljava/lang/String;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-static {v13}, LX/04dc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v0

    iput-object v4, v14, LX/0fpM;->A03:Ljava/lang/Object;

    iput-object v10, v14, LX/0fpM;->A04:Ljava/lang/Object;

    iput-object v13, v14, LX/0fpM;->A05:Ljava/lang/Object;

    iput v15, v14, LX/0fpM;->A00:I

    iput v5, v14, LX/0fpM;->A01:I

    invoke-virtual {v0, v14}, Lcom/instagram/avatars/store/AvatarStore;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_e

    return-object v2

    :cond_e
    :goto_8
    check-cast v7, LX/04dw;

    instance-of v0, v7, LX/0GIR;

    if-eqz v0, :cond_10

    sget-object v12, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A01:Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;

    sget-object v0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A02:LX/06ar;

    new-instance v11, Lcom/facebook/avatar/expresso/cache/ig/AvatarStickerCacheImpl;

    invoke-direct {v11, v10, v13, v0}, Lcom/facebook/avatar/expresso/cache/ig/AvatarStickerCacheImpl;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/11zG;)V

    iput-object v4, v14, LX/0fpM;->A03:Ljava/lang/Object;

    iput-object v3, v14, LX/0fpM;->A04:Ljava/lang/Object;

    iput-object v3, v14, LX/0fpM;->A05:Ljava/lang/Object;

    iput v1, v14, LX/0fpM;->A01:I

    invoke-static/range {v10 .. v15}, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A00(Landroid/content/Context;Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;Lcom/instagram/common/session/UserSession;LX/07nn;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_f

    return-object v2

    :goto_9
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, LX/06le;

    goto :goto_a

    :cond_10
    const/16 v0, 0x25e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A01:Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;

    const/16 v0, 0x105

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x128

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0VdA;

    invoke-direct {v2, v1, v0}, LX/0VdA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :goto_a
    invoke-interface {v4, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v7

    :catchall_6
    move-exception v0

    :goto_b
    invoke-interface {v4, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method
