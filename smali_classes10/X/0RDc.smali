.class public final LX/0RDc;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0PML;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;LX/07xo;I)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0RDc;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0RDc;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/0RDc;->A06:Ljava/lang/String;

    .line 536870918
    .line 536870919
    iput p7, p0, LX/0RDc;->A03:I

    .line 536870920
    .line 536870921
    iput-object p1, p0, LX/0RDc;->A04:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p5, p0, LX/0RDc;->A01:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    iput-object p6, p0, LX/0RDc;->A05:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    const/4 v0, 0x2

    .line 536870928
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870929
    .line 536870930
    .line 536870931
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/io/File;Ljava/lang/Float;Ljava/lang/String;LX/0faJ;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0RDc;->$t:I

    iput-object p2, p0, LX/0RDc;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0RDc;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0RDc;->A05:Ljava/lang/Object;

    iput p7, p0, LX/0RDc;->A00:I

    iput p8, p0, LX/0RDc;->A03:I

    iput-object p1, p0, LX/0RDc;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0RDc;->A06:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/DialogInterface;LX/0Ork;Ljava/lang/String;Ljava/util/Set;LX/0faJ;II)V
    .locals 1

    .line 805306368
    const/4 v0, 0x3

    .line 805306369
    iput v0, p0, LX/0RDc;->$t:I

    .line 805306370
    .line 805306371
    iput-object p4, p0, LX/0RDc;->A05:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput p6, p0, LX/0RDc;->A00:I

    .line 805306374
    .line 805306375
    iput-object p2, p0, LX/0RDc;->A02:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    iput-object p3, p0, LX/0RDc;->A06:Ljava/lang/String;

    .line 805306378
    .line 805306379
    iput p7, p0, LX/0RDc;->A03:I

    .line 805306380
    .line 805306381
    iput-object p1, p0, LX/0RDc;->A04:Ljava/lang/Object;

    .line 805306382
    .line 805306383
    const/4 v0, 0x2

    .line 805306384
    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 805306385
    .line 805306386
    .line 805306387
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/03GX;Ljava/lang/String;LX/0faJ;[II)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0RDc;->$t:I

    .line 268435458
    .line 268435459
    iput p6, p0, LX/0RDc;->A03:I

    .line 268435460
    .line 268435461
    iput-object p5, p0, LX/0RDc;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0RDc;->A05:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0RDc;->A06:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/0RDc;->A04:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 18

    move-object/from16 v3, p0

    iget v1, v3, LX/0RDc;->$t:I

    move-object/from16 v9, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v8, v3, LX/0RDc;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    iget v10, v3, LX/0RDc;->A00:I

    iget-object v6, v3, LX/0RDc;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Ork;

    iget-object v7, v3, LX/0RDc;->A06:Ljava/lang/String;

    iget v0, v3, LX/0RDc;->A03:I

    iget-object v5, v3, LX/0RDc;->A04:Ljava/lang/Object;

    check-cast v5, Landroid/content/DialogInterface;

    new-instance v3, LX/0RDc;

    move-object v4, v3

    move v11, v0

    invoke-direct/range {v4 .. v11}, LX/0RDc;-><init>(Landroid/content/DialogInterface;LX/0Ork;Ljava/lang/String;Ljava/util/Set;LX/0faJ;II)V

    move-object/from16 v0, p1

    iput-object v0, v3, LX/0RDc;->A01:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget v4, v3, LX/0RDc;->A03:I

    iget-object v2, v3, LX/0RDc;->A01:Ljava/lang/Object;

    check-cast v2, [I

    iget-object v1, v3, LX/0RDc;->A05:Ljava/lang/Object;

    check-cast v1, LX/03GX;

    iget-object v0, v3, LX/0RDc;->A06:Ljava/lang/String;

    iget-object v6, v3, LX/0RDc;->A04:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    new-instance v3, LX/0RDc;

    move-object v5, v3

    move-object v7, v1

    move-object v8, v0

    move-object v10, v2

    move v11, v4

    invoke-direct/range {v5 .. v11}, LX/0RDc;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/03GX;Ljava/lang/String;LX/0faJ;[II)V

    return-object v3

    :cond_1
    iget-object v5, v3, LX/0RDc;->A02:Ljava/lang/Object;

    check-cast v5, LX/0PML;

    iget-object v4, v3, LX/0RDc;->A06:Ljava/lang/String;

    iget v2, v3, LX/0RDc;->A03:I

    iget-object v11, v3, LX/0RDc;->A04:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-object v1, v3, LX/0RDc;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0RDc;->A05:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    new-instance v3, LX/0RDc;

    move-object v10, v3

    move-object v12, v5

    move-object v13, v4

    move-object v14, v9

    move-object v15, v1

    move-object/from16 v16, v0

    move/from16 v17, v2

    invoke-direct/range {v10 .. v17}, LX/0RDc;-><init>(Landroid/content/Context;LX/0PML;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    return-object v3

    :cond_2
    iget-object v5, v3, LX/0RDc;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v6, v3, LX/0RDc;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v7, v3, LX/0RDc;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Float;

    iget v10, v3, LX/0RDc;->A00:I

    iget v11, v3, LX/0RDc;->A03:I

    iget-object v4, v3, LX/0RDc;->A04:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v8, v3, LX/0RDc;->A06:Ljava/lang/String;

    new-instance v3, LX/0RDc;

    invoke-direct/range {v3 .. v11}, LX/0RDc;-><init>(Landroid/content/Context;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/io/File;Ljava/lang/Float;Ljava/lang/String;LX/0faJ;II)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0RDc;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RDc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v8, p0

    iget v1, v8, LX/0RDc;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, v8, LX/0RDc;->A01:Ljava/lang/Object;

    check-cast v0, LX/09AD;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v8, LX/0RDc;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-virtual {v0}, LX/09AD;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v1

    iget v0, v8, LX/0RDc;->A00:I

    if-lt v1, v0, :cond_0

    iget-object v3, v8, LX/0RDc;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ork;

    iget-object v2, v8, LX/0RDc;->A06:Ljava/lang/String;

    iget v1, v8, LX/0RDc;->A03:I

    iget-object v0, v8, LX/0RDc;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface;

    invoke-static {v0, v3, v2, v4, v1}, LX/0Ork;->A00(Landroid/content/DialogInterface;LX/0Ork;Ljava/lang/String;Ljava/util/Set;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v8, LX/0RDc;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_4

    iget-object v2, v8, LX/0RDc;->A02:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v8, LX/0RDc;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget v0, v8, LX/0RDc;->A03:I

    int-to-long v2, v0

    const-wide/16 v0, 0x1c2

    mul-long/2addr v2, v0

    iput v4, v8, LX/0RDc;->A00:I

    invoke-static {v8, v2, v3}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v2, v8, LX/0RDc;->A01:Ljava/lang/Object;

    check-cast v2, [I

    const/4 v1, 0x0

    aget v4, v2, v1

    add-int/lit8 v0, v4, 0x1

    aput v0, v2, v1

    iget v3, v8, LX/0RDc;->A03:I

    iget-object v1, v8, LX/0RDc;->A05:Ljava/lang/Object;

    check-cast v1, LX/03GX;

    iget-object v0, v8, LX/0RDc;->A06:Ljava/lang/String;

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0BRs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0BRs;->A00:I

    iput v3, v2, LX/0BRs;->A01:I

    iput-object v1, v2, LX/0BRs;->A02:LX/03GX;

    iput-object v0, v2, LX/0BRs;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0RDc;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    iput-object v2, v8, LX/0RDc;->A02:Ljava/lang/Object;

    iput v6, v8, LX/0RDc;->A00:I

    const-wide/16 v0, 0x960

    invoke-static {v8, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :cond_6
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v8, LX/0RDc;->A00:I

    if-eqz v1, :cond_7

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v8, LX/0RDc;->A02:Ljava/lang/Object;

    check-cast v6, LX/0PML;

    iget-object v7, v8, LX/0RDc;->A06:Ljava/lang/String;

    iget v11, v8, LX/0RDc;->A03:I

    iget-object v5, v8, LX/0RDc;->A04:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v9, v8, LX/0RDc;->A01:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v8, LX/0RDc;->A05:Ljava/lang/Object;

    check-cast v10, LX/07xo;

    iput v0, v8, LX/0RDc;->A00:I

    invoke-static/range {v5 .. v11}, LX/0PML;->A01(Landroid/content/Context;LX/0PML;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;LX/07xo;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :cond_8
    return-object v0

    :cond_9
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0RDc;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v1, v8, LX/0RDc;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    new-instance v4, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v4}, Landroid/media/MediaMetadataRetriever;-><init>()V

    const/4 v10, 0x0

    :try_start_0
    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/001Y;->A1L()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "Video metadata must be read off the main thread"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :goto_0
    if-nez v0, :cond_b

    :try_start_2
    const-wide/16 v1, 0x0

    const/4 v0, 0x2

    invoke-virtual {v4, v1, v2, v0}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v0

    :catch_1
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    :goto_1
    if-nez v10, :cond_c

    const/4 v0, 0x0

    return-object v0

    :cond_c
    iget-object v4, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/05tg;->A0M(Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    iget-object v0, v8, LX/0RDc;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    iget v2, v8, LX/0RDc;->A00:I

    iget v13, v8, LX/0RDc;->A03:I

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v12

    :cond_d
    :goto_2
    iget-object v7, v8, LX/0RDc;->A04:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    const/16 v0, 0x17

    new-instance v11, LX/0Re1;

    invoke-direct {v11, v3, v0}, LX/0Re1;-><init>(Ljava/lang/Object;I)V

    move v14, v2

    invoke-static/range {v10 .. v15}, LX/0N8y;->A02(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v10, v8, LX/0RDc;->A06:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v7}, LX/0137;->A0C(Landroid/content/Context;)I

    move-result v0

    const/4 v6, 0x0

    invoke-static {v7, v0, v6}, LX/0N8y;->A00(Landroid/content/Context;IZ)I

    move-result v5

    const/4 v0, 0x1

    if-ge v5, v0, :cond_e

    const/4 v5, 0x1

    :cond_e
    const-wide/16 v2, 0x0

    invoke-static {v10, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0BH7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0BH7;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0BH7;->A02:LX/0dL1;

    iput-wide v2, v1, LX/0BH7;->A01:J

    iput v5, v1, LX/0BH7;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v9, v4, v1}, LX/0JGL;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0BH7;)V

    invoke-static {v9}, LX/0131;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-virtual {v9, v0, v6}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0

    :cond_f
    const/4 v12, 0x0

    if-eqz v15, :cond_d

    if-lez v2, :cond_d

    if-lez v6, :cond_d

    int-to-float v1, v6

    int-to-float v0, v2

    div-float/2addr v1, v0

    int-to-float v0, v13

    mul-float/2addr v0, v1

    float-to-int v0, v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v6, v0

    if-le v5, v6, :cond_d

    sub-int/2addr v5, v6

    invoke-static {v5}, LX/0125;->A02(I)F

    move-result v12

    div-float/2addr v12, v1

    goto :goto_2
.end method
