.class public final Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionLocalFrameStore$getOrCreateImages$3;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.shopping.visualsearch.framedetection.domain.FrameDetectionLocalFrameStore$getOrCreateImages$3"
    f = "FrameDetectionLocalFrameStore.kt"
    l = {
        0x135,
        0xa1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public final synthetic A0B:I

.field public final synthetic A0C:J

.field public final synthetic A0D:LX/0UDp;

.field public final synthetic A0E:Ljava/lang/Object;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/0UDp;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IJ)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionLocalFrameStore$getOrCreateImages$3;->A0D:LX/0UDp;

    iput-object p2, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionLocalFrameStore$getOrCreateImages$3;->A0E:Ljava/lang/Object;

    iput p6, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionLocalFrameStore$getOrCreateImages$3;->A0B:I

    iput-wide p7, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionLocalFrameStore$getOrCreateImages$3;->A0C:J

    iput-object p5, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionLocalFrameStore$getOrCreateImages$3;->A0G:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionLocalFrameStore$getOrCreateImages$3;->A0F:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget-object v1, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionLocalFrameStore$getOrCreateImages$3;->A0D:LX/0UDp;

    iget-object v2, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionLocalFrameStore$getOrCreateImages$3;->A0E:Ljava/lang/Object;

    iget v6, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionLocalFrameStore$getOrCreateImages$3;->A0B:I

    iget-wide v7, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionLocalFrameStore$getOrCreateImages$3;->A0C:J

    iget-object v5, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionLocalFrameStore$getOrCreateImages$3;->A0G:Lkotlin/jvm/functions/Function3;

    iget-object v4, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionLocalFrameStore$getOrCreateImages$3;->A0F:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionLocalFrameStore$getOrCreateImages$3;

    move-object v3, p2

    invoke-direct/range {v0 .. v8}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionLocalFrameStore$getOrCreateImages$3;-><init>(LX/0UDp;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionLocalFrameStore$getOrCreateImages$3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionLocalFrameStore$getOrCreateImages$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v14, p0

    iget v2, v14, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionLocalFrameStore$getOrCreateImages$3;->A02:I

    const/16 v18, 0x2

    const/4 v13, 0x1

    const/4 v6, 0x0

    move-object/from16 v15, p1

    if-eqz v2, :cond_1

    if-eq v2, v13, :cond_0

    iget v7, v14, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionLocalFrameStore$getOrCreateImages$3;->A01:I

    iget-wide v4, v14, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionLocalFrameStore$getOrCreateImages$3;->A03:J

    iget v2, v14, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionLocalFrameStore$getOrCreateImages$3;->A00:I

    iget-object v6, v14, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionLocalFrameStore$getOrCreateImages$3;->A0A:Ljava/lang/Object;

    check-cast v6, LX/0bbK;

    iget-object v12, v14, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionLocalFrameStore$getOrCreateImages$3;->A09:Ljava/lang/Object;

    check-cast v12, LX/05su;

    iget-object v11, v14, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionLocalFrameStore$getOrCreateImages$3;->A08:Ljava/lang/Object;

    check-cast v11, Ljava/util/AbstractList;

    iget-object v3, v14, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionLocalFrameStore$getOrCreateImages$3;->A07:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v8, v14, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionLocalFrameStore$getOrCreateImages$3;->A06:Ljava/lang/Object;

    iget-object v10, v14, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionLocalFrameStore$getOrCreateImages$3;->A05:Ljava/lang/Object;

    check-cast v10, LX/0UDp;

    iget-object v9, v14, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionLocalFrameStore$getOrCreateImages$3;->A04:Ljava/lang/Object;

    check-cast v9, LX/04us;

    :try_start_0
    invoke-static {v15}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_0
    iget-wide v4, v14, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionLocalFrameStore$getOrCreateImages$3;->A03:J

    iget v2, v14, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionLocalFrameStore$getOrCreateImages$3;->A00:I

    iget-object v3, v14, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionLocalFrameStore$getOrCreateImages$3;->A08:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v14, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionLocalFrameStore$getOrCreateImages$3;->A07:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    iget-object v8, v14, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionLocalFrameStore$getOrCreateImages$3;->A06:Ljava/lang/Object;

    iget-object v10, v14, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionLocalFrameStore$getOrCreateImages$3;->A05:Ljava/lang/Object;

    check-cast v10, LX/0UDp;

    iget-object v7, v14, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionLocalFrameStore$getOrCreateImages$3;->A04:Ljava/lang/Object;

    invoke-static {v7, v15}, LX/0141;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/04us;

    move-result-object v9

    goto :goto_0

    :cond_1
    invoke-static {v15}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v10, v14, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionLocalFrameStore$getOrCreateImages$3;->A0D:LX/0UDp;

    iget-object v9, v10, LX/0UDp;->A09:LX/04us;

    iget-object v8, v14, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionLocalFrameStore$getOrCreateImages$3;->A0E:Ljava/lang/Object;

    iget v2, v14, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionLocalFrameStore$getOrCreateImages$3;->A0B:I

    iget-wide v4, v14, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionLocalFrameStore$getOrCreateImages$3;->A0C:J

    iget-object v0, v14, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionLocalFrameStore$getOrCreateImages$3;->A0G:Lkotlin/jvm/functions/Function3;

    iget-object v3, v14, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionLocalFrameStore$getOrCreateImages$3;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v9, v14, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionLocalFrameStore$getOrCreateImages$3;->A04:Ljava/lang/Object;

    iput-object v10, v14, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionLocalFrameStore$getOrCreateImages$3;->A05:Ljava/lang/Object;

    iput-object v8, v14, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionLocalFrameStore$getOrCreateImages$3;->A06:Ljava/lang/Object;

    iput-object v0, v14, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionLocalFrameStore$getOrCreateImages$3;->A07:Ljava/lang/Object;

    iput-object v3, v14, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionLocalFrameStore$getOrCreateImages$3;->A08:Ljava/lang/Object;

    iput v2, v14, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionLocalFrameStore$getOrCreateImages$3;->A00:I

    iput-wide v4, v14, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionLocalFrameStore$getOrCreateImages$3;->A03:J

    iput v13, v14, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionLocalFrameStore$getOrCreateImages$3;->A02:I

    invoke-interface {v9, v6, v14}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    :try_start_1
    invoke-static {v14}, LX/0017;->A1U(LX/0vAV;)V

    invoke-virtual {v10, v8}, LX/0UDp;->A05(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_2e

    invoke-static {v10, v2}, LX/0UDp;->A02(LX/0UDp;I)Z

    move-result v7

    if-nez v7, :cond_3

    move-object v15, v6

    goto/16 :goto_1c

    :cond_3
    invoke-static/range {v18 .. v18}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v12

    const-wide/16 v15, 0x1

    cmp-long v7, v15, v4

    if-gtz v7, :cond_4

    const-wide/32 v15, 0x800001

    cmp-long v7, v4, v15

    if-gez v7, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-static {v10, v2, v4, v5}, LX/0UDp;->A03(LX/0UDp;IJ)Z

    move-result v15

    const/4 v7, 0x1

    if-nez v15, :cond_5

    :cond_4
    const/4 v7, 0x0

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {v10, v2}, LX/0UDp;->A04(I)LX/0bbK;

    move-result-object v6

    :cond_6
    if-eqz v6, :cond_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iput-object v9, v14, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionLocalFrameStore$getOrCreateImages$3;->A04:Ljava/lang/Object;

    iput-object v10, v14, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionLocalFrameStore$getOrCreateImages$3;->A05:Ljava/lang/Object;

    iput-object v8, v14, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionLocalFrameStore$getOrCreateImages$3;->A06:Ljava/lang/Object;

    iput-object v3, v14, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionLocalFrameStore$getOrCreateImages$3;->A07:Ljava/lang/Object;

    iput-object v11, v14, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionLocalFrameStore$getOrCreateImages$3;->A08:Ljava/lang/Object;

    iput-object v12, v14, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionLocalFrameStore$getOrCreateImages$3;->A09:Ljava/lang/Object;

    iput-object v6, v14, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionLocalFrameStore$getOrCreateImages$3;->A0A:Ljava/lang/Object;

    iput v2, v14, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionLocalFrameStore$getOrCreateImages$3;->A00:I

    iput-wide v4, v14, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionLocalFrameStore$getOrCreateImages$3;->A03:J

    iput v7, v14, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionLocalFrameStore$getOrCreateImages$3;->A01:I

    move/from16 v15, v18

    iput v15, v14, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionLocalFrameStore$getOrCreateImages$3;->A02:I

    invoke-interface {v0, v6, v11, v14}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    return-object v1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v13

    goto/16 :goto_17

    :catch_0
    :try_start_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_7
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Landroid/graphics/Bitmap;

    iget-object v0, v6, LX/0bbK;->A02:Landroid/graphics/Bitmap;

    if-eq v15, v0, :cond_7

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0QEB;->A00(Ljava/util/Iterator;)V

    goto :goto_2

    :catch_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_9
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Landroid/graphics/Bitmap;

    iget-object v0, v6, LX/0bbK;->A02:Landroid/graphics/Bitmap;

    if-eq v15, v0, :cond_9

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0QEB;->A00(Ljava/util/Iterator;)V

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catch_2
    move-exception v0

    goto/16 :goto_16

    :cond_b
    :try_start_5
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->clear()V

    :cond_c
    :goto_5
    invoke-static {v14}, LX/0017;->A1U(LX/0vAV;)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    move/from16 v0, v18

    if-gt v1, v0, :cond_13

    invoke-static {v11}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_d
    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    :goto_6
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const-wide/16 v14, 0x0

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v14, v0

    goto :goto_7

    :cond_f
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/Bitmap;

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_13

    if-eqz v6, :cond_10

    iget-object v0, v6, LX/0bbK;->A02:Landroid/graphics/Bitmap;

    goto :goto_9

    :cond_10
    const/4 v0, 0x0

    :goto_9
    if-eq v14, v0, :cond_13

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-gt v13, v0, :cond_13

    const/16 v1, 0x91

    if-ge v0, v1, :cond_13

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-gt v13, v0, :cond_13

    if-ge v0, v1, :cond_13

    goto :goto_8

    :cond_11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v11, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_12

    :cond_13
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_14
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v1, v14

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v6, :cond_15

    iget-object v0, v6, LX/0bbK;->A02:Landroid/graphics/Bitmap;

    goto :goto_b

    :cond_15
    const/4 v0, 0x0

    :goto_b
    if-eq v1, v0, :cond_14

    invoke-virtual {v15, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_17
    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v15}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v14

    invoke-static {v11, v14}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_c

    :cond_18
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/0QEB;->A00(Ljava/util/Iterator;)V

    goto :goto_d

    :cond_19
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->clear()V

    goto/16 :goto_6

    :cond_1a
    if-eqz v7, :cond_1b

    cmp-long v0, v14, v4

    if-lez v0, :cond_1d

    :cond_1b
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v1}, LX/0QEB;->A00(Ljava/util/Iterator;)V

    goto :goto_e

    :cond_1c
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->clear()V

    :cond_1d
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iget-object v14, v10, LX/0UDp;->A05:Ljava/lang/Object;

    monitor-enter v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {v10, v2}, LX/0UDp;->A02(LX/0UDp;I)Z

    move-result v0

    if-nez v0, :cond_1e

    const/4 v15, 0x0

    goto :goto_11

    :cond_1e
    iget-object v0, v10, LX/0UDp;->A02:LX/0OKo;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/0OKo;->A00:LX/0OKp;

    if-eqz v0, :cond_1f

    invoke-static {v0, v10}, LX/0UDp;->A00(LX/0OKp;LX/0UDp;)V

    :cond_1f
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const-wide/16 v2, 0x0

    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    goto :goto_f
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_20
    :try_start_7
    iget-wide v0, v10, LX/0UDp;->A01:J

    if-eqz v7, :cond_21

    move-wide/from16 v18, v4

    goto :goto_10

    :cond_21
    const-wide/16 v18, 0x0

    :goto_10
    sub-long v16, v2, v18

    add-long v0, v0, v16

    iput-wide v0, v10, LX/0UDp;->A01:J

    invoke-static {v11}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0OKp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0OKp;->A02:Ljava/util/List;

    iput-wide v2, v0, LX/0OKp;->A01:J

    iput v13, v0, LX/0OKp;->A00:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v15, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0OKo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0OKo;->A01:Ljava/lang/Object;

    iput-object v15, v1, LX/0OKo;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/0OKo;->A00:LX/0OKp;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    iput-object v1, v10, LX/0UDp;->A02:LX/0OKo;

    iput-boolean v13, v12, LX/05su;->A00:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_11
    :try_start_a
    monitor-exit v14

    if-eqz v6, :cond_22
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-virtual {v6}, LX/0bbK;->close()V

    :cond_22
    iget-boolean v0, v12, LX/05su;->A00:Z

    if-nez v0, :cond_2d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_23
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v6, :cond_24

    iget-object v0, v6, LX/0bbK;->A02:Landroid/graphics/Bitmap;

    goto :goto_13

    :cond_24
    const/4 v0, 0x0

    :goto_13
    if-eq v1, v0, :cond_23

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_25
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v1}, LX/0QEB;->A00(Ljava/util/Iterator;)V

    goto :goto_14

    :cond_26
    if-eqz v7, :cond_2d

    invoke-static {v10, v4, v5}, LX/0UDp;->A01(LX/0UDp;J)V

    goto :goto_1b
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_1
    move-exception v0

    goto :goto_15

    :catchall_2
    move-exception v0

    :goto_15
    :try_start_c
    monitor-exit v14

    :goto_16
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v13

    :goto_17
    if-eqz v6, :cond_27

    :try_start_d
    invoke-virtual {v6}, LX/0bbK;->close()V

    :cond_27
    iget-boolean v0, v12, LX/05su;->A00:Z

    if-nez v0, :cond_2c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_28
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v6, :cond_29

    iget-object v0, v6, LX/0bbK;->A02:Landroid/graphics/Bitmap;

    goto :goto_19

    :cond_29
    const/4 v0, 0x0

    :goto_19
    if-eq v1, v0, :cond_28

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2a
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v1}, LX/0QEB;->A00(Ljava/util/Iterator;)V

    goto :goto_1a

    :cond_2b
    if-eqz v7, :cond_2c

    invoke-static {v10, v4, v5}, LX/0UDp;->A01(LX/0UDp;J)V

    :cond_2c
    throw v13

    :cond_2d
    :goto_1b
    const/4 v6, 0x0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :cond_2e
    :goto_1c
    invoke-interface {v9, v6}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v15

    :catchall_4
    move-exception v0

    const/4 v6, 0x0

    goto :goto_1d

    :catchall_5
    move-exception v0

    :goto_1d
    invoke-interface {v9, v6}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method
