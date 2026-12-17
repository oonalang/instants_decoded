.class public final LX/0Uq9;
.super LX/0wBB;
.source ""

# interfaces
.implements LX/0xAt;


# static fields
.field public static final A03:Ljava/util/regex/Pattern;

.field public static final A04:Ljava/lang/ThreadLocal;

.field public static volatile A05:LX/0yBb;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/0Uq9;->A04:Ljava/lang/ThreadLocal;

    const-string v0, "<MPD\\b[^>]*\\savailabilityEndTime=\"([^\"]+)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0Uq9;->A03:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    new-instance v1, LX/03rm;

    invoke-direct {v1}, LX/03rm;-><init>()V

    const/4 v6, 0x0

    iput v6, v1, LX/03rm;->A0G:I

    iput-boolean v6, v1, LX/03rm;->A38:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03rm;->A35:Z

    new-instance v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-direct {v2, v1}, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;-><init>(LX/03rm;)V

    const/4 v1, 0x0

    const/4 v5, -0x1

    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/0Uq9;-><init>(Landroid/content/Context;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 8

    .line 268435456
    iget-object v0, p2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2Q:LX/03xn;

    .line 268435457
    .line 268435458
    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    .line 268435459
    .line 268435460
    .line 268435461
    move-result v6

    .line 268435462
    iget-boolean v4, p2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2m:Z

    .line 268435463
    .line 268435464
    iget-boolean v3, p2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A59:Z

    .line 268435465
    .line 268435466
    iget-boolean v0, p2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3M:Z

    .line 268435467
    .line 268435468
    const/4 v7, 0x1

    .line 268435469
    if-eqz v0, :cond_1

    .line 268435470
    .line 268435471
    if-nez p7, :cond_1

    .line 268435472
    .line 268435473
    :goto_0
    iget v5, p2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0O:I

    .line 268435474
    .line 268435475
    iget-object v0, p2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 268435476
    .line 268435477
    iget-boolean v0, v0, LX/03to;->AD5:Z

    .line 268435478
    .line 268435479
    invoke-static {v0}, LX/0029;->A1N(I)Z

    .line 268435480
    .line 268435481
    .line 268435482
    move-result v2

    .line 268435483
    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    .line 268435484
    .line 268435485
    .line 268435486
    const/4 v0, 0x0

    .line 268435487
    iput-object v0, p0, LX/0wBB;->A02:LX/0k4l;

    .line 268435488
    .line 268435489
    const-wide/16 v0, 0x0

    .line 268435490
    .line 268435491
    iput-wide v0, p0, LX/0wBB;->A01:J

    .line 268435492
    .line 268435493
    iput-boolean v6, p0, LX/0wBB;->A0A:Z

    .line 268435494
    .line 268435495
    iput-boolean v4, p0, LX/0wBB;->A07:Z

    .line 268435496
    .line 268435497
    if-nez p3, :cond_0

    .line 268435498
    .line 268435499
    const-string p3, "null"

    .line 268435500
    .line 268435501
    :cond_0
    iput-object p3, p0, LX/0wBB;->A05:Ljava/lang/String;

    .line 268435502
    .line 268435503
    iput-boolean v3, p0, LX/0wBB;->A08:Z

    .line 268435504
    .line 268435505
    iput-object p4, p0, LX/0wBB;->A04:Ljava/lang/String;

    .line 268435506
    .line 268435507
    iput p5, p0, LX/0wBB;->A00:I

    .line 268435508
    .line 268435509
    iput-boolean v2, p0, LX/0wBB;->A09:Z

    .line 268435510
    .line 268435511
    if-eqz v7, :cond_5

    .line 268435512
    .line 268435513
    if-nez p6, :cond_5

    .line 268435514
    .line 268435515
    sget-object v4, LX/0k4l;->A03:LX/0k4l;

    .line 268435516
    .line 268435517
    if-nez v4, :cond_4

    .line 268435518
    .line 268435519
    const-class v3, LX/0k4l;

    .line 268435520
    .line 268435521
    monitor-enter v3

    .line 268435522
    goto :goto_1

    .line 268435523
    :cond_1
    const/4 v7, 0x0

    .line 268435524
    goto :goto_0

    .line 268435525
    :goto_1
    :try_start_0
    sget-object v4, LX/0k4l;->A03:LX/0k4l;

    .line 268435526
    .line 268435527
    if-nez v4, :cond_3

    .line 268435528
    .line 268435529
    new-instance v4, LX/0k4l;

    .line 268435530
    .line 268435531
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 268435532
    .line 268435533
    .line 268435534
    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 268435535
    .line 268435536
    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 268435537
    .line 268435538
    .line 268435539
    iput-object v2, v4, LX/0k4l;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    .line 268435540
    .line 268435541
    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 268435542
    .line 268435543
    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 268435544
    .line 268435545
    .line 268435546
    iput-object v2, v4, LX/0k4l;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    .line 268435547
    .line 268435548
    if-gtz v5, :cond_2

    .line 268435549
    .line 268435550
    const/4 v5, 0x5

    .line 268435551
    :cond_2
    new-instance v0, Landroid/util/LruCache;

    .line 268435552
    .line 268435553
    invoke-direct {v0, v5}, Landroid/util/LruCache;-><init>(I)V

    .line 268435554
    .line 268435555
    .line 268435556
    iput-object v0, v4, LX/0k4l;->A00:Landroid/util/LruCache;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435557
    .line 268435558
    const/4 v0, 0x0

    .line 268435559
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435560
    .line 268435561
    :try_start_1
    sput-object v4, LX/0k4l;->A03:LX/0k4l;

    .line 268435562
    .line 268435563
    :cond_3
    monitor-exit v3

    .line 268435564
    goto :goto_2

    .line 268435565
    :catchall_0
    move-exception v0

    .line 268435566
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268435567
    throw v0

    .line 268435568
    :cond_4
    :goto_2
    iput-object v4, p0, LX/0wBB;->A02:LX/0k4l;

    .line 268435569
    .line 268435570
    :cond_5
    :try_start_2
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 268435571
    .line 268435572
    .line 268435573
    move-result-object v0

    .line 268435574
    iput-object v0, p0, LX/0wBB;->A06:Lorg/xmlpull/v1/XmlPullParserFactory;
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_0

    .line 268435575
    .line 268435576
    const/4 v0, 0x0

    .line 268435577
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435578
    .line 268435579
    iput-object p2, p0, LX/0Uq9;->A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 268435580
    .line 268435581
    iput-boolean p7, p0, LX/0Uq9;->A02:Z

    .line 268435582
    .line 268435583
    iput-object p1, p0, LX/0Uq9;->A00:Landroid/content/Context;

    .line 268435584
    .line 268435585
    return-void

    .line 268435586
    :catch_0
    move-exception v2

    .line 268435587
    const-string v1, "Couldn\'t create XmlPullParserFactory instance"

    .line 268435588
    .line 268435589
    new-instance v0, Ljava/lang/RuntimeException;

    .line 268435590
    .line 268435591
    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 268435592
    .line 268435593
    .line 268435594
    throw v0
.end method

.method public static A00(Ljava/lang/String;J)J
    .locals 4

    const-string v0, "-"

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    if-ne v0, v3, :cond_0

    aget-object v0, v1, v2

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 p1, -0x1

    :cond_1
    return-wide p1
.end method


# virtual methods
.method public final A0I(LX/0ede;Ljava/util/List;Lorg/xmlpull/v1/XmlPullParser;JJJJZZ)LX/0jCQ;
    .locals 35

    const/4 v1, 0x0

    const-string v0, "FBHeadphoneRequirement"

    move-object/from16 v2, p3

    invoke-interface {v2, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, p0

    move-object v4, v0

    move-object v7, v2

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-wide/from16 v8, p4

    move-wide/from16 v10, p6

    move-wide/from16 v12, p8

    move-wide/from16 v14, p10

    move/from16 v16, p12

    move/from16 v17, p13

    invoke-super/range {v4 .. v17}, LX/0wBB;->A0I(LX/0ede;Ljava/util/List;Lorg/xmlpull/v1/XmlPullParser;JJJJZZ)LX/0jCQ;

    move-result-object v1

    iget-object v0, v0, LX/0Uq9;->A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->A5l:Z

    if-eqz v0, :cond_0

    iget v10, v1, LX/0jCQ;->A06:I

    const/4 v0, 0x1

    if-ne v10, v0, :cond_0

    iget v0, v1, LX/0jCQ;->A05:I

    move/from16 v18, v0

    iget-object v0, v1, LX/0jCQ;->A0E:Ljava/util/List;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/0jCQ;->A0C:Ljava/util/List;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/0jCQ;->A0D:Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0jCQ;->A0F:Ljava/util/List;

    move-object/from16 v16, v0

    iget-object v14, v1, LX/0jCQ;->A0A:Ljava/lang/String;

    iget-object v13, v1, LX/0jCQ;->A0B:Ljava/lang/String;

    iget-object v12, v1, LX/0jCQ;->A09:Ljava/lang/String;

    iget-wide v5, v1, LX/0jCQ;->A00:D

    iget-boolean v11, v1, LX/0jCQ;->A0G:Z

    iget-boolean v9, v1, LX/0jCQ;->A0H:Z

    iget v8, v1, LX/0jCQ;->A04:I

    iget v7, v1, LX/0jCQ;->A03:I

    iget v4, v1, LX/0jCQ;->A02:F

    iget v2, v1, LX/0jCQ;->A01:F

    iget-object v0, v1, LX/0jCQ;->A08:Ljava/lang/String;

    iget-object v15, v1, LX/0jCQ;->A07:Ljava/lang/String;

    new-instance v1, LX/0UpU;

    move/from16 v29, v18

    move/from16 v30, v10

    move/from16 v31, v8

    move/from16 v32, v7

    move/from16 v33, v11

    move/from16 v34, v9

    move-object/from16 v23, v17

    move-object/from16 v24, v16

    move-wide/from16 v25, v5

    move/from16 v27, v4

    move/from16 v28, v2

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    move-object/from16 v19, v0

    move-object/from16 v20, v15

    move-object v15, v1

    move-object/from16 v16, v14

    invoke-direct/range {v15 .. v34}, LX/0jCQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;DFFIIIIZZ)V

    const-string v0, "on"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v1, LX/0UpU;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1

    :cond_1
    const-string v0, "off"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const-string v0, "on_with_spatial_support"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    const-string v0, "bandwidth_only"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A0J(Landroid/net/Uri;Ljava/io/InputStream;)LX/0o2e;
    .locals 11

    sget-object v5, LX/0Uq9;->A05:LX/0yBb;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0wBB;->A05:Ljava/lang/String;

    invoke-interface {v5, v0}, LX/0yBb;->F1M(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Uq9;->A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->A85:Z

    if-eqz v0, :cond_1

    new-instance v3, LX/0M7U;

    invoke-direct {v3, p2}, LX/0M7U;-><init>(Ljava/io/InputStream;)V

    move-object p2, v3

    :goto_0
    invoke-super {p0, p1, p2}, LX/0wBB;->A0J(Landroid/net/Uri;Ljava/io/InputStream;)LX/0o2e;

    move-result-object v2

    if-eqz v5, :cond_3

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1
    iget-object v0, v2, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_2

    iget-object v0, v2, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lzQ;

    iget-object v1, v0, LX/0lzQ;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v7, v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCQ;

    iget-object v0, v0, LX/0jCQ;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v6, v0

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    iget-object v8, p0, LX/0wBB;->A05:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-wide v9, v3, LX/0M7U;->A00:J

    :goto_3
    invoke-interface/range {v5 .. v10}, LX/0yBb;->F1O(IILjava/lang/String;J)V

    :cond_3
    return-object v2

    :cond_4
    const-wide/16 v9, 0x0

    goto :goto_3
.end method

.method public final A0K(Landroid/net/Uri;Lorg/xmlpull/v1/XmlPullParser;)LX/0o2e;
    .locals 4

    sget-object v1, LX/0Uq9;->A05:LX/0yBb;

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/0wBB;->A05:Ljava/lang/String;

    check-cast v1, LX/0of4;

    if-eqz v3, :cond_0

    const-string v0, "null"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0of4;->A00:LX/02ke;

    iget-object v0, v2, LX/02ke;->A06:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0izq;

    if-eqz v1, :cond_1

    iget v0, v1, LX/0izq;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0izq;->A04:I

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2}, LX/0wBB;->A0K(Landroid/net/Uri;Lorg/xmlpull/v1/XmlPullParser;)LX/0o2e;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v2, LX/02ke;->A03:Landroid/util/LruCache;

    invoke-virtual {v0, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ihx;

    if-nez v1, :cond_2

    new-instance v1, LX/0ihx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v3, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget v0, v1, LX/0ihx;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0ihx;->A03:I

    goto :goto_0
.end method

.method public final A0P(LX/0Uqv;Lorg/xmlpull/v1/XmlPullParser;)LX/0Uqv;
    .locals 32

    move-object/from16 v9, p1

    if-eqz p1, :cond_7

    instance-of v0, v9, LX/0Uqh;

    if-eqz v0, :cond_7

    move-object v0, v9

    check-cast v0, LX/0Uqh;

    iget-wide v0, v0, LX/0Uqh;->A01:J

    :goto_0
    const-string v2, "FBFirstSegmentRange"

    const/4 v7, 0x0

    move-object/from16 v8, p2

    invoke-interface {v8, v7, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v10, "-"

    const/4 v6, 0x1

    invoke-static {v2, v0, v1}, LX/0Uq9;->A00(Ljava/lang/String;J)J

    move-result-wide v20

    if-eqz p1, :cond_6

    instance-of v0, v9, LX/0Uqh;

    if-eqz v0, :cond_6

    move-object v0, v9

    check-cast v0, LX/0Uqh;

    iget-wide v0, v0, LX/0Uqh;->A08:J

    :goto_1
    const-string v2, "FBSecondSegmentRange"

    invoke-interface {v8, v7, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0Uq9;->A00(Ljava/lang/String;J)J

    move-result-wide v18

    if-eqz p1, :cond_5

    instance-of v0, v9, LX/0Uqh;

    if-eqz v0, :cond_5

    move-object v0, v9

    check-cast v0, LX/0Uqh;

    iget-wide v0, v0, LX/0Uqh;->A09:J

    :goto_2
    const-string v2, "FBThirdSegmentRange"

    invoke-interface {v8, v7, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0Uq9;->A00(Ljava/lang/String;J)J

    move-result-wide v16

    if-eqz p1, :cond_4

    instance-of v0, v9, LX/0Uqh;

    if-eqz v0, :cond_4

    move-object v0, v9

    check-cast v0, LX/0Uqh;

    iget-wide v0, v0, LX/0Uqh;->A09:J

    :goto_3
    const-string v2, "FBFourthSegmentRange"

    invoke-interface {v8, v7, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0Uq9;->A00(Ljava/lang/String;J)J

    move-result-wide v12

    if-eqz p1, :cond_3

    instance-of v0, v9, LX/0Uqh;

    if-eqz v0, :cond_3

    move-object v0, v9

    check-cast v0, LX/0Uqh;

    iget-wide v4, v0, LX/0Uqh;->A07:J

    :goto_4
    const-string v0, "FBPrefetchSegmentRange"

    invoke-interface {v8, v7, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v1, v2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    aget-object v0, v2, v6

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    :cond_0
    :goto_5
    if-eqz p1, :cond_1

    instance-of v0, v9, LX/0Uqh;

    if-eqz v0, :cond_1

    move-object v0, v9

    check-cast v0, LX/0Uqh;

    iget-wide v2, v0, LX/0Uqh;->A03:J

    :goto_6
    const-string v0, "FBMinimumPrefetchRange"

    invoke-interface {v8, v7, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v11, "HeroDashManifestParser"

    if-eqz v0, :cond_9

    invoke-virtual {v0, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_1
    const-wide/16 v2, -0x1

    goto :goto_6

    :cond_2
    const-wide/16 v4, -0x1

    goto :goto_5

    :cond_3
    const-wide/16 v4, -0x1

    goto :goto_4

    :cond_4
    const-wide/16 v0, -0x1

    goto :goto_3

    :cond_5
    const-wide/16 v0, -0x1

    goto :goto_2

    :cond_6
    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_7
    const-wide/16 v0, -0x1

    goto/16 :goto_0

    :goto_7
    :try_start_0
    array-length v0, v1

    if-le v0, v6, :cond_8

    aget-object v0, v1, v6

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to parse FBMinimumPrefetchRange"

    invoke-static {v11, v0, v1}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    const-wide/16 v2, -0x1

    :cond_9
    :goto_8
    if-eqz p1, :cond_a

    instance-of v0, v9, LX/0Uqh;

    if-eqz v0, :cond_a

    move-object v0, v9

    check-cast v0, LX/0Uqh;

    iget-wide v0, v0, LX/0Uqh;->A05:J

    :goto_9
    const-string v14, "FBPartialPrefetchRange"

    invoke-interface {v8, v7, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_c

    invoke-virtual {v14, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_a
    const-wide/16 v0, -0x1

    goto :goto_9

    :goto_a
    :try_start_1
    array-length v0, v1

    if-le v0, v6, :cond_b

    aget-object v0, v1, v6

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_b
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to parse FBPartialPrefetchRange"

    invoke-static {v11, v0, v1}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    goto :goto_b

    :cond_b
    const-wide/16 v0, -0x1

    :cond_c
    :goto_b
    const-string v6, "FBPartialPrefetchDuration"

    invoke-interface {v8, v7, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object v11, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    move-object/from16 v6, p0

    invoke-super {v6, v9, v8}, LX/0wBB;->A0P(LX/0Uqv;Lorg/xmlpull/v1/XmlPullParser;)LX/0Uqv;

    move-result-object v8

    iget-object v6, v8, LX/0ede;->A02:LX/0kEK;

    move-object/from16 v23, v6

    iget-wide v6, v8, LX/0ede;->A01:J

    move-wide/from16 v26, v6

    iget-wide v14, v8, LX/0ede;->A00:J

    iget-wide v9, v8, LX/0Uqv;->A01:J

    iget-wide v6, v8, LX/0Uqv;->A00:J

    const/4 v8, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v11, :cond_e

    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_c
    new-instance v11, LX/0Uqh;

    move-object/from16 v22, v11

    move-wide/from16 v24, v26

    move-wide/from16 v26, v14

    move-wide/from16 v28, v9

    move-wide/from16 v30, v6

    invoke-direct/range {v22 .. v31}, LX/0Uqv;-><init>(LX/0kEK;JJJJ)V

    move-wide/from16 v6, v20

    iput-wide v6, v11, LX/0Uqh;->A01:J

    move-wide/from16 v6, v18

    iput-wide v6, v11, LX/0Uqh;->A08:J

    move-wide/from16 v6, v16

    iput-wide v6, v11, LX/0Uqh;->A09:J

    iput-wide v12, v11, LX/0Uqh;->A02:J

    iput-wide v4, v11, LX/0Uqh;->A07:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v4, v11, LX/0Uqh;->A06:J

    iput-wide v2, v11, LX/0Uqh;->A03:J

    iput-wide v0, v11, LX/0Uqh;->A05:J

    iput-wide v4, v11, LX/0Uqh;->A04:J

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_d
    iput-object v0, v11, LX/0Uqh;->A0A:Ljava/util/List;

    iput-wide v4, v11, LX/0Uqh;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_d
    invoke-static {v8}, LX/058S;->A0l(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    goto :goto_d

    :cond_e
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_c
.end method

.method public final bridge synthetic Fhf(Landroid/net/Uri;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LX/0wBB;->A0J(Landroid/net/Uri;Ljava/io/InputStream;)LX/0o2e;

    move-result-object v0

    return-object v0
.end method
