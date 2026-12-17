.class public final LX/0oXe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Gyn;
.implements LX/15zo;
.implements LX/10Xt;


# static fields
.field public static final A1S:Ljava/util/Set;

.field public static final A1T:LX/1Cdl;

.field public static final A1U:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/content/Context;

.field public A06:Landroid/net/Uri;

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/ViewGroup;

.field public A09:LX/0ocI;

.field public A0A:LX/0oXb;

.field public A0B:LX/0jfq;

.field public A0C:LX/0YYL;

.field public A0D:LX/0YZx;

.field public A0E:LX/0YgY;

.field public A0F:LX/0eup;

.field public A0G:LX/0n5c;

.field public A0H:LX/14Yz;

.field public A0I:LX/0mvR;

.field public A0J:LX/04la;

.field public A0K:LX/0YZv;

.field public A0L:LX/0YZq;

.field public A0M:LX/0ovv;

.field public A0N:LX/0oYi;

.field public A0O:LX/0nXC;

.field public A0P:LX/0WKq;

.field public A0Q:LX/0iC8;

.field public A0R:LX/0SLR;

.field public A0S:Ljava/lang/Runnable;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/util/Set;

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:LX/0YYp;

.field public A0g:LX/0qMj;

.field public A0h:Lcom/instagram/model/mediatype/ProductType;

.field public A0i:LX/0YZs;

.field public A0j:LX/0mOs;

.field public A0k:LX/0jEO;

.field public A0l:Z

.field public final A0m:J

.field public final A0n:Landroid/os/Handler;

.field public final A0o:Landroid/os/Handler;

.field public final A0p:Landroid/os/Looper;

.field public final A0q:LX/0imr;

.field public final A0r:LX/15zs;

.field public final A0s:LX/0oYj;

.field public final A0t:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A0u:LX/0oVm;

.field public final A0v:LX/0lpO;

.field public final A0w:Lcom/instagram/common/session/UserSession;

.field public final A0x:LX/0iQo;

.field public final A0y:LX/0oVy;

.field public final A0z:LX/0cJS;

.field public final A10:LX/06gv;

.field public final A11:LX/0hgZ;

.field public final A12:Ljava/lang/Runnable;

.field public final A13:Ljava/lang/String;

.field public final A14:Ljava/util/List;

.field public final A15:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A16:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A17:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A18:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A19:Z

.field public final A1A:Z

.field public final A1B:LX/0hfz;

.field public volatile A1C:F

.field public volatile A1D:I

.field public volatile A1E:I

.field public volatile A1F:I

.field public volatile A1G:J

.field public volatile A1H:LX/0qMj;

.field public volatile A1I:LX/0poH;

.field public volatile A1J:LX/0mG8;

.field public volatile A1K:LX/0YCP;

.field public volatile A1L:Ljava/lang/String;

.field public volatile A1M:Ljava/lang/String;

.field public volatile A1N:Z

.field public volatile A1O:Z

.field public volatile A1P:Z

.field public volatile A1Q:Z

.field public volatile A1R:LX/0qMj;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/01ZX;->A0U()LX/1Cdl;

    move-result-object v0

    sput-object v0, LX/0oXe;->A1T:LX/1Cdl;

    invoke-static {}, LX/0C23;->A12()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    sput-object v0, LX/0oXe;->A1U:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v3, LX/0YCP;->A0A:LX/0YCP;

    sget-object v2, LX/0YCP;->A04:LX/0YCP;

    sget-object v1, LX/0YCP;->A09:LX/0YCP;

    sget-object v0, LX/0YCP;->A03:LX/0YCP;

    filled-new-array {v3, v2, v1, v0}, [LX/0YCP;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0oXe;->A1S:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/13zw;LX/13zM;Lcom/instagram/common/session/UserSession;LX/06gv;LX/0hgZ;Ljava/lang/String;)V
    .locals 51

    move-object/from16 v37, p2

    const/4 v3, 0x0

    .line 275731528
    const/4 v14, 0x1

    move-object/from16 v50, p5

    invoke-static/range {v50 .. v50}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 275731529
    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 275731530
    move-object/from16 v4, p4

    iput-object v4, v0, LX/0oXe;->A0w:Lcom/instagram/common/session/UserSession;

    .line 275731531
    move-object/from16 v7, p7

    iput-object v7, v0, LX/0oXe;->A13:Ljava/lang/String;

    .line 275731532
    move-object/from16 v1, v50

    iput-object v1, v0, LX/0oXe;->A10:LX/06gv;

    .line 275731533
    move-object/from16 v1, p6

    iput-object v1, v0, LX/0oXe;->A11:LX/0hgZ;

    .line 275731534
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    iput-object v2, v0, LX/0oXe;->A0p:Landroid/os/Looper;

    .line 275731535
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v0, LX/0oXe;->A0o:Landroid/os/Handler;

    .line 275731536
    sget-object v1, LX/06bu;->A00:LX/06bu;

    .line 275731537
    new-instance v5, LX/0cJS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0cJS;->A01:LX/06bu;

    .line 275731538
    new-instance v1, LX/0YoF;

    invoke-direct {v1, v5}, LX/0YoF;-><init>(LX/0cJS;)V

    .line 275731539
    new-instance v2, LX/0djw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 275731540
    iput-object v1, v2, LX/0djw;->A02:LX/0ccA;

    .line 275731541
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0cJS;->A00:LX/0djw;

    .line 275731542
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 275731543
    iput-object v5, v0, LX/0oXe;->A0z:LX/0cJS;

    .line 275731544
    new-instance v1, LX/0imr;

    invoke-direct {v1}, LX/0imr;-><init>()V

    iput-object v1, v0, LX/0oXe;->A0q:LX/0imr;

    .line 275731545
    new-instance v1, LX/0oWk;

    invoke-direct {v1, v0}, LX/0oWk;-><init>(LX/0oXe;)V

    iput-object v1, v0, LX/0oXe;->A0r:LX/15zs;

    .line 275731546
    iput-object v7, v0, LX/0oXe;->A0T:Ljava/lang/String;

    const/4 v5, -0x1

    .line 275731547
    iput v5, v0, LX/0oXe;->A02:I

    .line 275731548
    iput v5, v0, LX/0oXe;->A01:I

    .line 275731549
    invoke-static {v3}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    .line 275731550
    iput-object v1, v0, LX/0oXe;->A15:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 275731551
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    .line 275731552
    iput-object v1, v0, LX/0oXe;->A14:Ljava/util/List;

    const-wide/16 v1, -0x1

    .line 275731553
    iput-wide v1, v0, LX/0oXe;->A1G:J

    .line 275731554
    const/16 v17, 0x0

    .line 275731555
    sget-object v16, LX/0lr0;->A00:LX/14Az;

    .line 275731556
    new-instance v15, LX/0mG8;

    move-object/from16 v18, v17

    move/from16 v19, v5

    move/from16 v20, v3

    move/from16 v21, v5

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    invoke-direct/range {v15 .. v36}, LX/0mG8;-><init>(LX/14Az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    .line 275731557
    iput-object v15, v0, LX/0oXe;->A1J:LX/0mG8;

    .line 275731558
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v5

    .line 275731559
    iput-object v5, v0, LX/0oXe;->A0V:Ljava/util/Set;

    .line 275731560
    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v5, v0, LX/0oXe;->A18:Ljava/util/concurrent/atomic/AtomicReference;

    .line 275731561
    new-instance v5, LX/0eup;

    .line 275731562
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 275731563
    iput-object v5, v0, LX/0oXe;->A0F:LX/0eup;

    .line 275731564
    new-instance v5, LX/0iQo;

    invoke-direct {v5}, LX/0iQo;-><init>()V

    iput-object v5, v0, LX/0oXe;->A0x:LX/0iQo;

    .line 275731565
    sget-object v5, LX/0oXe;->A1U:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v5

    iput-wide v5, v0, LX/0oXe;->A0m:J

    .line 275731566
    invoke-static {}, LX/0C23;->A12()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v5

    .line 275731567
    iput-object v5, v0, LX/0oXe;->A17:Ljava/util/concurrent/atomic/AtomicLong;

    .line 275731568
    new-instance v5, LX/0hfz;

    invoke-direct {v5, v0}, LX/0hfz;-><init>(LX/0oXe;)V

    iput-object v5, v0, LX/0oXe;->A1B:LX/0hfz;

    .line 275731569
    new-instance v5, LX/0oi7;

    invoke-direct {v5, v0, v3}, LX/0oi7;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v0, LX/0oXe;->A0v:LX/0lpO;

    .line 275731570
    invoke-static {v3}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    .line 275731571
    iput-object v5, v0, LX/0oXe;->A16:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 275731572
    invoke-virtual/range {v50 .. v50}, LX/06gv;->A07()V

    .line 275731573
    sget-object v5, LX/0X2y;->A76:LX/0cUY;

    move-object/from16 v15, p1

    invoke-virtual {v5, v15}, LX/0cUY;->A02(Landroid/content/Context;)LX/0X2y;

    move-result-object v9

    .line 275731574
    iget-object v8, v9, LX/0X2y;->A6C:LX/0Bay;

    sget-object v6, LX/0X2y;->A78:[LX/1Lzn;

    const/4 v5, 0x7

    .line 275731575
    invoke-static {v9, v8, v6, v5}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v5

    .line 275731576
    if-eqz v5, :cond_0

    .line 275731577
    iput-object v15, v0, LX/0oXe;->A05:Landroid/content/Context;

    .line 275731578
    :cond_0
    invoke-static {v7}, LX/0fd6;->A00(Ljava/lang/String;)Z

    move-result v5

    .line 275731579
    sget-object v9, LX/06gx;->A01:LX/06gx;

    if-eqz v5, :cond_3

    .line 275731580
    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    .line 275731581
    const-wide v5, 0x8113a1000b6de2L

    .line 275731582
    invoke-static {v7, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    .line 275731583
    if-nez v5, :cond_2

    .line 275731584
    invoke-virtual {v9, v15, v4}, LX/06gx;->A0j(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v8

    .line 275731585
    :cond_1
    :goto_0
    iput-object v8, v0, LX/0oXe;->A0t:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 275731586
    invoke-static {v4}, LX/0bN2;->A00(LX/08fd;)LX/0a3m;

    move-result-object v18

    .line 275731587
    sget-object v5, LX/04kh;->A0E:LX/04ki;

    invoke-virtual {v5, v15, v4}, LX/04ki;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/04kh;

    move-result-object v10

    .line 275731588
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    .line 275731589
    const-wide v5, 0x8107ab000529feL

    .line 275731590
    invoke-static {v7, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    .line 275731591
    invoke-static {v10, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0oVy;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 275731592
    iput-object v10, v9, LX/0oVy;->A01:LX/04kh;

    .line 275731593
    iput-boolean v5, v9, LX/0oVy;->A05:Z

    .line 275731594
    iput-object v4, v9, LX/0oVy;->A00:Lcom/instagram/common/session/UserSession;

    .line 275731595
    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v5

    .line 275731596
    iput-object v5, v9, LX/0oVy;->A02:Ljava/lang/ref/WeakReference;

    .line 275731597
    sget-object v7, LX/0myY;->A02:LX/0myY;

    .line 275731598
    const/16 v6, 0x4a

    new-instance v5, LX/0orI;

    invoke-direct {v5, v6, v4, v7}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v5

    .line 275731599
    iput-object v5, v9, LX/0oVy;->A03:LX/14dz;

    .line 275731600
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 275731601
    iput-object v9, v0, LX/0oXe;->A0y:LX/0oVy;

    .line 275731602
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    .line 275731603
    const-wide v5, 0x81039c00450edcL

    .line 275731604
    invoke-static {v7, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    .line 275731605
    if-eqz v5, :cond_6

    .line 275731606
    new-instance v7, LX/0nBE;

    .line 275731607
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 275731608
    sget-object v11, LX/0nBH;->A02:LX/0ZcR;

    .line 275731609
    sget-object v6, LX/0nBH;->A03:LX/0nBH;

    .line 275731610
    if-nez v6, :cond_5

    .line 275731611
    monitor-enter v11

    goto :goto_1

    .line 275731612
    :cond_2
    sget-object v8, LX/06gx;->A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    if-nez v8, :cond_1

    .line 275731613
    sget-object v5, LX/06gx;->A00:LX/03sc;

    invoke-static {v15, v5, v4, v9}, LX/06gx;->A0S(Landroid/content/Context;LX/03sc;Lcom/instagram/common/session/UserSession;LX/06gx;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v8

    .line 275731614
    sput-object v8, LX/06gx;->A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    goto :goto_0

    .line 275731615
    :cond_3
    invoke-virtual {v9, v15, v4}, LX/06gx;->A0j(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v8

    goto :goto_0

    .line 275731616
    :goto_1
    :try_start_0
    sget-object v6, LX/0nBH;->A03:LX/0nBH;

    .line 275731617
    if-nez v6, :cond_4

    .line 275731618
    const/16 v10, 0x32

    .line 275731619
    new-instance v6, LX/0nBH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v10, v6, LX/0nBH;->A00:I

    .line 275731620
    new-instance v5, LX/06ge;

    invoke-direct {v5, v10}, LX/06ge;-><init>(I)V

    iput-object v5, v6, LX/0nBH;->A01:LX/06ge;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 275731621
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 275731622
    :try_start_1
    sput-object v6, LX/0nBH;->A03:LX/0nBH;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 275731623
    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_4
    :goto_2
    monitor-exit v11

    .line 275731624
    :cond_5
    invoke-static {v6, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0odR;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 275731625
    iput-object v7, v13, LX/0odR;->A00:LX/12Jz;

    .line 275731626
    iput-object v6, v13, LX/0odR;->A01:LX/12Jz;

    .line 275731627
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 275731628
    sget-object v12, LX/0l0n;->A00:LX/0l0n;

    .line 275731629
    sget-object v11, LX/0od6;->A00:LX/0od6;

    .line 275731630
    sget-object v10, LX/0l1m;->A00:LX/0l1m;

    .line 275731631
    sget-object v7, LX/0mlG;->A00:LX/0mlG;

    .line 275731632
    sget-object v6, LX/0lKP;->A00:LX/0lKP;

    .line 275731633
    new-instance v5, LX/0n3Z;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 275731634
    iput-object v13, v5, LX/0n3Z;->A05:LX/12Jz;

    .line 275731635
    iput-object v6, v5, LX/0n3Z;->A06:LX/0lKP;

    .line 275731636
    iput-object v12, v5, LX/0n3Z;->A01:LX/0l0n;

    .line 275731637
    iput-object v11, v5, LX/0n3Z;->A03:LX/0zyn;

    .line 275731638
    iput-object v10, v5, LX/0n3Z;->A02:LX/0l1m;

    .line 275731639
    iput-object v7, v5, LX/0n3Z;->A00:LX/0mlG;

    .line 275731640
    iput-object v13, v5, LX/0n3Z;->A04:LX/12Jz;

    .line 275731641
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 275731642
    new-instance v6, LX/0mOs;

    invoke-direct {v6, v0}, LX/0mOs;-><init>(LX/0oXe;)V

    .line 275731643
    iput-object v6, v0, LX/0oXe;->A0j:LX/0mOs;

    .line 275731644
    new-instance v11, LX/0od3;

    .line 275731645
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 275731646
    new-instance v10, LX/0oWb;

    .line 275731647
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 275731648
    iput-object v6, v10, LX/0oWb;->A0C:LX/0mOs;

    .line 275731649
    iput-object v5, v10, LX/0oWb;->A0A:LX/0n3Z;

    .line 275731650
    iput-object v11, v10, LX/0oWb;->A0B:LX/0zyn;

    .line 275731651
    iput-object v7, v10, LX/0oWb;->A07:LX/0mlG;

    .line 275731652
    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v6, v10, LX/0oWb;->A0D:Ljava/lang/Integer;

    .line 275731653
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v5, v10, LX/0oWb;->A0I:Ljava/lang/Integer;

    const/high16 v5, -0x40800000    # -1.0f

    .line 275731654
    iput v5, v10, LX/0oWb;->A00:F

    .line 275731655
    iput-wide v1, v10, LX/0oWb;->A02:J

    .line 275731656
    iput-wide v1, v10, LX/0oWb;->A03:J

    .line 275731657
    iput-wide v1, v10, LX/0oWb;->A01:J

    .line 275731658
    iput-wide v1, v10, LX/0oWb;->A05:J

    .line 275731659
    iput-wide v1, v10, LX/0oWb;->A06:J

    .line 275731660
    iput-wide v1, v10, LX/0oWb;->A04:J

    .line 275731661
    iput-object v6, v10, LX/0oWb;->A0H:Ljava/lang/Integer;

    .line 275731662
    iput-object v6, v10, LX/0oWb;->A0K:Ljava/lang/Integer;

    .line 275731663
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v6, v10, LX/0oWb;->A0L:Ljava/lang/Integer;

    .line 275731664
    sget-object v5, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object v5, v10, LX/0oWb;->A0G:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    .line 275731665
    iput-object v6, v10, LX/0oWb;->A0J:Ljava/lang/Integer;

    .line 275731666
    const-wide/16 v5, 0x64

    .line 275731667
    new-instance v7, LX/0dv1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 275731668
    iput-wide v5, v7, LX/0dv1;->A03:J

    .line 275731669
    iput-object v11, v7, LX/0dv1;->A07:LX/0zyn;

    .line 275731670
    iput-wide v1, v7, LX/0dv1;->A02:J

    .line 275731671
    iput-wide v1, v7, LX/0dv1;->A01:J

    .line 275731672
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v10, LX/0oWb;->A09:LX/0dv1;

    .line 275731673
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 275731674
    const-string v2, "GrootLoggingImplThread"

    const/16 v1, 0xa

    .line 275731675
    invoke-static {v2, v1}, LX/058S;->A0F(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v1

    .line 275731676
    invoke-static {v1}, LX/0678;->A0H(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v1

    .line 275731677
    new-instance v2, LX/0oVl;

    .line 275731678
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 275731679
    iput-object v10, v2, LX/0oVl;->A01:LX/12zO;

    .line 275731680
    iput-object v1, v2, LX/0oVl;->A00:Landroid/os/Handler;

    .line 275731681
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 275731682
    filled-new-array {v9, v2}, [Ljava/lang/Object;

    move-result-object v1

    .line 275731683
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 275731684
    filled-new-array {v9, v2}, [Ljava/lang/Object;

    move-result-object v1

    .line 275731685
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 275731686
    new-instance v2, LX/0oVm;

    .line 275731687
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 275731688
    iput-object v5, v2, LX/0oVm;->A00:Ljava/util/List;

    .line 275731689
    iput-object v1, v2, LX/0oVm;->A01:Ljava/util/List;

    .line 275731690
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0oXe;->A0u:LX/0oVm;

    goto :goto_3

    .line 275731691
    :cond_6
    move-object/from16 v1, v17

    iput-object v1, v0, LX/0oXe;->A0u:LX/0oVm;

    .line 275731692
    :goto_3
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    .line 275731693
    const-wide v1, 0x81039c00460eddL

    .line 275731694
    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    .line 275731695
    iput-boolean v1, v0, LX/0oXe;->A0W:Z

    .line 275731696
    const-string v2, "HeroPlayerInternalThread"

    const/4 v1, -0x2

    .line 275731697
    invoke-static {v2, v1}, LX/058S;->A0F(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v1

    .line 275731698
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 275731699
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v9

    .line 275731700
    new-instance v16, LX/0oZc;

    move-object/from16 v1, v16

    invoke-direct {v1, v0}, LX/0oZc;-><init>(LX/0oXe;)V

    .line 275731701
    iget-object v7, v0, LX/0oXe;->A0q:LX/0imr;

    const/4 v12, 0x1

    .line 275731702
    iput-boolean v14, v7, LX/0imr;->A04:Z

    .line 275731703
    iget-object v5, v0, LX/0oXe;->A0w:Lcom/instagram/common/session/UserSession;

    .line 275731704
    invoke-static {v5, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    .line 275731705
    const-wide v1, 0x8109db0000393eL

    .line 275731706
    invoke-static {v6, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    .line 275731707
    iput-boolean v1, v7, LX/0imr;->A01:Z

    .line 275731708
    invoke-static {v5, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    .line 275731709
    const-wide v1, 0x8109db0001393fL

    .line 275731710
    invoke-static {v6, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    .line 275731711
    iput-boolean v1, v7, LX/0imr;->A02:Z

    .line 275731712
    invoke-static {v5, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    .line 275731713
    const-wide v1, 0x8109db00023940L

    .line 275731714
    invoke-static {v6, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    .line 275731715
    iput-boolean v1, v7, LX/0imr;->A03:Z

    .line 275731716
    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    .line 275731717
    const-wide v1, 0x8109bf001f38c4L

    .line 275731718
    invoke-static {v6, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    .line 275731719
    iput-boolean v1, v7, LX/0imr;->A06:Z

    .line 275731720
    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    .line 275731721
    const-wide v1, 0x8109bf002138c6L

    .line 275731722
    invoke-static {v6, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    .line 275731723
    iput-boolean v1, v7, LX/0imr;->A07:Z

    .line 275731724
    iget-object v1, v0, LX/0oXe;->A0t:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-object/from16 v19, v1

    iget-object v6, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v1, v6, LX/03to;->A5a:Z

    if-ne v1, v14, :cond_9

    .line 275731725
    iget-object v2, v0, LX/0oXe;->A13:Ljava/lang/String;

    const-string v1, "clips_viewer_"

    .line 275731726
    invoke-static {v2, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275731727
    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    .line 275731728
    iget-boolean v1, v6, LX/03to;->A4O:Z

    .line 275731729
    invoke-static {v1}, LX/00I2;->A1T(I)Z

    move-result v10

    .line 275731730
    if-eqz v11, :cond_1b

    .line 275731731
    invoke-static {v15}, LX/04wA;->A0A(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 275731732
    invoke-static {v5, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    .line 275731733
    const-wide v1, 0x8112cd00006901L

    .line 275731734
    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    .line 275731735
    if-eqz v1, :cond_1b

    :goto_4
    if-nez v10, :cond_7

    if-eqz v11, :cond_9

    :cond_7
    if-nez v12, :cond_9

    .line 275731736
    iget-wide v1, v6, LX/03to;->A0L:J

    const-wide/16 v10, 0x64

    .line 275731737
    cmp-long v5, v1, v10

    if-gez v5, :cond_8

    const-wide/16 v1, 0x64

    .line 275731738
    :cond_8
    iget-wide v5, v6, LX/03to;->A00:D

    double-to-float v11, v5

    .line 275731739
    const-wide/16 v5, 0x320

    const v13, 0x3f0ccccd    # 0.55f

    const/high16 v12, 0x3f000000    # 0.5f

    .line 275731740
    new-instance v10, LX/0XIP;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 275731741
    iput-boolean v14, v10, LX/0XIP;->A05:Z

    .line 275731742
    iput-wide v1, v10, LX/0XIP;->A04:J

    .line 275731743
    iput-wide v5, v10, LX/0XIP;->A03:J

    .line 275731744
    iput v13, v10, LX/0XIP;->A01:F

    .line 275731745
    iput v12, v10, LX/0XIP;->A00:F

    .line 275731746
    iput v11, v10, LX/0XIP;->A02:F

    .line 275731747
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 275731748
    iput-object v10, v7, LX/0imr;->A00:LX/0XIP;

    .line 275731749
    :cond_9
    iget-object v1, v0, LX/0oXe;->A11:LX/0hgZ;

    if-eqz v1, :cond_1a

    .line 275731750
    new-instance v1, LX/0oVB;

    invoke-direct {v1, v0}, LX/0oVB;-><init>(LX/0oXe;)V

    .line 275731751
    new-instance v10, LX/0oVc;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 275731752
    iput-object v1, v10, LX/0oVc;->A01:LX/0zvm;

    .line 275731753
    move-object/from16 v1, v19

    iget-object v12, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-wide v1, v12, LX/03to;->A2n:J

    long-to-int v6, v1

    .line 275731754
    iget-object v1, v12, LX/03to;->A43:Ljava/lang/String;

    invoke-static {v1}, LX/0oVc;->A00(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v11

    .line 275731755
    iget-object v1, v12, LX/03to;->A44:Ljava/lang/String;

    invoke-static {v1}, LX/0oVc;->A00(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v5

    .line 275731756
    iget-boolean v2, v12, LX/03to;->ACF:Z

    .line 275731757
    new-instance v1, LX/0m3N;

    invoke-direct {v1, v11, v5, v6, v2}, LX/0m3N;-><init>(Ljava/util/Set;Ljava/util/Set;IZ)V

    .line 275731758
    iput-object v1, v10, LX/0oVc;->A00:LX/0m3N;

    .line 275731759
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iget-boolean v1, v0, LX/0oXe;->A0W:Z

    if-eqz v1, :cond_19

    if-eqz v9, :cond_19

    .line 275731760
    new-instance v6, Landroid/os/Handler;

    invoke-direct {v6, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 275731761
    :goto_6
    const/16 v39, 0x0

    .line 275731762
    iget-object v13, v0, LX/0oXe;->A0r:LX/15zs;

    .line 275731763
    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 275731764
    iget-object v5, v0, LX/0oXe;->A0u:LX/0oVm;

    move-object v2, v5

    if-nez v5, :cond_a

    iget-object v5, v0, LX/0oXe;->A0y:LX/0oVy;

    .line 275731765
    :cond_a
    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 275731766
    if-nez v2, :cond_b

    iget-object v2, v0, LX/0oXe;->A0y:LX/0oVy;

    .line 275731767
    :cond_b
    check-cast v2, LX/13zQ;

    .line 275731768
    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 275731769
    new-instance v12, LX/0oVf;

    invoke-direct {v12, v0}, LX/0oVf;-><init>(LX/0oXe;)V

    .line 275731770
    new-instance v11, LX/0jNz;

    move-object/from16 v1, v16

    invoke-direct {v11, v1}, LX/0jNz;-><init>(LX/0zxn;)V

    .line 275731771
    if-eqz v10, :cond_c

    .line 275731772
    move-object/from16 v39, v10

    .line 275731773
    :cond_c
    if-nez v9, :cond_d

    invoke-static {}, LX/0l3M;->A00()Landroid/os/Looper;

    move-result-object v9

    .line 275731774
    :cond_d
    new-instance v46, LX/0oXk;

    .line 275731775
    invoke-direct/range {v46 .. v46}, Ljava/lang/Object;-><init>()V

    .line 275731776
    invoke-static {v15}, LX/0C34;->A0E(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v1

    .line 275731777
    new-instance v10, LX/0jfi;

    invoke-direct {v10, v1}, LX/0jfi;-><init>(Landroid/media/AudioManager;)V

    .line 275731778
    sget-object v49, LX/14Yz;->A01:LX/14Yz;

    .line 275731779
    if-nez p2, :cond_e

    sget-object v37, LX/13zw;->A01:LX/13zw;

    .line 275731780
    :cond_e
    new-instance v45, LX/0oXh;

    .line 275731781
    invoke-direct/range {v45 .. v45}, Ljava/lang/Object;-><init>()V

    .line 275731782
    if-nez v39, :cond_f

    .line 275731783
    sget-object v39, LX/0lqw;->A00:LX/13zP;

    .line 275731784
    :cond_f
    new-instance v1, LX/0ocI;

    move-object/from16 v38, p3

    move-object/from16 v33, v15

    move-object/from16 v34, v6

    move-object/from16 v35, v9

    move-object/from16 v36, v10

    move-object/from16 v40, v7

    move-object/from16 v41, v12

    move-object/from16 v42, v5

    move-object/from16 v43, v2

    move-object/from16 v44, v13

    move-object/from16 v47, v11

    move-object/from16 v48, v19

    move-object/from16 v32, v1

    invoke-direct/range {v32 .. v49}, LX/0ocI;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Looper;LX/0jfi;LX/13zw;LX/13zM;LX/13zP;LX/0imr;LX/11yX;LX/12zO;LX/13zQ;LX/15zs;LX/0yrl;LX/0mlG;LX/0jNz;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/14Yz;)V

    .line 275731785
    move-object/from16 v2, v17

    invoke-virtual {v1, v2}, LX/0ocI;->A0R(LX/0cNZ;)V

    .line 275731786
    iput-object v1, v0, LX/0oXe;->A09:LX/0ocI;

    .line 275731787
    iget-object v5, v0, LX/0oXe;->A0j:LX/0mOs;

    if-eqz v5, :cond_10

    .line 275731788
    new-instance v2, LX/0hfw;

    invoke-direct {v2, v1}, LX/0hfw;-><init>(LX/0ocI;)V

    .line 275731789
    iput-object v2, v5, LX/0mOs;->A00:LX/0hfw;

    .line 275731790
    :cond_10
    new-instance v6, LX/0jBh;

    .line 275731791
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 275731792
    iget-object v15, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2P:LX/03te;

    new-instance v13, LX/0mUO;

    invoke-direct {v13, v15, v6}, LX/0mUO;-><init>(LX/03te;LX/0jBh;)V

    .line 275731793
    iget-object v1, v0, LX/0oXe;->A0t:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2P:LX/03te;

    .line 275731794
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v1

    if-eqz v1, :cond_18

    const/4 v1, 0x1

    .line 275731795
    :goto_7
    iget-object v5, v0, LX/0oXe;->A0w:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_17

    .line 275731796
    sget-object v2, LX/06eo;->A06:LX/06eo;

    move-object/from16 v1, v17

    invoke-static {v1, v2, v5}, LX/06en;->A00(LX/06ey;LX/06eo;LX/08fd;)LX/06ep;

    move-result-object v11

    .line 275731797
    :goto_8
    invoke-static {v4}, LX/0SGN;->A00(Lcom/instagram/common/session/UserSession;)LX/12xb;

    move-result-object v14

    .line 275731798
    iget-object v12, v0, LX/0oXe;->A09:LX/0ocI;

    .line 275731799
    new-instance v17, LX/0ZqG;

    .line 275731800
    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    .line 275731801
    new-instance v10, LX/0oYj;

    .line 275731802
    move-object/from16 v16, v6

    invoke-direct/range {v10 .. v18}, LX/0oYj;-><init>(LX/01A6;LX/0ocI;LX/0mUO;LX/12xb;LX/03te;LX/0jBh;LX/0ZqG;LX/0phW;)V

    .line 275731803
    iput-object v10, v0, LX/0oXe;->A0s:LX/0oYj;

    .line 275731804
    sget-object v1, LX/0l9m;->A00:LX/0l9m;

    .line 275731805
    iput-object v1, v10, LX/0oYj;->A06:LX/0l9m;

    .line 275731806
    iget-object v1, v0, LX/0oXe;->A09:LX/0ocI;

    invoke-virtual {v1, v10}, LX/0ocI;->A0S(LX/0oYj;)V

    .line 275731807
    iget-object v1, v0, LX/0oXe;->A09:LX/0ocI;

    .line 275731808
    iget-object v1, v1, LX/0ocI;->A0A:LX/0nUd;

    .line 275731809
    iget-object v1, v1, LX/0nUd;->A0I:LX/0oYb;

    .line 275731810
    iget-object v1, v1, LX/0oYb;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 275731811
    iget-object v2, v0, LX/0oXe;->A09:LX/0ocI;

    .line 275731812
    iget-object v1, v2, LX/0ocI;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v1, v1, LX/03to;->A7L:Z

    if-eqz v1, :cond_11

    .line 275731813
    iput-object v10, v2, LX/0ocI;->A08:LX/12xa;

    .line 275731814
    :cond_11
    sget-object v5, LX/0mXn;->A01:LX/0mXn;

    invoke-virtual {v5, v4}, LX/0mXn;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 275731815
    const/16 v2, 0x13

    new-instance v1, LX/0E2X;

    invoke-direct {v1, v5, v2}, LX/0E2X;-><init>(Ljava/lang/Object;I)V

    .line 275731816
    new-instance v2, LX/0oYi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 275731817
    iput-object v4, v2, LX/0oYi;->A00:Lcom/instagram/common/session/UserSession;

    .line 275731818
    iput-object v1, v2, LX/0oYi;->A05:LX/10AB;

    .line 275731819
    invoke-static {}, LX/0C23;->A12()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v1

    .line 275731820
    iput-object v1, v2, LX/0oYi;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    .line 275731821
    invoke-static {v4}, LX/0fnv;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozW;

    move-result-object v1

    iput-object v1, v2, LX/0oYi;->A01:LX/0ozW;

    .line 275731822
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v1, v2, LX/0oYi;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    .line 275731823
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 275731824
    iput-object v2, v0, LX/0oXe;->A0N:LX/0oYi;

    .line 275731825
    iget-object v1, v0, LX/0oXe;->A09:LX/0ocI;

    .line 275731826
    iget-object v1, v1, LX/0ocI;->A0A:LX/0nUd;

    .line 275731827
    iget-object v1, v1, LX/0nUd;->A0I:LX/0oYb;

    .line 275731828
    iget-object v1, v1, LX/0oYb;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 275731829
    :cond_12
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    .line 275731830
    const-wide v1, 0x81006a000000eeL

    .line 275731831
    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    .line 275731832
    iput-boolean v1, v0, LX/0oXe;->A19:Z

    .line 275731833
    move-object/from16 v1, v50

    iget-object v1, v1, LX/06gv;->A06:LX/03rg;

    .line 275731834
    iget-object v1, v1, LX/03rg;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 275731835
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    .line 275731836
    const-wide v1, 0x81012d00000461L

    .line 275731837
    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    .line 275731838
    if-eqz v1, :cond_13

    .line 275731839
    sget-object v1, LX/0ovv;->A05:LX/0jBg;

    invoke-virtual {v1, v4}, LX/0jBg;->A00(Lcom/instagram/common/session/UserSession;)LX/0ovv;

    move-result-object v1

    iput-object v1, v0, LX/0oXe;->A0M:LX/0ovv;

    .line 275731840
    :cond_13
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    .line 275731841
    const-wide v1, 0x81082a00012e2aL

    .line 275731842
    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    .line 275731843
    iput-boolean v1, v0, LX/0oXe;->A1A:Z

    .line 275731844
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 275731845
    const-wide v1, 0x830819000403b1L

    .line 275731846
    invoke-static {v4, v1, v2}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    .line 275731847
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_15

    .line 275731848
    const-string v1, ","

    .line 275731849
    invoke-static {v2, v1, v3}, LX/01E6;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    .line 275731850
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    .line 275731851
    invoke-static {v4}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    .line 275731852
    :cond_14
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_16

    .line 275731853
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 275731854
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_14

    .line 275731855
    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v4, v1}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    .line 275731856
    :goto_9
    invoke-static {v1, v3}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v2

    .line 275731857
    array-length v1, v2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    .line 275731858
    invoke-static {v1}, LX/0787;->A0G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 275731859
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 275731860
    iput-object v1, v0, LX/0oXe;->A0V:Ljava/util/Set;

    .line 275731861
    :cond_15
    iget-object v1, v0, LX/0oXe;->A0w:Lcom/instagram/common/session/UserSession;

    .line 275731862
    invoke-static {v1, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    .line 275731863
    const-wide v1, 0x81034300080d2bL

    .line 275731864
    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    .line 275731865
    iput-boolean v1, v0, LX/0oXe;->A0a:Z

    .line 275731866
    iget-object v2, v0, LX/0oXe;->A0p:Landroid/os/Looper;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v0, LX/0oXe;->A0n:Landroid/os/Handler;

    .line 275731867
    sget-object v1, LX/0sjj;->A00:LX/0sjj;

    iput-object v1, v0, LX/0oXe;->A12:Ljava/lang/Runnable;

    return-void

    .line 275731868
    :cond_16
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto :goto_9

    .line 275731869
    :cond_17
    invoke-static {v5}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v11

    goto/16 :goto_8

    .line 275731870
    :cond_18
    iget-boolean v1, v2, LX/03te;->A0K:Z

    goto/16 :goto_7

    .line 275731871
    :cond_19
    iget-object v6, v0, LX/0oXe;->A0o:Landroid/os/Handler;

    goto/16 :goto_6

    .line 275731872
    :cond_1a
    move-object/from16 v10, v17

    goto/16 :goto_5

    .line 275731873
    :cond_1b
    const/4 v12, 0x0

    goto/16 :goto_4
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 8

    move-object v1, p1

    move-object v4, p2

    move-object v7, p3

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/06gv;->A0L:LX/06gw;

    invoke-static {p2}, LX/06gw;->A02(Lcom/instagram/common/session/UserSession;)LX/06gv;

    move-result-object v5

    const/4 v2, 0x0

    sget-object v3, LX/13zM;->A01:LX/13zM;

    move-object v0, p0

    move-object v6, v2

    invoke-direct/range {v0 .. v7}, LX/0oXe;-><init>(Landroid/content/Context;LX/13zw;LX/13zM;Lcom/instagram/common/session/UserSession;LX/06gv;LX/0hgZ;Ljava/lang/String;)V

    return-void
.end method

.method private final A00(LX/0mvR;)LX/14Yz;
    .locals 7

    const-string v1, "IgGrootPlayer.createSurfaceViewSurfaceController"

    const v0, -0x2b710942    # -4.9122E12f

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/0oXe;->A0q:LX/0imr;

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/0imr;->A05:Z

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/0mvR;->A03:Ljava/lang/Integer;

    iput-boolean v4, p1, LX/0mvR;->A0H:Z

    iput-boolean v4, p1, LX/0mvR;->A0Z:Z

    iget-object v3, p0, LX/0oXe;->A0w:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105d000211c18L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    :cond_0
    iput v0, p1, LX/0mvR;->A01:I

    iput-boolean v4, p1, LX/0mvR;->A0G:Z

    const/4 v2, 0x0

    invoke-static {v3, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81125400006744L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0bo5;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eq v0, v3, :cond_4

    invoke-static {v3}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/0RHf;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81140b00777055L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v6, 0x1

    :cond_3
    sput-boolean v6, LX/0bo5;->A01:Z

    invoke-static {v3}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/0bo5;->A00:Ljava/lang/ref/WeakReference;

    :cond_4
    sget-boolean v1, LX/0bo5;->A01:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    iput-boolean v0, p1, LX/0mvR;->A0f:Z

    iput-boolean v0, p1, LX/0mvR;->A0d:Z

    invoke-static {v3, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8105d000301c1cL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p1, LX/0mvR;->A0Y:Z

    iput-boolean v4, p1, LX/0mvR;->A0S:Z

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8105d0003c1c22L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p1, LX/0mvR;->A0R:Z

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8105d0001a1c13L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p1, LX/0mvR;->A0M:Z

    iput-boolean v4, p1, LX/0mvR;->A0e:Z

    const-wide/16 v0, 0x5dc

    iput-wide v0, p1, LX/0mvR;->A02:J

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810af1000a3e58L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p1, LX/0mvR;->A0V:Z

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810af1000f3e59L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p1, LX/0mvR;->A0W:Z

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8105d0001e1c15L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p1, LX/0mvR;->A0L:Z

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8105d0001f1c16L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p1, LX/0mvR;->A0K:Z

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8105d000231c1aL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, LX/0mvR;->A0F:Z

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8105d0003d1c23L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p1, LX/0mvR;->A0a:Z

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8105d000321c1eL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p1, LX/0mvR;->A0Q:Z

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8105d000311c1dL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p1, LX/0mvR;->A0P:Z

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810f5900035705L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p1, LX/0mvR;->A0X:Z

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8105d0002d1c1bL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p1, LX/0mvR;->A0I:Z

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8105d000141c12L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-ge v1, v0, :cond_7

    const/4 v4, 0x0

    :cond_7
    iput-boolean v4, p1, LX/0mvR;->A0E:Z

    :cond_8
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8105d000201c17L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/0l5m;->A00:LX/0l5m;

    iget-object v0, p0, LX/0oXe;->A0r:LX/15zs;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, p1, v1}, LX/0eyP;->A00(LX/15zs;LX/0mvR;LX/0l5m;)LX/0oe5;

    move-result-object v1

    goto :goto_1

    :cond_9
    iget-object v1, p0, LX/0oXe;->A0r:LX/15zs;

    iget-object v0, p0, LX/0oXe;->A0p:Landroid/os/Looper;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v1, p1}, LX/0eyq;->A00(Landroid/os/Looper;LX/15zs;LX/0mvR;)LX/0oe6;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const v0, -0x4fa05531

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x131d784c

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public static A01(LX/0oXe;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0oXe;->A0G:LX/0n5c;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0n5c;->A0Q:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final A02()V
    .locals 4

    const-string v1, "IgGrootPlayer.maybeUpdateHttpDataSourceFactory"

    const v0, 0x4a32697f    # 2923103.8f

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/0oXe;->A10:LX/06gv;

    invoke-virtual {v0}, LX/06gv;->A04()LX/04aS;

    move-result-object v0

    iget-object v3, v0, LX/04aS;->A0L:LX/04aG;

    iget-object v2, v0, LX/04aS;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v0, LX/04aS;->A0Z:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v0, LX/04aS;->A0c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v2, v1, v0}, LX/04aG;->A02(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)LX/04di;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, LX/04dn;

    iget-object v0, p0, LX/0oXe;->A0w:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/04dn;->A01:LX/08fd;

    sput-object v1, LX/04di;->A01:LX/04di;

    sput-object v1, LX/04di;->A00:LX/04di;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, 0x4fad8a4c

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x915339f

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method private final A03()V
    .locals 25

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0oXe;->A0N:LX/0oYi;

    if-eqz v3, :cond_0

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, v3, v1}, LX/0oYi;->A00(LX/0mRb;LX/0oYi;Ljava/lang/Integer;)V

    :cond_0
    const/4 v5, 0x0

    iput-object v5, v2, LX/0oXe;->A0P:LX/0WKq;

    invoke-static {v2}, LX/0oXe;->A09(LX/0oXe;)V

    iget-object v0, v2, LX/0oXe;->A07:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0oXe;->A05(Landroid/view/View;)V

    :cond_1
    iput-object v5, v2, LX/0oXe;->A07:Landroid/view/View;

    const/4 v8, 0x0

    iput-boolean v8, v2, LX/0oXe;->A0b:Z

    iget-object v0, v2, LX/0oXe;->A18:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0oXe;->A0G:LX/0n5c;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0C23;->A1X(LX/0n5c;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iput-object v5, v2, LX/0oXe;->A0Q:LX/0iC8;

    iput-boolean v8, v2, LX/0oXe;->A1Q:Z

    iput-object v5, v2, LX/0oXe;->A1M:Ljava/lang/String;

    iput-object v5, v2, LX/0oXe;->A1L:Ljava/lang/String;

    :cond_2
    iput-object v5, v2, LX/0oXe;->A0G:LX/0n5c;

    new-instance v0, LX/0eup;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0oXe;->A0F:LX/0eup;

    iput-object v5, v2, LX/0oXe;->A06:Landroid/net/Uri;

    const/4 v7, -0x1

    iput v7, v2, LX/0oXe;->A1F:I

    iput v7, v2, LX/0oXe;->A1E:I

    iput-object v5, v2, LX/0oXe;->A08:Landroid/view/ViewGroup;

    sget-object v4, LX/0lr0;->A00:LX/14Az;

    new-instance v3, LX/0mG8;

    move-object v6, v5

    move v9, v7

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move v14, v8

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v8

    move/from16 v24, v8

    invoke-direct/range {v3 .. v24}, LX/0mG8;-><init>(LX/14Az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    iput-object v3, v2, LX/0oXe;->A1J:LX/0mG8;

    iput v8, v2, LX/0oXe;->A1D:I

    iput-boolean v8, v2, LX/0oXe;->A1N:Z

    iput-boolean v8, v2, LX/0oXe;->A1O:Z

    iget-object v0, v2, LX/0oXe;->A09:LX/0ocI;

    invoke-virtual {v0, v5}, LX/0ocI;->A0R(LX/0cNZ;)V

    iput-object v5, v2, LX/0oXe;->A1H:LX/0qMj;

    iput-object v5, v2, LX/0oXe;->A1R:LX/0qMj;

    iput-object v5, v2, LX/0oXe;->A0g:LX/0qMj;

    iget-object v0, v2, LX/0oXe;->A0x:LX/0iQo;

    iput-object v5, v0, LX/0iQo;->A02:Ljava/lang/String;

    iput-object v5, v0, LX/0iQo;->A01:Ljava/lang/String;

    iput v7, v0, LX/0iQo;->A00:I

    iput v8, v2, LX/0oXe;->A03:I

    iput v7, v2, LX/0oXe;->A02:I

    iput v7, v2, LX/0oXe;->A01:I

    iput-object v5, v2, LX/0oXe;->A0h:Lcom/instagram/model/mediatype/ProductType;

    iput-object v5, v2, LX/0oXe;->A0U:Ljava/lang/String;

    iput-boolean v8, v2, LX/0oXe;->A0d:Z

    iput-boolean v8, v2, LX/0oXe;->A0Z:Z

    iput-boolean v8, v2, LX/0oXe;->A0Y:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0oXe;->A1G:J

    return-void
.end method

.method public static synthetic A04(Landroid/net/Uri;LX/0oXe;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 22

    const/4 v2, 0x0

    const/4 v5, 0x0

    sget-object v1, LX/0lr0;->A00:LX/14Az;

    const/4 v4, -0x1

    new-instance v0, LX/0mG8;

    move-object v3, v2

    move v6, v4

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    move v12, v5

    move v13, v5

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    invoke-direct/range {v0 .. v21}, LX/0mG8;-><init>(LX/14Az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    move-object/from16 v7, p0

    move-object/from16 v6, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move/from16 v12, p4

    move/from16 v13, p5

    move-object v8, v0

    move-object v9, v2

    invoke-virtual/range {v6 .. v14}, LX/0oXe;->A0S(Landroid/net/Uri;LX/0mG8;LX/0YCP;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public static final A05(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v1, -0x1

    if-eqz v2, :cond_2

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v1, :cond_0

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v1, :cond_1

    :cond_0
    :goto_0
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    const v0, -0x38541b13

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    const v0, 0x22c2aaf0

    invoke-static {p0, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_2
    const/4 v0, 0x0

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto :goto_0
.end method

.method public static final A06(LX/0qMj;LX/0oXe;)V
    .locals 5

    iget-object v1, p0, LX/0qMj;->A0E:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    const-string v0, "video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p0, p1, LX/0oXe;->A1R:LX/0qMj;

    sget-object v1, LX/0nRG;->A0Y:LX/0nRG;

    iget-object v0, p1, LX/0oXe;->A0w:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0nRG;->A0P(Lcom/instagram/common/session/UserSession;)LX/0nQE;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0nQE;->A02:LX/0nRO;

    iget-boolean v0, v0, LX/0nRO;->A5s:Z

    if-eqz v0, :cond_0

    iget-wide v1, p1, LX/0oXe;->A0m:J

    invoke-static {p1}, LX/0oXe;->A0E(LX/0oXe;)Z

    move-result v0

    invoke-virtual {v3, v1, v2, v0}, LX/0nQE;->A0N(JZ)V

    :cond_0
    if-eqz v4, :cond_1

    iput-object p0, p1, LX/0oXe;->A0g:LX/0qMj;

    :cond_1
    return-void
.end method

.method private final A07(LX/0n5c;Lcom/instagram/model/mediatype/ProductType;LX/0WKq;)V
    .locals 4

    iget-object v0, p0, LX/0oXe;->A0y:LX/0oVy;

    invoke-virtual {v0}, LX/0oVy;->A05()V

    invoke-direct {p0}, LX/0oXe;->A03()V

    iput-object p1, p0, LX/0oXe;->A0G:LX/0n5c;

    iput-object p3, p0, LX/0oXe;->A0P:LX/0WKq;

    iput-object p2, p0, LX/0oXe;->A0h:Lcom/instagram/model/mediatype/ProductType;

    const/4 v1, 0x1

    iget-object v3, p1, LX/0n5c;->A0A:LX/0bHZ;

    invoke-static {v3}, LX/0bHZ;->A00(LX/0bHZ;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const-wide/16 v1, 0x0

    new-instance v0, LX/0iC8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, LX/0iC8;->A00:J

    iput-wide v1, v0, LX/0iC8;->A01:J

    iput-object v0, p0, LX/0oXe;->A0Q:LX/0iC8;

    :cond_0
    iget-object v2, p1, LX/0n5c;->A0Q:Ljava/lang/String;

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "type:%s, key:%s"

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, LX/0oXe;->A0R:LX/0SLR;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0SLR;->A04()V

    :cond_1
    sget-object v0, LX/0klq;->A05:Ljava/util/Map;

    invoke-static {p0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/0klq;->A04:Ljava/lang/ref/WeakReference;

    sput-object v2, LX/0klq;->A03:Ljava/lang/String;

    return-void
.end method

.method public static final A08(LX/0oXe;)V
    .locals 4

    iget-object v0, p0, LX/0oXe;->A0t:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0n:I

    if-ltz v0, :cond_1

    iget-object v0, p0, LX/0oXe;->A0G:LX/0n5c;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C23;->A1X(LX/0n5c;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0oXe;->A09:LX/0ocI;

    iget-object v0, v0, LX/0ocI;->A0A:LX/0nUd;

    invoke-static {v0}, LX/0C23;->A0Q(LX/0nUd;)LX/0mRb;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LX/0oXe;->A0i:LX/0YZs;

    if-eqz p0, :cond_1

    iget v3, v0, LX/0mRb;->A09:I

    monitor-enter p0

    if-ltz v3, :cond_0

    :try_start_0
    iget v0, p0, LX/0YZs;->A00:I

    if-eq v3, v0, :cond_0

    iput v3, p0, LX/0YZs;->A00:I

    invoke-static {}, LX/0U6z;->A00()LX/0U6z;

    move-result-object v2

    iget-object v1, v2, LX/01AD;->A00:Ljava/util/Map;

    const-string v0, "live_low_memory_selections"

    invoke-static {v0, v1, v3}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-virtual {p0, v2}, LX/0dMJ;->A02(LX/0U6z;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    :cond_1
    return-void
.end method

.method public static final A09(LX/0oXe;)V
    .locals 2

    iget-object v1, p0, LX/0oXe;->A0O:LX/0nXC;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0nXC;->A00(LX/0nXC;)V

    iget-object v0, v1, LX/0nXC;->A07:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0oXe;->A0O:LX/0nXC;

    return-void
.end method

.method public static final A0A(LX/0oXe;)V
    .locals 4

    sget-object v1, LX/06cA;->A0C:LX/06ca;

    invoke-static {}, LX/06ca;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0oXe;->A0w:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ca;->A0C(Ljava/lang/String;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-ne v0, v3, :cond_0

    iget-object v0, p0, LX/0oXe;->A1B:LX/0hfz;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ebf0000535aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x810ebf00195365L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x424

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const-class v0, LX/0hhR;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    monitor-enter v0

    monitor-exit v0

    :cond_0
    return-void
.end method

.method public static final A0B(LX/0oXe;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-boolean v0, p0, LX/0oXe;->A0W:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, LX/0oXe;->A0p:Landroid/os/Looper;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0oXe;->A0o:Landroid/os/Handler;

    new-instance v0, LX/0qkJ;

    invoke-direct {v0, p1}, LX/0qkJ;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final A0C(Ljava/lang/Integer;)V
    .locals 13

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x436cf475

    const-string v0, "IgGrootPlayer.maybeAttachPlayerView"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v4, p0, LX/0oXe;->A08:Landroid/view/ViewGroup;

    if-nez v4, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x4b5c7389    # 1.4447497E7f

    goto/16 :goto_b

    :cond_1
    :try_start_1
    invoke-virtual {p0}, LX/0oXe;->A0j()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0oXe;->A0I:LX/0mvR;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0oXe;->A0k:LX/0jEO;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0jEO;->A0G:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/0mvR;->A0h:Ljava/lang/Double;

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-gez v12, :cond_5

    :cond_4
    const/4 v12, 0x0

    :cond_5
    sget-object v11, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v11}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v2

    iget-object v1, v2, LX/0X2y;->A6C:LX/0Bay;

    sget-object v7, LX/0X2y;->A78:[LX/1Lzn;

    const/4 v0, 0x7

    invoke-static {v2, v1, v7, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0oXe;->A0R:LX/0SLR;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    :cond_6
    sget-object v1, LX/06yP;->A00:LX/07bL;

    iget-object v0, p0, LX/0oXe;->A0R:LX/0SLR;

    invoke-virtual {v1, v2, v0}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v5, p0, LX/0oXe;->A08:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v5, :cond_9

    iget-object v1, p0, LX/0oXe;->A13:Ljava/lang/String;

    const-string v0, "clips_viewer"

    invoke-static {v1, v0}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x1020002

    invoke-static {v1, v0}, LX/0254;->A06(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    goto :goto_3

    :cond_7
    move-object v1, v2

    goto :goto_2

    :goto_3
    if-nez v1, :cond_9

    goto :goto_5

    :cond_8
    move-object v1, v5

    const v2, 0x7f0b170e

    :goto_4
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    if-eq v0, v2, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_a

    goto :goto_4

    :cond_9
    move-object v5, v1

    :cond_a
    :goto_5
    iget-object v0, p0, LX/0oXe;->A0R:LX/0SLR;

    if-nez v0, :cond_11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v10, p0, LX/0oXe;->A05:Landroid/content/Context;

    if-eqz v10, :cond_e

    new-instance v0, LX/0hfx;

    invoke-direct {v0, p0}, LX/0hfx;-><init>(LX/0oXe;)V

    const/4 v1, 0x0

    const/4 v9, 0x1

    new-instance v6, LX/0SLR;

    invoke-direct {v6, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, v6, LX/0SLR;->A0H:LX/0hfx;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v6, LX/0SLR;->A0R:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v0, 0x94

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0SLR;->A0P:Ljava/lang/String;

    sget-object v0, LX/0co4;->A05:LX/0co4;

    iput-object v0, v6, LX/0SLR;->A0G:LX/0co4;

    iput-object v0, v6, LX/0SLR;->A0F:LX/0co4;

    const-string v0, "Undefined"

    iput-object v0, v6, LX/0SLR;->A0N:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v6, LX/0SLR;->A0O:Ljava/lang/String;

    invoke-virtual {v11}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v8

    iget-object v2, v8, LX/0X2y;->A4t:LX/0Bay;

    const/16 v0, 0x9f

    invoke-static {v8, v2, v7, v0}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v8

    new-array v2, v9, [C

    const/16 v0, 0x2c

    invoke-static {v8, v2, v0, v1}, LX/0Mtd;->A0B(Ljava/lang/CharSequence;[CCI)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v9, v2}, LX/0Mtd;->A0D(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v8, v2}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_c
    invoke-static {v8}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v6, LX/0SLR;->A0Q:Ljava/util/Set;

    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0e0d01

    invoke-virtual {v2, v0, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b0af0

    invoke-static {v6, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v6, LX/0SLR;->A08:Landroid/view/ViewGroup;

    const v0, 0x7f0b17e3

    invoke-static {v6, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/0SLR;->A0C:Landroid/widget/TextView;

    const v0, 0x7f0b102f

    invoke-static {v6, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/0SLR;->A0B:Landroid/widget/TextView;

    const v0, 0x7f0b0a91

    invoke-static {v6, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/0SLR;->A0A:Landroid/widget/TextView;

    const v0, 0x7f0b2b72

    invoke-static {v6, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/0SLR;->A0E:Landroid/widget/TextView;

    const v0, 0x7f0b038b

    invoke-static {v6, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CheckBox;

    iput-object v2, v6, LX/0SLR;->A09:Landroid/widget/CheckBox;

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, v6, LX/0SLR;->A08:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 v1, 0xb

    new-instance v0, LX/0Uwk;

    invoke-direct {v0, v6, v1}, LX/0Uwk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const v0, 0x7f0b1a4f

    invoke-static {v6, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/video/player/common/LiveVideoDebugStatsView;

    iput-object v0, v6, LX/0SLR;->A0J:Lcom/instagram/video/player/common/LiveVideoDebugStatsView;

    new-instance v0, LX/0iix;

    invoke-direct {v0, v6}, LX/0iix;-><init>(LX/0SLR;)V

    iput-object v0, v6, LX/0SLR;->A0K:LX/0iix;

    const v0, 0x7f0b2b6f

    invoke-static {v6, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v6, LX/0SLR;->A0D:Landroid/widget/TextView;

    sget-object v0, LX/0nXh;->A00:LX/0nXh;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v6, LX/0SLR;->A0A:Landroid/widget/TextView;

    const/16 v1, 0x3d

    new-instance v0, LX/0nXy;

    invoke-direct {v0, v6, v1}, LX/0nXy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v11}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v2

    iget-object v1, v2, LX/0X2y;->A6D:LX/0Bay;

    const/16 v0, 0x9e

    invoke-static {v2, v1, v7, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v6}, LX/0SLR;->A02(LX/0SLR;)V

    :goto_8
    invoke-virtual {v6}, LX/0SLR;->A04()V

    goto :goto_9

    :cond_d
    invoke-static {v6}, LX/0SLR;->A00(LX/0SLR;)V

    iget-object v2, v6, LX/0SLR;->A0C:Landroid/widget/TextView;

    const/16 v1, 0x3e

    new-instance v0, LX/0nXy;

    invoke-direct {v0, v6, v1}, LX/0nXy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_8
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_9
    :try_start_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :cond_e
    const/4 v6, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_a
    :try_start_4
    iput-object v6, p0, LX/0oXe;->A0R:LX/0SLR;

    if-eqz v6, :cond_10

    iget-object v1, v6, LX/0SLR;->A0J:Lcom/instagram/video/player/common/LiveVideoDebugStatsView;

    iget-object v0, v1, Lcom/instagram/video/player/common/LiveVideoDebugStatsView;->A07:Ljava/util/Timer;

    if-nez v0, :cond_f

    iput-object v3, v1, Lcom/instagram/video/player/common/LiveVideoDebugStatsView;->A07:Ljava/util/Timer;

    :cond_f
    new-instance v6, Ljava/util/Timer;

    invoke-direct {v6}, Ljava/util/Timer;-><init>()V

    iput-object v6, v1, Lcom/instagram/video/player/common/LiveVideoDebugStatsView;->A07:Ljava/util/Timer;

    new-instance v7, LX/0ucL;

    invoke-direct {v7, v1}, LX/0ucL;-><init>(Lcom/instagram/video/player/common/LiveVideoDebugStatsView;)V

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x64

    invoke-virtual/range {v6 .. v11}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    :cond_10
    new-instance v1, LX/0qkB;

    invoke-direct {v1, p0}, LX/0qkB;-><init>(LX/0oXe;)V

    iput-object v1, p0, LX/0oXe;->A0S:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0oXe;->A0o:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_4
    .catch Ljava/lang/AssertionError; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    :cond_11
    :try_start_5
    iget-object v2, p0, LX/0oXe;->A0R:LX/0SLR;

    if-eqz v2, :cond_12

    if-eqz v5, :cond_12

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_12
    iget-object v0, p0, LX/0oXe;->A0k:LX/0jEO;

    if-eqz v0, :cond_13

    iget-object v3, v0, LX/0jEO;->A0C:LX/0YCP;

    :cond_13
    sget-object v0, LX/0YCP;->A0A:LX/0YCP;

    if-eq v3, v0, :cond_14

    sget-object v0, LX/0YCP;->A04:LX/0YCP;

    if-eq v3, v0, :cond_14

    iget-object v1, p0, LX/0oXe;->A09:LX/0ocI;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0ocI;->A0Q(Landroid/view/ViewGroup;Ljava/lang/Integer;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_14
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x5570be81

    :goto_b
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_15
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0xf4a1552

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_16
    throw v1
.end method

.method public static final A0D(LX/0oXe;)Z
    .locals 2

    iget-object v1, p0, LX/0oXe;->A1K:LX/0YCP;

    sget-object v0, LX/0YCP;->A06:LX/0YCP;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0oXe;->A0t:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->ABM:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0E(LX/0oXe;)Z
    .locals 2

    iget v1, p0, LX/0oXe;->A1C:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0oXe;->A1R:LX/0qMj;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oXe;->A0w:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f2N;->A00(Lcom/instagram/common/session/UserSession;)LX/0dna;

    move-result-object v0

    iget-object v0, v0, LX/0dna;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f3l;->A00(Lcom/instagram/common/session/UserSession;)LX/0WtO;

    move-result-object v0

    iget v0, v0, LX/0WtO;->A0D:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0F()I
    .locals 9

    iget-object v8, p0, LX/0oXe;->A0G:LX/0n5c;

    if-eqz v8, :cond_2

    iget-object v7, p0, LX/0oXe;->A09:LX/0ocI;

    iget-object v6, v7, LX/0ocI;->A0A:LX/0nUd;

    invoke-virtual {v6}, LX/0nUd;->A0S()Z

    move-result v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/0nUd;->A0F()J

    move-result-wide v2

    invoke-static {v6}, LX/0C23;->A0P(LX/0nUd;)LX/0kMP;

    move-result-object v1

    invoke-virtual {v6}, LX/0nUd;->A0S()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-wide v0, v1, LX/0kMP;->A08:J

    :goto_0
    sub-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :goto_1
    long-to-int v1, v2

    invoke-static {v8}, LX/0C23;->A1X(LX/0n5c;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v7}, LX/0C23;->A05(LX/0ocI;)I

    move-result v0

    return v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :cond_3
    return v1
.end method

.method public final A0G()I
    .locals 5

    iget-object v0, p0, LX/0oXe;->A09:LX/0ocI;

    iget-object v4, v0, LX/0ocI;->A0A:LX/0nUd;

    invoke-virtual {v4}, LX/0nUd;->A0S()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0nUd;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mRb;

    iget-wide v2, v0, LX/0mRb;->A0F:J

    invoke-static {v4}, LX/0C23;->A0P(LX/0nUd;)LX/0kMP;

    move-result-object v1

    invoke-virtual {v4}, LX/0nUd;->A0S()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-wide v0, v1, LX/0kMP;->A04:J

    :goto_0
    add-long/2addr v2, v0

    invoke-static {v4}, LX/0nUd;->A00(LX/0nUd;)J

    move-result-wide v0

    add-long/2addr v2, v0

    :goto_1
    long-to-int v0, v2

    return v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_1
.end method

.method public final A0H()LX/0iQo;
    .locals 6

    iget-object v0, p0, LX/0oXe;->A0w:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109bf001f38c4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v5, LX/0iQo;

    invoke-direct {v5}, LX/0iQo;-><init>()V

    iget-object v4, p0, LX/0oXe;->A09:LX/0ocI;

    iget-object v0, v4, LX/0ocI;->A0v:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    const-string v3, "Unset"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v1, v2

    :cond_0
    iput-object v1, v5, LX/0iQo;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0ocI;->A0u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    iput-object v2, v5, LX/0iQo;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0ocI;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v0

    iput v0, v5, LX/0iQo;->A00:I

    return-object v5

    :cond_2
    iget-object v5, p0, LX/0oXe;->A0x:LX/0iQo;

    return-object v5
.end method

.method public final A0I()Ljava/lang/Integer;
    .locals 9

    iget-object v7, p0, LX/0oXe;->A18:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0cJK;

    const/4 v8, 0x0

    if-nez v6, :cond_0

    return-object v8

    :cond_0
    iget-boolean v0, v6, LX/0cJK;->A01:Z

    if-nez v0, :cond_1

    return-object v8

    :cond_1
    iget-object v0, p0, LX/0oXe;->A09:LX/0ocI;

    iget-object v0, v0, LX/0ocI;->A0A:LX/0nUd;

    invoke-static {v0}, LX/0C23;->A0Q(LX/0nUd;)LX/0mRb;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/0mRb;->A0z:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x7

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    invoke-static {v1}, LX/0mZZ;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    move-object v5, v8

    goto :goto_0

    :cond_5
    return-object v8
.end method

.method public final A0J()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oXe;->A09:LX/0ocI;

    iget-object v0, v0, LX/0ocI;->A0B:LX/0qNk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0qNk;->A0Y:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0K()Ljava/util/List;
    .locals 8

    iget-object v7, p0, LX/0oXe;->A14:Ljava/util/List;

    monitor-enter v7

    :try_start_0
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0URc;

    iget v4, v0, LX/0URc;->A0A:I

    iget-wide v2, v0, LX/0URc;->A0F:J

    iget v0, v0, LX/0URc;->A0C:I

    new-instance v1, LX/0cdH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0cdH;->A00:I

    iput-wide v2, v1, LX/0cdH;->A02:J

    iput v0, v1, LX/0cdH;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v7

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final A0L()V
    .locals 14

    invoke-static {p0}, LX/0oXe;->A08(LX/0oXe;)V

    const/4 v2, 0x0

    invoke-static {p0}, LX/0oXe;->A0A(LX/0oXe;)V

    iget-object v0, p0, LX/0oXe;->A0G:LX/0n5c;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0oXe;->A09:LX/0ocI;

    iget-object v0, v0, LX/0ocI;->A04:Landroid/view/View;

    invoke-static {v0, v1}, LX/0klq;->A01(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0oXe;->A0y:LX/0oVy;

    invoke-virtual {v0}, LX/0oVy;->A05()V

    invoke-direct {p0}, LX/0oXe;->A03()V

    iget-object v0, p0, LX/0oXe;->A17:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v8

    iget-object v0, p0, LX/0oXe;->A15:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v7, p0, LX/0oXe;->A09:LX/0ocI;

    invoke-static {v7}, LX/0C23;->A05(LX/0ocI;)I

    move-result v0

    int-to-long v1, v0

    iget-object v6, p0, LX/0oXe;->A0w:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0mqx;->A00(Lcom/instagram/common/session/UserSession;)LX/13yw;

    move-result-object v5

    if-eqz v5, :cond_1

    sget-object v4, LX/0bIb;->A2F:LX/0bIb;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v3, LX/0a33;

    invoke-direct {v3, v1, v2, v0}, LX/0a33;-><init>(JLjava/lang/Integer;)V

    const/4 v0, 0x0

    invoke-interface {v5, v3, v4, v0}, LX/13yw;->F6e(LX/0bfH;LX/0bIb;LX/0bBt;)V

    :cond_1
    sget-object v0, LX/0nRG;->A0Y:LX/0nRG;

    invoke-virtual {v0, v6}, LX/0nRG;->A0P(Lcom/instagram/common/session/UserSession;)LX/0nQE;

    move-result-object v13

    if-eqz v13, :cond_2

    invoke-virtual {v13, v1, v2}, LX/0nQE;->A0L(J)V

    :cond_2
    invoke-virtual {v7}, LX/0ocI;->A0M()V

    iget-object v1, p0, LX/0oXe;->A0i:LX/0YZs;

    if-eqz v1, :cond_3

    monitor-enter v1

    const/4 v0, -0x1

    :try_start_0
    iput v0, v1, LX/0YZs;->A00:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    :cond_3
    if-eqz v13, :cond_4

    iget-wide v11, p0, LX/0oXe;->A0m:J

    iget-object v1, v13, LX/0nQE;->A02:LX/0nRO;

    iget-object v0, v1, LX/0nRO;->A5n:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0nRO;->A1Y()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v10, 0x4

    new-instance v7, LX/0hcp;

    invoke-direct/range {v7 .. v13}, LX/0hcp;-><init>(JIJLjava/lang/Object;)V

    invoke-virtual {v1, v7}, LX/0nRO;->A1T(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v1, v11, v12, v8, v9}, LX/0nRO;->A1G(JJ)V

    return-void
.end method

.method public final A0M()V
    .locals 21

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x3f197604

    const-string v0, "IgGrootPlayer.resizeVideo"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v3, p0

    iget-object v2, v3, LX/0oXe;->A08:Landroid/view/ViewGroup;

    if-nez v2, :cond_1

    goto/16 :goto_d

    :cond_1
    iget-object v0, v3, LX/0oXe;->A09:LX/0ocI;

    iget-object v13, v0, LX/0ocI;->A04:Landroid/view/View;

    if-nez v13, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x2c08344a

    goto/16 :goto_e

    :cond_2
    :try_start_1
    instance-of v0, v2, LX/10Xh;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/10Xh;

    goto :goto_0

    :cond_3
    move-object v0, v5

    :goto_0
    const/4 v7, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0, v13}, LX/10Xh;->ARS(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v7, :cond_4

    invoke-static {v3}, LX/0oXe;->A09(LX/0oXe;)V

    iput-object v5, v3, LX/0oXe;->A07:Landroid/view/View;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x1eac9a27

    goto/16 :goto_e

    :cond_4
    :try_start_2
    iget-object v0, v3, LX/0oXe;->A1J:LX/0mG8;

    iget-boolean v0, v0, LX/0mG8;->A0J:Z

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0oXe;->A09(LX/0oXe;)V

    invoke-static {v13}, LX/0oXe;->A05(Landroid/view/View;)V

    iput-object v5, v3, LX/0oXe;->A07:Landroid/view/View;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x274344fc

    goto/16 :goto_e

    :cond_5
    :try_start_3
    iget-boolean v1, v3, LX/0oXe;->A0b:Z

    iget-object v8, v3, LX/0oXe;->A0k:LX/0jEO;

    const-wide/16 v11, 0x0

    if-eqz v8, :cond_6

    iget-object v0, v8, LX/0jEO;->A0G:Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v15, v0

    goto :goto_1

    :cond_6
    const-wide/16 v15, 0x0

    :goto_1
    const/4 v6, 0x0

    if-eqz v1, :cond_8

    iget-boolean v0, v3, LX/0oXe;->A1N:Z

    if-nez v0, :cond_8

    iget-boolean v0, v3, LX/0oXe;->A1O:Z

    if-nez v0, :cond_8

    instance-of v0, v13, Landroid/view/TextureView;

    if-eqz v0, :cond_8

    if-eqz v8, :cond_7

    goto :goto_2

    :cond_7
    move-object v1, v5

    goto :goto_3

    :goto_2
    iget-object v1, v8, LX/0jEO;->A0C:LX/0YCP;

    :goto_3
    sget-object v0, LX/0YCP;->A06:LX/0YCP;

    if-ne v1, v0, :cond_8

    cmpl-double v0, v15, v11

    if-ltz v0, :cond_8

    iget v1, v3, LX/0oXe;->A1F:I

    iget v0, v3, LX/0oXe;->A1E:I

    if-le v1, v0, :cond_8

    iget v0, v3, LX/0oXe;->A1E:I

    if-lez v0, :cond_8

    iget-object v0, v3, LX/0oXe;->A0w:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81173700007c16L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_a

    :cond_8
    const/4 v10, 0x0

    invoke-static {v3}, LX/0oXe;->A09(LX/0oXe;)V

    iget-object v0, v3, LX/0oXe;->A07:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0oXe;->A05(Landroid/view/View;)V

    :cond_9
    iput-object v5, v3, LX/0oXe;->A07:Landroid/view/View;

    :cond_a
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_26

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_26

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v4, v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v4, v0

    if-eqz v8, :cond_b

    iget-object v9, v8, LX/0jEO;->A0C:LX/0YCP;

    :goto_4
    iget v8, v3, LX/0oXe;->A1F:I

    iget v1, v3, LX/0oXe;->A1E:I

    sget-object v0, LX/0YCP;->A06:LX/0YCP;

    if-ne v9, v0, :cond_d

    goto :goto_5

    :cond_b
    const/4 v9, 0x0

    goto :goto_4

    :goto_5
    cmpl-double v0, v15, v11

    if-gtz v0, :cond_c

    if-eqz v10, :cond_d

    if-le v8, v1, :cond_d

    :cond_c
    if-lez v8, :cond_d

    if-lez v1, :cond_d

    int-to-double v15, v8

    int-to-double v0, v1

    div-double/2addr v15, v0

    :cond_d
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_25

    cmpg-double v0, v15, v11

    if-lez v0, :cond_25

    if-nez v10, :cond_10

    sget-boolean v0, LX/04wA;->A00:Z

    if-eqz v0, :cond_e

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v8

    double-to-float v5, v15

    const/high16 v1, 0x3f000000    # 0.5f

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v5, v1, v9, v8}, LX/0kmb;->A00(Ljava/lang/Integer;FFII)LX/0WUj;

    move-result-object v4

    iget-object v0, v4, LX/0WUj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/0WUj;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v5, v9, v8, v1, v0}, LX/0kmb;->A01(FIIII)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    goto :goto_6

    :cond_e
    const-wide/high16 v8, 0x3fe8000000000000L    # 0.75

    cmpl-double v0, v15, v8

    if-lez v0, :cond_f

    cmpg-double v0, v4, v15

    if-ltz v0, :cond_10

    :cond_f
    const/4 v5, 0x0

    goto :goto_7

    :cond_10
    :goto_6
    const/4 v5, 0x1

    :goto_7
    iget-boolean v0, v3, LX/0oXe;->A1N:Z

    if-nez v0, :cond_13

    iget-object v1, v3, LX/0oXe;->A0h:Lcom/instagram/model/mediatype/ProductType;

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0L:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_11

    iget-object v0, v3, LX/0oXe;->A0w:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810bea00054459L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_8

    :cond_11
    iget-boolean v0, v3, LX/0oXe;->A1O:Z

    if-eqz v0, :cond_12

    goto :goto_9

    :cond_12
    if-eqz v5, :cond_14

    goto :goto_a

    :cond_13
    :goto_8
    const/4 v5, 0x0

    :cond_14
    const/16 v19, 0x1

    goto :goto_b

    :goto_9
    const/4 v5, 0x1

    :goto_a
    const/16 v19, 0x2

    :goto_b
    if-eqz v10, :cond_16

    if-eqz v5, :cond_16

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v17

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v18

    move/from16 v20, v6

    invoke-static/range {v15 .. v20}, LX/0l3N;->A00(DIIIZ)[I

    move-result-object v0

    aget v8, v0, v6

    aget v5, v0, v7

    move-object v4, v13

    check-cast v4, Landroid/view/TextureView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v8, :cond_15

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v5, :cond_16

    :cond_15
    iput v8, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_16
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v17

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v18

    sget-object v14, LX/0jwp;->A01:LX/0jwp;

    invoke-static/range {v13 .. v19}, LX/0khK;->A01(Landroid/view/View;LX/0jwp;DIII)V

    if-eqz v10, :cond_19

    iput-object v13, v3, LX/0oXe;->A07:Landroid/view/View;

    move-object v4, v13

    check-cast v4, Landroid/view/TextureView;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v2, :cond_19

    iget-object v1, v3, LX/0oXe;->A0O:LX/0nXC;

    if-eqz v1, :cond_17

    iget-object v0, v1, LX/0nXC;->A07:Landroid/view/ViewGroup;

    if-ne v0, v2, :cond_17

    iget-object v0, v1, LX/0nXC;->A06:Landroid/view/View;

    if-eq v0, v13, :cond_18

    :cond_17
    invoke-static {v3}, LX/0oXe;->A09(LX/0oXe;)V

    new-instance v1, LX/0nXC;

    invoke-direct {v1, v13, v2, v3}, LX/0nXC;-><init>(Landroid/view/View;Landroid/view/ViewGroup;LX/0oXe;)V

    iput-object v1, v3, LX/0oXe;->A0O:LX/0nXC;

    :cond_18
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, LX/0nXC;->A01:I

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v1, LX/0nXC;->A00:I

    :cond_19
    iget-object v0, v3, LX/0oXe;->A0w:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81045c00021250L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget v6, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-gtz v6, :cond_1b

    :cond_1a
    move v6, v1

    :cond_1b
    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-gtz v5, :cond_1d

    :cond_1c
    move v5, v1

    :cond_1d
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-gtz v4, :cond_1f

    :cond_1e
    move v4, v1

    :cond_1f
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_20

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-gtz v2, :cond_21

    :cond_20
    move v2, v1

    :cond_21
    const/high16 v0, 0x3f800000    # 1.0f

    if-lez v6, :cond_22

    if-lez v5, :cond_22

    if-lez v4, :cond_22

    if-lez v2, :cond_22

    mul-int/2addr v6, v5

    int-to-float v1, v6

    mul-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    mul-int/2addr v4, v2

    int-to-float v0, v4

    div-float/2addr v1, v0

    float-to-int v0, v1

    goto :goto_c

    :cond_22
    const/4 v0, 0x0

    :goto_c
    iget-object v3, v3, LX/0oXe;->A0f:LX/0YYp;

    if-eqz v3, :cond_24

    invoke-static {}, LX/0U6z;->A00()LX/0U6z;

    move-result-object v2

    if-ltz v0, :cond_23

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "video_to_view_ratio"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_23
    invoke-virtual {v3, v2}, LX/0dMJ;->A02(LX/0U6z;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_24
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x538a6985

    goto :goto_e

    :cond_25
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0xa14a40

    goto :goto_e

    :cond_26
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x13d84ad4

    goto :goto_e

    :goto_d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0xf26653f

    :goto_e
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_27
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x67b82fd0

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_28
    throw v1
.end method

.method public final A0N(F)V
    .locals 1

    iget-object v0, p0, LX/0oXe;->A09:LX/0ocI;

    iget-object v0, v0, LX/0ocI;->A0A:LX/0nUd;

    invoke-virtual {v0, p1}, LX/0nUd;->A0L(F)V

    return-void
.end method

.method public final A0O(F)V
    .locals 7

    iput p1, p0, LX/0oXe;->A1C:F

    iget-object v0, p0, LX/0oXe;->A09:LX/0ocI;

    iget-object v1, v0, LX/0ocI;->A0A:LX/0nUd;

    const-string v0, "unknown"

    invoke-virtual {v1, v0, v0, v0, p1}, LX/0nUd;->A0Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    sget-object v5, LX/0nRG;->A0Y:LX/0nRG;

    iget-object v4, p0, LX/0oXe;->A0w:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v4}, LX/0nRG;->A0P(Lcom/instagram/common/session/UserSession;)LX/0nQE;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0nQE;->A02:LX/0nRO;

    iget-boolean v0, v0, LX/0nRO;->A5s:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0oXe;->A0m:J

    invoke-static {p0}, LX/0oXe;->A0E(LX/0oXe;)Z

    move-result v2

    invoke-virtual {v3, v0, v1, v2}, LX/0nQE;->A0N(JZ)V

    :cond_0
    iget v0, p0, LX/0oXe;->A00:F

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x1

    cmpl-float v0, v0, v3

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v1

    cmpl-float v0, p1, v3

    if-lez v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    iget-boolean v0, p0, LX/0oXe;->A0l:Z

    iput-boolean v2, p0, LX/0oXe;->A0l:Z

    iput p1, p0, LX/0oXe;->A00:F

    invoke-static {p0}, LX/0oXe;->A0A(LX/0oXe;)V

    if-eqz v0, :cond_3

    if-nez v1, :cond_4

    if-eqz v6, :cond_3

    invoke-static {v4}, LX/0mqx;->A00(Lcom/instagram/common/session/UserSession;)LX/13yw;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/0bIb;->A2H:LX/0bIb;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0a33;->A00(LX/13yw;LX/0bIb;Ljava/lang/Integer;)V

    :cond_2
    invoke-virtual {v5, v4}, LX/0nRG;->A0P(Lcom/instagram/common/session/UserSession;)LX/0nQE;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0nQE;->A0I()V

    :cond_3
    return-void

    :cond_4
    if-nez v6, :cond_3

    invoke-static {v4}, LX/0mqx;->A00(Lcom/instagram/common/session/UserSession;)LX/13yw;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v1, LX/0bIb;->A2G:LX/0bIb;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0a33;->A00(LX/13yw;LX/0bIb;Ljava/lang/Integer;)V

    :cond_5
    invoke-virtual {v5, v4}, LX/0nRG;->A0P(Lcom/instagram/common/session/UserSession;)LX/0nQE;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0nQE;->A0H()V

    return-void
.end method

.method public final A0P(I)V
    .locals 4

    iput p1, p0, LX/0oXe;->A1D:I

    iget-object v0, p0, LX/0oXe;->A09:LX/0ocI;

    iget-object v3, v0, LX/0ocI;->A0A:LX/0nUd;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "streamLatencyMode %d"

    invoke-static {v3, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v3, LX/0nUd;->A0F:Landroid/os/Handler;

    const/16 v0, 0x1f

    invoke-static {v1, v3, v2, v0}, LX/0C23;->A1D(Landroid/os/Handler;LX/0nUd;Ljava/lang/Object;I)V

    return-void
.end method

.method public final A0Q(IZ)V
    .locals 4

    iget-object v3, p0, LX/0oXe;->A09:LX/0ocI;

    iget-object v0, v3, LX/0ocI;->A0A:LX/0nUd;

    invoke-virtual {v0}, LX/0nUd;->A0T()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0oXe;->A1A:Z

    if-eqz v0, :cond_0

    const-string v0, "seek_force_pause"

    invoke-virtual {p0, v0}, LX/0oXe;->A0b(Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    iget-object v0, v3, LX/0ocI;->A0A:LX/0nUd;

    invoke-static {v0, p1, p2, v1}, LX/0nUd;->A06(LX/0nUd;IZZ)V

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/0oXe;->A1A:Z

    if-eqz v0, :cond_1

    const-string v0, "seek_force_pause"

    invoke-virtual {p0, v0, v1}, LX/0oXe;->A0d(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final A0R(Landroid/net/Uri;)V
    .locals 8

    iget-object v4, p0, LX/0oXe;->A0w:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81046e0017137cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v3, p1

    iput-object p1, p0, LX/0oXe;->A06:Landroid/net/Uri;

    if-eqz p1, :cond_0

    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0MqJ;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106ff0113256dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/05cm;->A02:LX/05cm;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, v4}, LX/05cm;->A01(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/0oXe;->A06:Landroid/net/Uri;

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "file"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    const-class v1, LX/0cec;

    const/16 v0, 0x302

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v1, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cec;

    const/4 v5, 0x0

    move-object v6, v5

    invoke-virtual/range {v2 .. v7}, LX/0cec;->A00(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final A0S(Landroid/net/Uri;LX/0mG8;LX/0YCP;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 30
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    move-object/from16 v14, p4

    const/4 v3, 0x0

    move-object/from16 v17, p5

    invoke-static/range {v17 .. v17}, LX/0996;->A0d(Ljava/lang/Object;)V

    sget-object v0, LX/06gv;->A0L:LX/06gw;

    move-object/from16 v10, p1

    if-nez p4, :cond_0

    invoke-static {v10}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    :cond_0
    sget-object v13, LX/0bHZ;->A06:LX/0bHZ;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v24

    move-object/from16 v4, p3

    invoke-static {v4}, LX/06gw;->A03(LX/0YCP;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0khB;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v21

    sget-object v12, LX/04ek;->A02:LX/04ek;

    const/4 v11, 0x0

    const/4 v2, -0x1

    const-string v19, "UNKNOWN"

    new-instance v9, LX/0n5c;

    move/from16 v29, p7

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v25, v2

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v3

    invoke-direct/range {v9 .. v29}, LX/0n5c;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/04ek;LX/0bHZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IZZZZ)V

    move-object/from16 v6, p0

    iget-object v8, v6, LX/0oXe;->A0w:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    if-eqz p8, :cond_4

    if-eqz p6, :cond_4

    invoke-static {v8, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8109bf002638c8L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v8, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810b630001410dL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide v0, 0x830b63000304d9L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v0, 0x2c

    invoke-static {v7, v1, v0, v3}, LX/0Mtd;->A0B(Ljava/lang/CharSequence;[CCI)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8, v1}, LX/0Mtd;->A0D(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7, v1}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "STORY"

    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v5, 0x1

    :cond_4
    iput-boolean v5, v9, LX/0n5c;->A0d:Z

    invoke-direct {v6, v9, v11, v11}, LX/0oXe;->A07(LX/0n5c;Lcom/instagram/model/mediatype/ProductType;LX/0WKq;)V

    iput-object v4, v6, LX/0oXe;->A1K:LX/0YCP;

    iput v3, v6, LX/0oXe;->A03:I

    iput v2, v6, LX/0oXe;->A02:I

    iput v2, v6, LX/0oXe;->A01:I

    move-object/from16 v0, p2

    iput-object v0, v6, LX/0oXe;->A1J:LX/0mG8;

    iget v0, v0, LX/0mG8;->A02:I

    iput v0, v6, LX/0oXe;->A1D:I

    return-void
.end method

.method public final A0T(Landroid/view/Surface;)V
    .locals 2

    iget-object v1, p0, LX/0oXe;->A0R:LX/0SLR;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0oXe;->A0j()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v0, "TextureView"

    :goto_0
    iput-object v0, v1, LX/0SLR;->A0P:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0oXe;->A09:LX/0ocI;

    invoke-virtual {v0, p1}, LX/0ocI;->A0O(Landroid/view/Surface;)V

    return-void

    :cond_1
    const-string v0, "SurfaceView"

    goto :goto_0
.end method

.method public final A0U(Landroid/view/ViewGroup;)V
    .locals 3

    invoke-static {p0}, LX/0oXe;->A09(LX/0oXe;)V

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0oXe;->A0R:LX/0SLR;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    :cond_0
    sget-object v1, LX/06yP;->A00:LX/07bL;

    iget-object v0, p0, LX/0oXe;->A0R:LX/0SLR;

    invoke-virtual {v1, v2, v0}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, p0, LX/0oXe;->A09:LX/0ocI;

    invoke-virtual {v0, p1}, LX/0ocI;->A0P(Landroid/view/ViewGroup;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final A0V(Landroid/view/ViewGroup;I)V
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0oXe;->A08:Landroid/view/ViewGroup;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0oXe;->A0C(Ljava/lang/Integer;)V

    invoke-virtual {p0}, LX/0oXe;->A0M()V

    :cond_0
    return-void
.end method

.method public final A0W(Landroid/view/ViewGroup;LX/0jEO;Ljava/lang/Integer;)V
    .locals 84

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x49090b16

    const-string v0, "IgGrootPlayer.prepare"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iput-object v2, v1, LX/0oXe;->A08:Landroid/view/ViewGroup;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0oXe;->A0k:LX/0jEO;

    const/16 v26, 0x0

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move-object/from16 v18, v26

    goto :goto_1

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    :goto_1
    iget-object v7, v1, LX/0oXe;->A0G:LX/0n5c;

    if-eqz v7, :cond_39

    iget-object v0, v1, LX/0oXe;->A1K:LX/0YCP;

    sget-object v9, LX/0YCP;->A06:LX/0YCP;

    if-ne v0, v9, :cond_2

    iget-object v5, v1, LX/0oXe;->A0w:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81132b01306c01L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EEk(J)V

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81132b01406c07L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EEk(J)V

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81132b013f6c06L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EEk(J)V

    :cond_2
    sget-object v0, LX/06gv;->A0L:LX/06gw;

    iget-object v10, v1, LX/0oXe;->A1K:LX/0YCP;

    sget-object v22, LX/04ei;->A01:LX/04ei;

    iget-object v3, v1, LX/0oXe;->A0w:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0oXe;->A1J:LX/0mG8;

    iget-boolean v0, v0, LX/0mG8;->A0I:Z

    const/4 v14, 0x0

    if-nez v0, :cond_3

    invoke-static {v3}, LX/04pw;->A00(Lcom/instagram/common/session/UserSession;)LX/04py;

    move-result-object v0

    invoke-virtual {v0}, LX/04py;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v14}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x810e40000350b7L

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v14, 0x1

    :cond_4
    iget v0, v1, LX/0oXe;->A03:I

    move/from16 v53, v0

    iget v0, v1, LX/0oXe;->A02:I

    move/from16 v52, v0

    iget v0, v1, LX/0oXe;->A01:I

    move/from16 v42, v0

    iget v0, v1, LX/0oXe;->A04:I

    move/from16 v45, v0

    iget v2, v1, LX/0oXe;->A1C:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    invoke-static {v0}, LX/0951;->A1O(I)Z

    move-result v8

    :try_start_1
    iget-object v0, v1, LX/0oXe;->A0F:LX/0eup;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/0oXe;->A0B:LX/0jfq;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0jfq;->A00()Ljava/lang/String;

    move-result-object v30

    :goto_2
    iget-boolean v11, v1, LX/0oXe;->A0e:Z

    iget-object v0, v1, LX/0oXe;->A0U:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/0oXe;->A1J:LX/0mG8;

    iget-boolean v0, v0, LX/0mG8;->A0H:Z

    move/from16 v72, v0

    iget-object v0, v1, LX/0oXe;->A1J:LX/0mG8;

    iget-boolean v0, v0, LX/0mG8;->A09:Z

    move/from16 v65, v0

    const-string v2, "Companion.createVideoPlayRequestBuilder"

    const v0, 0x2f1e0023

    invoke-static {v2, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    goto :goto_3

    :cond_5
    const-string v30, ""

    goto :goto_2

    :goto_3
    const/4 v2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v4, v7, LX/0n5c;->A0A:LX/0bHZ;

    sget-object v0, LX/0bHZ;->A02:LX/0bHZ;

    if-ne v4, v0, :cond_6

    invoke-static {v7, v3}, LX/0C36;->A0Y(LX/0n5c;LX/08fd;)V

    invoke-static {v3}, LX/0C36;->A09(LX/08fd;)LX/06ev;

    move-result-object v0

    invoke-static {v0, v3}, LX/0C36;->A0X(LX/06ev;LX/08fd;)V

    :cond_6
    iget-object v0, v7, LX/0n5c;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/06gw;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v51

    invoke-static {v0}, LX/06gw;->A07(Ljava/lang/String;)Z

    move-result v73

    invoke-static {v3, v0}, LX/0klK;->A00(LX/08fd;Ljava/lang/String;)V

    invoke-static {v7, v3}, LX/06gw;->A04(LX/0n5c;Lcom/instagram/common/session/UserSession;)Z

    move-result v50

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x83039c003d0145L

    invoke-static {v6, v4, v5}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_7

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v4, LX/0YCP;->A0A:LX/0YCP;

    if-ne v10, v4, :cond_7

    iget-object v5, v7, LX/0n5c;->A0A:LX/0bHZ;

    sget-object v4, LX/0bHZ;->A06:LX/0bHZ;

    const/16 v55, 0x1

    if-eq v5, v4, :cond_8

    :cond_7
    const/16 v55, 0x0

    :cond_8
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x8108fa000c34c3L

    invoke-static {v6, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x8208fa000d1450L

    invoke-static {v6, v4, v5}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v4

    :goto_4
    long-to-int v6, v4

    const/4 v4, 0x3

    invoke-static {v4}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    aget-object v27, v4, v6

    :goto_5
    invoke-static/range {v27 .. v27}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06gw;->A06(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_b

    goto :goto_6

    :cond_9
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x8108fa002c34c9L

    invoke-static {v6, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x8208fa002d1456L

    invoke-static {v6, v4, v5}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v4

    goto :goto_4

    :cond_a
    sget-object v27, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_5

    :goto_6
    if-eqz v8, :cond_c

    :cond_b
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x8114a10002738bL

    invoke-static {v6, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    const/16 v58, 0x1

    if-eqz v4, :cond_d

    :cond_c
    const/16 v58, 0x0

    :cond_d
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x8108ee00033492L

    invoke-static {v6, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v17

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x8108ee00043493L

    invoke-static {v6, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    const-string v4, "reel_"

    const/16 v78, 0x0

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-boolean v4, v7, LX/0n5c;->A0b:Z

    if-eqz v4, :cond_e

    if-eqz v5, :cond_f

    const/16 v78, 0x1

    goto :goto_7

    :cond_e
    const/16 v17, 0x0

    :cond_f
    :goto_7
    const/16 v4, 0x11c

    invoke-static {v4}, LX/04tp;->A0N(I)Z

    move-result v61

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-string v4, "clips_viewer_"

    const/16 v25, 0x0

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_12

    const-string v4, "clips_tab"

    invoke-static {v0, v4, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_10

    const-string v4, "homecoming_fyp"

    invoke-static {v0, v4, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_11

    :cond_10
    const/4 v4, 0x1

    :cond_11
    iget-boolean v6, v7, LX/0n5c;->A0b:Z

    iget v5, v7, LX/0n5c;->A03:I

    invoke-static {v3, v5, v4, v6}, LX/0NbE;->A0G(Lcom/instagram/common/session/UserSession;IZZ)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    :cond_12
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x8311af000806a1L

    invoke-static {v6, v4, v5}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_16

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_15

    const-string v4, ","

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4, v2}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v5

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_13

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_13

    goto :goto_8

    :cond_13
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-static {v6}, LX/0210;->A15(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_14

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_14

    goto :goto_9

    :cond_15
    :goto_8
    const/16 v57, 0x0

    goto :goto_a

    :cond_16
    :goto_9
    const/16 v57, 0x1

    :goto_a
    if-ne v10, v9, :cond_17

    goto :goto_b

    :cond_17
    const/16 v59, 0x1

    const-wide/16 v46, -0x1

    const-wide/16 v48, -0x1

    goto :goto_c

    :goto_b
    const-wide v4, 0x83132b00be06dfL

    invoke-static {v8, v4, v5}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, LX/06gw;->A08(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v59

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x82132b0095209dL

    invoke-static {v0, v4, v5}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v46

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x82132b0096209eL

    invoke-static {v0, v4, v5}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v48

    :goto_c
    invoke-static {v10}, LX/06gw;->A03(LX/0YCP;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0khB;->A00(Ljava/lang/Integer;)I

    move-result v41

    const-string v29, "IgGrootPlayer"

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v77, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v31

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v33

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v32

    invoke-static {}, LX/0C36;->A0H()Ljava/lang/Integer;

    move-result-object v36

    if-eqz v61, :cond_18

    const-wide v4, 0x8107370067279bL

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v38, 0x1

    if-nez v0, :cond_19

    :cond_18
    const/16 v38, 0x0

    if-eqz v61, :cond_1a

    :cond_19
    const-wide v4, 0x810737006b279eL

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v39, 0x1

    if-nez v0, :cond_1b

    :cond_1a
    const/16 v39, 0x0

    if-nez v61, :cond_1b

    const/16 v37, 0x0

    goto :goto_d

    :cond_1b
    const-wide v4, 0x820737006c10a7L

    invoke-static {v8, v4, v5}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v37

    :goto_d
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v35

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x810737006e27a0L

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v40

    new-instance v19, LX/0H4f;

    move-object/from16 v34, v19

    invoke-direct/range {v34 .. v40}, LX/0H4f;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;IZZZ)V

    const/16 v35, 0x1

    new-instance v21, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    invoke-direct/range {v21 .. v21}, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;-><init>()V

    if-nez v11, :cond_1c

    const/16 v81, 0x0

    if-eqz v17, :cond_1d

    :cond_1c
    const/16 v81, 0x1

    :cond_1d
    sget-object v0, LX/0mJJ;->A01:LX/0mJJ;

    invoke-virtual {v0, v7, v3}, LX/0mJJ;->A00(LX/0n5c;Lcom/instagram/common/session/UserSession;)Z

    move-result v79

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x81100800005b2dL

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v54

    if-eqz v16, :cond_1e

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x81119d006f6406L

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v77, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1e
    :try_start_3
    const v0, -0x24b7fdc8

    invoke-static {v0}, LX/01yx;->A00(I)V

    iget-object v0, v1, LX/0oXe;->A1J:LX/0mG8;

    iget-boolean v0, v0, LX/0mG8;->A0K:Z

    move/from16 v83, v0

    iget-object v0, v1, LX/0oXe;->A1J:LX/0mG8;

    iget v0, v0, LX/0mG8;->A01:I

    move/from16 v43, v0

    iget-object v0, v1, LX/0oXe;->A1J:LX/0mG8;

    iget-boolean v0, v0, LX/0mG8;->A0A:Z

    move/from16 v66, v0

    iget-object v0, v1, LX/0oXe;->A1J:LX/0mG8;

    iget-boolean v0, v0, LX/0mG8;->A0B:Z

    move/from16 v67, v0

    iget-object v0, v1, LX/0oXe;->A1J:LX/0mG8;

    iget v0, v0, LX/0mG8;->A00:I

    move/from16 v38, v0

    iget-object v0, v1, LX/0oXe;->A1J:LX/0mG8;

    iget-boolean v0, v0, LX/0mG8;->A0D:Z

    move/from16 v69, v0

    iget-object v0, v1, LX/0oXe;->A1J:LX/0mG8;

    iget-boolean v10, v0, LX/0mG8;->A0C:Z

    invoke-static {v1}, LX/0oXe;->A0D(LX/0oXe;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v59, 0x1

    iget-boolean v0, v1, LX/0oXe;->A1P:Z

    xor-int/lit8 v10, v0, 0x1

    :cond_1f
    iget v0, v1, LX/0oXe;->A1D:I

    move/from16 v44, v0

    iget-object v0, v1, LX/0oXe;->A1J:LX/0mG8;

    iget-boolean v0, v0, LX/0mG8;->A07:Z

    move/from16 v60, v0

    iget-object v0, v1, LX/0oXe;->A1J:LX/0mG8;

    iget-boolean v0, v0, LX/0mG8;->A06:Z

    move/from16 v80, v0

    iget-object v0, v1, LX/0oXe;->A1J:LX/0mG8;

    iget-boolean v0, v0, LX/0mG8;->A0F:Z

    move/from16 v17, v0

    iget-boolean v11, v1, LX/0oXe;->A0d:Z

    if-eqz v18, :cond_20

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    :cond_20
    iget-object v0, v1, LX/0oXe;->A0t:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v4, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v4, LX/03to;->A5x:Z

    if-nez v0, :cond_21

    iget-wide v5, v4, LX/03to;->A1W:J

    const-wide/16 v8, 0x0

    cmp-long v0, v5, v8

    if-gtz v0, :cond_21

    iget-boolean v0, v4, LX/03to;->A5v:Z

    if-nez v0, :cond_21

    iget-boolean v0, v4, LX/03to;->A5w:Z

    if-nez v0, :cond_21

    iget-boolean v0, v1, LX/0oXe;->A0Z:Z

    if-eqz v0, :cond_22

    :cond_21
    iget-boolean v13, v1, LX/0oXe;->A0Z:Z

    iget-boolean v12, v1, LX/0oXe;->A0Y:Z

    :cond_22
    iget-object v0, v1, LX/0oXe;->A1J:LX/0mG8;

    iget-object v5, v0, LX/0mG8;->A03:LX/14Az;

    sget-object v0, LX/0lr0;->A00:LX/14Az;

    if-eq v5, v0, :cond_23

    invoke-static {v3}, LX/0lJy;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_24

    :cond_23
    const/16 v16, 0x0

    :cond_24
    iget-object v8, v1, LX/0oXe;->A09:LX/0ocI;

    if-eqz v16, :cond_25

    iget-object v0, v1, LX/0oXe;->A1J:LX/0mG8;

    iget-object v9, v0, LX/0mG8;->A04:Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    iget-object v0, v1, LX/0oXe;->A1J:LX/0mG8;

    iget-object v6, v0, LX/0mG8;->A05:Ljava/lang/Integer;

    new-instance v0, LX/0cNZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0cNZ;->A00:LX/14Az;

    iput-object v9, v0, LX/0cNZ;->A01:Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    iput-object v6, v0, LX/0cNZ;->A02:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    invoke-virtual {v8, v0}, LX/0ocI;->A0R(LX/0cNZ;)V

    goto :goto_f

    :cond_25
    const/4 v0, 0x0

    goto :goto_e

    :goto_f
    if-eqz v16, :cond_27

    iget-object v0, v1, LX/0oXe;->A1J:LX/0mG8;

    iget-object v0, v0, LX/0mG8;->A04:Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    if-eqz v0, :cond_26

    move-object/from16 v21, v0

    :cond_26
    iget-object v0, v1, LX/0oXe;->A1J:LX/0mG8;

    iget-object v0, v0, LX/0mG8;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v35

    :cond_27
    const/4 v9, 0x1

    const/high16 v34, -0x40800000    # -1.0f

    const/16 v39, -0x1

    const/16 v40, 0x7d0

    move-object/from16 v20, v15

    move-object/from16 v24, v7

    move/from16 v36, v42

    move/from16 v37, v52

    move/from16 v42, v53

    move/from16 v52, v2

    move/from16 v53, v2

    move/from16 v56, v2

    move/from16 v62, v12

    move/from16 v63, v13

    move/from16 v64, v2

    move/from16 v68, v10

    move/from16 v70, v9

    move/from16 v71, v17

    move/from16 v74, v14

    move/from16 v75, v9

    move/from16 v76, v11

    move/from16 v82, v2

    move-object/from16 v18, v15

    invoke-static/range {v18 .. v83}, LX/0khJ;->A00(LX/0xc3;LX/0H4f;LX/0P6Z;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;LX/04ei;LX/0eup;LX/0n5c;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIIIIIIIIIIIJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)LX/0qNk;

    move-result-object v0

    iget-object v6, v1, LX/0oXe;->A0y:LX/0oVy;

    iget-boolean v5, v0, LX/0qNk;->A19:Z

    if-nez v5, :cond_28

    iget-boolean v5, v4, LX/03to;->A5Z:Z

    const/4 v4, 0x1

    if-nez v5, :cond_29

    :cond_28
    const/4 v4, 0x0

    :cond_29
    iput-boolean v4, v6, LX/0oVy;->A04:Z

    new-instance v6, LX/0mvR;

    invoke-direct {v6, v9}, LX/0mvR;-><init>(Z)V

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v4, 0x8105d000221c19L

    invoke-static {v10, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    iput-boolean v4, v6, LX/0mvR;->A0N:Z

    iput-object v6, v1, LX/0oXe;->A0I:LX/0mvR;

    invoke-virtual {v1}, LX/0oXe;->A0j()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-direct {v1, v6}, LX/0oXe;->A00(LX/0mvR;)LX/14Yz;

    move-result-object v5

    :goto_10
    iput-object v5, v1, LX/0oXe;->A0H:LX/14Yz;

    iput-object v5, v8, LX/0ocI;->A1F:LX/14Yz;

    iget-object v4, v0, LX/0qNk;->A0H:LX/0xc3;

    const/4 v10, 0x0

    if-nez v4, :cond_30

    iget-object v5, v0, LX/0qNk;->A0O:LX/0n5c;

    invoke-static {v5}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0n5c;->A07:Landroid/net/Uri;

    invoke-static {v4}, LX/0MqJ;->A00(Landroid/net/Uri;)Z

    move-result v4

    if-nez v4, :cond_2f

    iget-object v5, v5, LX/0n5c;->A0R:Ljava/util/List;

    if-eqz v5, :cond_30

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_2d

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2d

    goto/16 :goto_13

    :cond_2a
    const-string v5, "IgGrootPlayer.createTextureViewSurfaceController"

    const v4, 0x2e0d7cc0

    invoke-static {v5, v4}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iput-boolean v9, v6, LX/0mvR;->A0e:Z

    iput-boolean v9, v6, LX/0mvR;->A0T:Z

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v4, 0x810af1000a3e58L

    invoke-static {v10, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    iput-boolean v4, v6, LX/0mvR;->A0V:Z

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v4, 0x810af1000f3e59L

    invoke-static {v10, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    iput-boolean v4, v6, LX/0mvR;->A0W:Z

    const-wide/16 v4, 0x5dc

    iput-wide v4, v6, LX/0mvR;->A02:J

    const/4 v11, 0x0

    invoke-static {v3}, LX/0C34;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v4, 0x81149e00007381L

    invoke-static {v10, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_2b

    const/4 v11, 0x1

    :cond_2b
    iput-boolean v11, v6, LX/0mvR;->A0b:Z

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v4, 0x810f5900035705L

    invoke-static {v10, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    iput-boolean v4, v6, LX/0mvR;->A0X:Z

    iget-object v4, v1, LX/0oXe;->A0r:LX/15zs;

    iget-object v5, v1, LX/0oXe;->A0p:Landroid/os/Looper;

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0YlH;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0oeU;->A01:LX/15zs;

    if-eqz v5, :cond_2c

    goto :goto_11

    :cond_2c
    const/4 v4, 0x0

    goto :goto_12

    :goto_11
    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v5, v10}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    :goto_12
    iput-object v4, v10, LX/0oeU;->A00:Landroid/os/Handler;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v9, v10, LX/0oeU;->A02:Z

    const/4 v5, 0x2

    filled-new-array {v10, v15}, [LX/16xl;

    move-result-object v4

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX/11zQ;

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    array-length v4, v5

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/11zQ;

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0Yl7;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0oeT;->A00:[LX/11zQ;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v9, LX/0Yl7;->A00:[LX/11zQ;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0oe4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0oe4;->A02:LX/0mvR;

    iput-object v9, v5, LX/0oe4;->A03:LX/16gz;

    new-instance v4, Ljava/util/WeakHashMap;

    invoke-direct {v4}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v4}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v4, v5, LX/0oe4;->A05:Ljava/util/Set;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v4, 0x1f93eded

    invoke-static {v4}, LX/01yx;->A00(I)V

    goto/16 :goto_10

    :cond_2d
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/video/heroplayer/ipc/SubtitleConfiguration;

    iget-object v4, v4, Lcom/facebook/video/heroplayer/ipc/SubtitleConfiguration;->A00:Landroid/net/Uri;

    invoke-static {v4}, LX/0MqJ;->A00(Landroid/net/Uri;)Z

    move-result v4

    if-eqz v4, :cond_2e

    :cond_2f
    invoke-static {v3, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x8106ff0113256dL

    invoke-static {v6, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_30

    const/4 v10, 0x1

    :cond_30
    :goto_13
    if-eqz v10, :cond_31

    invoke-direct {v1}, LX/0oXe;->A02()V

    :cond_31
    iget-object v6, v1, LX/0oXe;->A18:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, v0, LX/0qNk;->A0Y:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0R(Ljava/lang/Object;)V

    new-instance v5, LX/0cJK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0cJK;->A00:Ljava/lang/String;

    iput-boolean v2, v5, LX/0cJK;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0oXe;->A0N:LX/0oYi;

    if-eqz v6, :cond_32

    iget-object v5, v0, LX/0qNk;->A0Y:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0oXe;->A0P:LX/0WKq;

    invoke-virtual {v6, v7, v4, v5, v2}, LX/0oYi;->A05(LX/0n5c;LX/0WKq;Ljava/lang/String;Z)V

    :cond_32
    invoke-virtual {v8, v0}, LX/0ocI;->A0T(LX/0qNk;)V

    invoke-static {v1}, LX/0oXe;->A0D(LX/0oXe;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-boolean v0, v1, LX/0oXe;->A1P:Z

    invoke-virtual {v8, v0}, LX/0ocI;->A0Y(Z)V

    :cond_33
    invoke-static {v7}, LX/0C23;->A1X(LX/0n5c;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v6, v1, LX/0oXe;->A0T:Ljava/lang/String;

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v8, LX/0ocI;->A0A:LX/0nUd;

    iget-object v4, v5, LX/0nUd;->A0F:Landroid/os/Handler;

    const/16 v0, 0x3e

    invoke-static {v4, v5, v6, v0}, LX/0C23;->A1D(Landroid/os/Handler;LX/0nUd;Ljava/lang/Object;I)V

    :cond_34
    move-object/from16 v0, p3

    invoke-direct {v1, v0}, LX/0oXe;->A0C(Ljava/lang/Integer;)V

    iget-object v0, v1, LX/0oXe;->A0A:LX/0oXb;

    if-eqz v0, :cond_37

    iget-object v9, v0, LX/0oXb;->A01:LX/12xc;

    iget-object v8, v1, LX/0oXe;->A0s:LX/0oYj;

    iget-object v6, v7, LX/0n5c;->A0Q:Ljava/lang/String;

    const-wide/16 v4, 0x0

    if-eqz v6, :cond_36

    const-string v0, "_"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v2}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v0, 0x2

    if-lt v4, v0, :cond_35

    invoke-static {v5, v2}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_35
    :try_start_6
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_14
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_0
    const-wide/16 v4, 0x0

    :cond_36
    :goto_14
    :try_start_7
    new-instance v0, LX/0gHV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v0, v9, v4, v5}, LX/0oYj;->A0K(LX/13gz;LX/12xc;J)V

    :cond_37
    invoke-static {v7}, LX/0C23;->A1X(LX/0n5c;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-boolean v0, v7, LX/0n5c;->A0Z:Z

    if-eqz v0, :cond_38

    iget-object v2, v7, LX/0n5c;->A0Q:Ljava/lang/String;

    new-instance v0, LX/04la;

    invoke-direct {v0, v3, v2}, LX/04la;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v0, v1, LX/0oXe;->A0J:LX/04la;

    :cond_38
    if-nez v10, :cond_39

    goto :goto_16
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_0
    move-exception v1

    const v0, 0x41ff49c3

    goto :goto_15

    :catchall_1
    move-exception v1

    const v0, 0x54b563e5

    :goto_15
    :try_start_8
    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    :goto_16
    invoke-direct {v1}, LX/0oXe;->A02()V

    :cond_39
    iget-object v1, v1, LX/0oXe;->A0R:LX/0SLR;

    if-eqz v1, :cond_3a

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0SLR;->A07(Ljava/lang/Integer;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_3a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, -0x16f2f379

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3b
    return-void

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x1549e70f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3c
    throw v1
.end method

.method public final A0X(LX/0oXb;)V
    .locals 6

    iput-object p1, p0, LX/0oXe;->A0A:LX/0oXb;

    iget-object v0, p0, LX/0oXe;->A0K:LX/0YZv;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0YZv;->A00:LX/10ZM;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0fbq;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    new-instance v5, LX/0YZv;

    invoke-direct {v5}, LX/0YZv;-><init>()V

    iput-object v5, p0, LX/0oXe;->A0K:LX/0YZv;

    new-instance v4, LX/0YZq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0oXe;->A0L:LX/0YZq;

    new-instance v3, LX/0YYp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0oXe;->A0f:LX/0YYp;

    new-instance v2, LX/0YYL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0oXe;->A0C:LX/0YYL;

    new-instance v1, LX/0YZx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0oXe;->A0D:LX/0YZx;

    new-instance v0, LX/0YZs;

    invoke-direct {v0}, LX/0YZs;-><init>()V

    iput-object v0, p0, LX/0oXe;->A0i:LX/0YZs;

    iput-object p1, v5, LX/0dMJ;->A00:LX/0zwm;

    iput-object p1, v4, LX/0dMJ;->A00:LX/0zwm;

    iput-object p1, v3, LX/0dMJ;->A00:LX/0zwm;

    iput-object p1, v2, LX/0dMJ;->A00:LX/0zwm;

    iput-object p1, v1, LX/0dMJ;->A00:LX/0zwm;

    iput-object p1, v0, LX/0dMJ;->A00:LX/0zwm;

    iget-object v1, p0, LX/0oXe;->A0s:LX/0oYj;

    iput-object v1, p1, LX/0oXb;->A00:LX/0oYj;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0oXb;->A01:LX/12xc;

    iput-object v0, v1, LX/0oYj;->A0X:LX/12xc;

    :cond_1
    iget-object v2, p0, LX/0oXe;->A09:LX/0ocI;

    iget-object v1, v2, LX/0ocI;->A0R:LX/0imr;

    iget-boolean v0, v1, LX/0imr;->A01:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0imr;->A02:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0imr;->A03:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v2, LX/0ocI;->A0V:LX/0YYo;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, v0, LX/0dMJ;->A00:LX/0zwm;

    :cond_3
    iput-object p1, v2, LX/0ocI;->A09:LX/0oXb;

    return-void
.end method

.method public final A0Y(LX/0WKq;LX/0mG8;LX/0jEO;Ljava/lang/String;I)V
    .locals 8

    const/4 v5, 0x1

    invoke-static {p4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oXe;->A0M:LX/0ovv;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0oXe;->A0w:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, p3, p4, v0}, LX/0ovv;->A00(LX/0jEO;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const v2, 0x1000f

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, p0, LX/0oXe;->A0w:Lcom/instagram/common/session/UserSession;

    const v1, 0x10011

    invoke-static {v3, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08uq;

    invoke-virtual {v0, p3, p4}, LX/08uq;->A02(LX/0jEO;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v3, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08uq;

    iget-object v0, p3, LX/0jEO;->A0K:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/08uq;->A01(Ljava/lang/String;)V

    :cond_1
    sget-object v7, LX/06gv;->A0L:LX/06gw;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81046e0017137cL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_e

    iget-object v1, p3, LX/0jEO;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_d

    sget-object v0, LX/0oXe;->A1T:LX/1Cdl;

    invoke-static {v0, v1, v5}, LX/0FWk;->A01(LX/1Cdl;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    invoke-virtual {v7, v0, v3, p3, p4}, LX/06gw;->A09(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;LX/0jEO;Ljava/lang/String;)LX/0n5c;

    move-result-object v1

    iget-object v0, p3, LX/0jEO;->A0B:Lcom/instagram/model/mediatype/ProductType;

    invoke-direct {p0, v1, v0, p1}, LX/0oXe;->A07(LX/0n5c;Lcom/instagram/model/mediatype/ProductType;LX/0WKq;)V

    iget-boolean v0, p3, LX/0jEO;->A0j:Z

    iput-boolean v0, p0, LX/0oXe;->A0d:Z

    iget-boolean v0, p3, LX/0jEO;->A0Y:Z

    iput-boolean v0, p0, LX/0oXe;->A0Z:Z

    iget-boolean v0, p3, LX/0jEO;->A0X:Z

    iput-boolean v0, p0, LX/0oXe;->A0Y:Z

    new-instance v0, LX/0eup;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0oXe;->A0F:LX/0eup;

    iget-object v0, p3, LX/0jEO;->A0C:LX/0YCP;

    iput-object v0, p0, LX/0oXe;->A1K:LX/0YCP;

    iput p5, p0, LX/0oXe;->A03:I

    iput-object p2, p0, LX/0oXe;->A1J:LX/0mG8;

    iget-object v0, p0, LX/0oXe;->A0G:LX/0n5c;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0C23;->A1X(LX/0n5c;)Z

    move-result v0

    if-ne v0, v5, :cond_2

    iget-boolean v1, p2, LX/0mG8;->A0E:Z

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, p0, LX/0oXe;->A1Q:Z

    iget v0, p2, LX/0mG8;->A02:I

    iput v0, p0, LX/0oXe;->A1D:I

    invoke-static {p0}, LX/0oXe;->A0D(LX/0oXe;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p2, LX/0mG8;->A08:Z

    if-nez v0, :cond_4

    invoke-static {v3, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x83132b00be06dfL

    invoke-static {v7, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p4}, LX/06gw;->A08(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, p0, LX/0oXe;->A1P:Z

    :cond_6
    iget-boolean v0, p0, LX/0oXe;->A0X:Z

    if-eqz v0, :cond_c

    iget v0, p3, LX/0jEO;->A01:I

    iput v0, p0, LX/0oXe;->A02:I

    iget v0, p3, LX/0jEO;->A00:I

    iput v0, p0, LX/0oXe;->A01:I

    :goto_1
    invoke-static {v3, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81053f000a188dL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v5, p0, LX/0oXe;->A0e:Z

    :cond_7
    invoke-static {v3, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81053f0009188cL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, p3, LX/0jEO;->A0g:Z

    if-eqz v0, :cond_b

    :goto_2
    iput-boolean v4, p0, LX/0oXe;->A0e:Z

    invoke-static {v3, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81047f002613d1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0oXe;->A0t:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A37:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0oXe;->A0G:LX/0n5c;

    if-eqz v0, :cond_8

    iget-object v0, p3, LX/0jEO;->A0L:Ljava/lang/String;

    invoke-static {v3, v0}, LX/02jg;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v3}, LX/0Uc7;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v6, p3, LX/0jEO;->A0J:Ljava/lang/String;

    :cond_9
    iput-object v6, p0, LX/0oXe;->A0U:Ljava/lang/String;

    :cond_a
    return-void

    :cond_b
    const/4 v4, 0x0

    goto :goto_2

    :cond_c
    const/4 v0, -0x1

    iput v0, p0, LX/0oXe;->A02:I

    iput v0, p0, LX/0oXe;->A01:I

    goto :goto_1

    :cond_d
    move-object v0, v6

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, LX/0oXe;->A06:Landroid/net/Uri;

    goto/16 :goto_0
.end method

.method public final A0Z(LX/0mG8;LX/0jEO;Ljava/lang/String;I)V
    .locals 6

    move-object v3, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v4, p3

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move v5, p4

    invoke-virtual/range {v0 .. v5}, LX/0oXe;->A0Y(LX/0WKq;LX/0mG8;LX/0jEO;Ljava/lang/String;I)V

    return-void
.end method

.method public final A0a(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-boolean v1, p0, LX/0oXe;->A1Q:Z

    invoke-static {p0}, LX/0oXe;->A0D(LX/0oXe;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1, p1}, LX/0oXe;->A0i(ZLjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0oXe;->A1J:LX/0mG8;

    iget-boolean v0, v0, LX/0mG8;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oXe;->A09:LX/0ocI;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0ocI;->A0Y(Z)V

    return-void
.end method

.method public final A0b(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x101

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "single_tap_paused"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/0oXe;->A0c:Z

    iget-object v0, p0, LX/0oXe;->A09:LX/0ocI;

    invoke-virtual {v0, p1}, LX/0ocI;->A0W(Ljava/lang/String;)V

    return-void
.end method

.method public final A0c(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0oXe;->A0K:LX/0YZv;

    iget-object v0, p0, LX/0oXe;->A0A:LX/0oXb;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    iput-boolean v2, v3, LX/0YZv;->A01:Z

    invoke-static {}, LX/0U6z;->A00()LX/0U6z;

    move-result-object v1

    const-string v0, "current_watching_module"

    invoke-virtual {v1, v0, p1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/0dMJ;->A02(LX/0U6z;)V

    iget-object v0, p0, LX/0oXe;->A0G:LX/0n5c;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C23;->A1X(LX/0n5c;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    iput-object p1, p0, LX/0oXe;->A0T:Ljava/lang/String;

    iget-object v0, p0, LX/0oXe;->A09:LX/0ocI;

    iget-object v2, v0, LX/0ocI;->A0A:LX/0nUd;

    iget-object v1, v2, LX/0nUd;->A0F:Landroid/os/Handler;

    const/16 v0, 0x3e

    invoke-static {v1, v2, p1, v0}, LX/0C23;->A1D(Landroid/os/Handler;LX/0nUd;Ljava/lang/Object;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0C34;->A0o(LX/0oXe;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "IgGrootPlayer"

    const-string v0, "id %s \t updateLoggingForHandoff() with no active logging session"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final A0d(Ljava/lang/String;Z)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oXe;->A15:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "retry"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "play_after_recovery"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "seek_force_pause"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, LX/0oXe;->A0G:LX/0n5c;

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    iget-object v3, v2, LX/0n5c;->A0Q:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0oXe;->A0k:LX/0jEO;

    if-eqz v0, :cond_8

    iget-object v6, v0, LX/0jEO;->A0L:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0oXe;->A0w:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v4, LX/0CeT;->A00:Ljava/util/Deque;

    invoke-interface {v4, v3}, Ljava/util/Deque;->offerLast(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/util/Deque;->size()I

    move-result v1

    const/4 v0, 0x5

    if-le v1, v0, :cond_2

    invoke-interface {v4}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    :cond_2
    if-eqz v6, :cond_7

    if-eqz v5, :cond_7

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    sput-object v0, LX/0CeT;->A03:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0oXe;->A10:LX/06gv;

    iget-object v0, v0, LX/06gv;->A0I:Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A03(Ljava/lang/String;)LX/05Cc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, p0, LX/0oXe;->A1J:LX/0mG8;

    iget-boolean v0, v0, LX/0mG8;->A09:Z

    sput-object v1, LX/0CeT;->A04:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/0CeT;->A02:Ljava/lang/Boolean;

    iget-object v2, v2, LX/0n5c;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0Wws;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Wws;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0Wws;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0CeT;->A01:LX/0Wws;

    :cond_3
    iget-object v0, p0, LX/0oXe;->A09:LX/0ocI;

    invoke-static {v0}, LX/0ocI;->A05(LX/0ocI;)V

    iget-object v0, p0, LX/0oXe;->A0G:LX/0n5c;

    if-eqz v0, :cond_5

    iget-object v6, v0, LX/0n5c;->A0F:Ljava/lang/String;

    iget-object v2, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    if-eqz v2, :cond_5

    if-eqz v6, :cond_5

    sget-object v1, LX/0lsr;->A00:LX/05de;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0oXe;->A08:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/058S;->A0V(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v7

    :cond_4
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, LX/05dd;

    iget-object v4, v1, LX/05dd;->A03:LX/0aOg;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v3, LX/0aQ9;

    invoke-direct/range {v3 .. v8}, LX/0aRX;-><init>(LX/0aOg;Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v2, v3, LX/0aQ9;->A01:Ljava/lang/String;

    iput-object p1, v3, LX/0aQ9;->A00:Ljava/lang/String;

    iput-boolean p2, v3, LX/0aQ9;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/05dd;->A01(LX/0plZ;LX/05dd;)V

    :cond_5
    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    move-object v6, v7

    goto/16 :goto_0
.end method

.method public final varargs A0e(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/0oXe;->A0t:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3W:Z

    if-eqz v0, :cond_0

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "IgGrootPlayer"

    invoke-static {v0, p1, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A0f(Z)V
    .locals 23

    move-object/from16 v2, p0

    invoke-static {v2}, LX/0oXe;->A08(LX/0oXe;)V

    const/4 v5, 0x0

    invoke-static {v2}, LX/0oXe;->A0A(LX/0oXe;)V

    iget-object v6, v2, LX/0oXe;->A0J:LX/04la;

    if-eqz v6, :cond_0

    iget-object v0, v2, LX/0oXe;->A09:LX/0ocI;

    iget-object v1, v0, LX/0ocI;->A0A:LX/0nUd;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0nUd;->A0J(Z)LX/0iG0;

    move-result-object v0

    invoke-virtual {v2}, LX/0oXe;->A0F()I

    move-result v9

    iget-object v7, v2, LX/0oXe;->A0G:LX/0n5c;

    iget-object v8, v2, LX/0oXe;->A1K:LX/0YCP;

    iget v10, v0, LX/0iG0;->A00:I

    iget-wide v0, v0, LX/0iG0;->A01:J

    long-to-int v11, v0

    invoke-virtual/range {v6 .. v11}, LX/04la;->A01(LX/0n5c;LX/0YCP;III)V

    :cond_0
    iget-object v0, v2, LX/0oXe;->A10:LX/06gv;

    iget-object v0, v0, LX/06gv;->A06:LX/03rg;

    iget-object v0, v0, LX/03rg;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    iput-object v6, v2, LX/0oXe;->A05:Landroid/content/Context;

    iget-object v0, v2, LX/0oXe;->A0y:LX/0oVy;

    invoke-virtual {v0}, LX/0oVy;->A05()V

    invoke-direct {v2}, LX/0oXe;->A03()V

    sget-object v0, LX/0nRG;->A0Y:LX/0nRG;

    iget-object v8, v2, LX/0oXe;->A0w:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v8}, LX/0nRG;->A0P(Lcom/instagram/common/session/UserSession;)LX/0nQE;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-wide v3, v2, LX/0oXe;->A0m:J

    iget-object v7, v9, LX/0nQE;->A02:LX/0nRO;

    iget-object v0, v7, LX/0nRO;->A5n:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_f

    invoke-virtual {v7}, LX/0nRO;->A1Y()Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v1, 0x1d

    new-instance v0, LX/0wgk;

    invoke-direct {v0, v9, v3, v4, v1}, LX/0wgk;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v7, v0}, LX/0nRO;->A1T(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_0
    iget-object v1, v2, LX/0oXe;->A16:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    const/4 v11, 0x1

    if-ne v0, v11, :cond_2

    invoke-static {v8}, LX/0f3l;->A00(Lcom/instagram/common/session/UserSession;)LX/0WtO;

    move-result-object v1

    iget-object v0, v2, LX/0oXe;->A0v:LX/0lpO;

    invoke-virtual {v1, v0}, LX/0WtO;->A04(LX/0lpO;)V

    :cond_2
    iget-object v0, v2, LX/0oXe;->A0o:Landroid/os/Handler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0oXe;->A0R:LX/0SLR;

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/0SLR;->A0J:Lcom/instagram/video/player/common/LiveVideoDebugStatsView;

    iget-object v0, v1, Lcom/instagram/video/player/common/LiveVideoDebugStatsView;->A07:Ljava/util/Timer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_3
    iput-object v6, v1, Lcom/instagram/video/player/common/LiveVideoDebugStatsView;->A07:Ljava/util/Timer;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    check-cast v1, Landroid/view/ViewGroup;

    :goto_1
    sget-object v0, LX/06yP;->A00:LX/07bL;

    invoke-virtual {v0, v1, v3}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_4
    iput-object v6, v2, LX/0oXe;->A0R:LX/0SLR;

    if-nez p1, :cond_5

    iget-object v0, v2, LX/0oXe;->A09:LX/0ocI;

    iput-object v6, v0, LX/0ocI;->A04:Landroid/view/View;

    :cond_5
    iget-object v7, v2, LX/0oXe;->A0A:LX/0oXb;

    if-eqz v7, :cond_a

    iget-object v9, v7, LX/0oXb;->A00:LX/0oYj;

    if-eqz v9, :cond_9

    iget-object v0, v9, LX/0oYj;->A0D:LX/0YYA;

    invoke-virtual {v0}, LX/0YYA;->A03()V

    iget-object v10, v9, LX/0oYj;->A0G:LX/03te;

    const/4 v13, 0x0

    iget-object v8, v9, LX/0oYj;->A08:Ljava/lang/String;

    if-nez v8, :cond_6

    invoke-static {v9}, LX/0oYj;->A01(LX/0oYj;)Ljava/lang/String;

    move-result-object v8

    :cond_6
    iget-object v12, v9, LX/0oYj;->A0C:LX/0ocI;

    iget-object v0, v12, LX/0ocI;->A0A:LX/0nUd;

    invoke-static {v0}, LX/0C23;->A0Q(LX/0nUd;)LX/0mRb;

    move-result-object v4

    invoke-static {v9, v4, v8}, LX/0oYj;->A0H(LX/0oYj;LX/0mRb;Ljava/lang/String;)V

    iget-object v1, v9, LX/0oYj;->A0F:LX/0k8m;

    invoke-static {v1, v4, v8}, LX/0k8m;->A00(LX/0k8m;LX/0mRb;Ljava/lang/String;)V

    sget-object v0, LX/0bHf;->A0E:LX/0bHf;

    invoke-virtual {v1, v0, v8}, LX/0k8m;->A01(LX/0bHf;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1, v8}, LX/0k8m;->A02(Ljava/lang/String;)V

    iput-object v6, v9, LX/0oYj;->A08:Ljava/lang/String;

    invoke-static {v9, v8}, LX/0mUO;->A00(LX/0oYj;Ljava/lang/String;)LX/0cWJ;

    move-result-object v14

    if-eqz v14, :cond_9

    iget-object v0, v10, LX/03te;->A02:LX/03th;

    iget-boolean v0, v0, LX/03th;->A07:Z

    if-eqz v0, :cond_8

    if-eqz v4, :cond_8

    invoke-static {v9}, LX/0oYj;->A05(LX/0oYj;)V

    iget-boolean v0, v9, LX/0oYj;->A0A:Z

    if-nez v0, :cond_d

    iget-object v3, v9, LX/0oYj;->A06:LX/0l9m;

    :goto_2
    sget-object v1, LX/0gbb;->A00:LX/0jfA;

    iget-object v0, v9, LX/0oYj;->A0X:LX/12xc;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/12xc;->COr()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Gyn;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1Gyn;->DaG()Ljava/lang/String;

    move-result-object v13

    :cond_7
    invoke-virtual {v1, v12, v4, v3, v13}, LX/0jfA;->A00(LX/0ocI;LX/0mRb;LX/0l9m;Ljava/lang/String;)LX/0U6z;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0oYj;->A0J(LX/0U6z;)V

    if-eqz v3, :cond_8

    iput-boolean v11, v9, LX/0oYj;->A0A:Z

    :cond_8
    invoke-static {v12}, LX/0C23;->A05(LX/0ocI;)I

    move-result v0

    int-to-long v3, v0

    iget-boolean v0, v10, LX/03te;->A0F:Z

    if-eqz v0, :cond_c

    const-string v15, "reset"

    :goto_3
    iget-wide v0, v9, LX/0oYj;->A03:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v21

    move-wide/from16 v18, v0

    move-object/from16 v20, v8

    move-wide/from16 v16, v3

    invoke-virtual/range {v14 .. v22}, LX/0cWJ;->A0A(Ljava/lang/String;JJLjava/lang/String;J)V

    const-wide/16 v0, 0x1

    invoke-virtual {v14, v0, v1}, LX/0cWJ;->A00(J)V

    :cond_9
    iput-object v6, v7, LX/0oXb;->A00:LX/0oYj;

    :cond_a
    iget-object v3, v2, LX/0oXe;->A09:LX/0ocI;

    invoke-virtual {v3}, LX/0ocI;->A0L()V

    iget-object v0, v2, LX/0oXe;->A0K:LX/0YZv;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0YZv;->A00:LX/10ZM;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0fbq;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_b
    iput-object v6, v2, LX/0oXe;->A0K:LX/0YZv;

    iput-object v6, v2, LX/0oXe;->A0L:LX/0YZq;

    iput-object v6, v2, LX/0oXe;->A0f:LX/0YYp;

    iput-object v6, v2, LX/0oXe;->A0C:LX/0YYL;

    iput-object v6, v2, LX/0oXe;->A0i:LX/0YZs;

    iget-object v1, v2, LX/0oXe;->A0s:LX/0oYj;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0ocI;->A0A:LX/0nUd;

    iget-object v0, v0, LX/0nUd;->A0I:LX/0oYb;

    iget-object v0, v0, LX/0oYb;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3, v6}, LX/0ocI;->A0S(LX/0oYj;)V

    iput-object v6, v2, LX/0oXe;->A1I:LX/0poH;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v2, v0}, LX/0jbR;->A01(Ljava/lang/Object;Ljava/util/Map;)V

    return-void

    :cond_c
    const-string v15, "requested_pause"

    goto :goto_3

    :cond_d
    move-object v3, v6

    goto :goto_2

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v7, v3, v4}, LX/0nRO;->A1E(J)V

    goto/16 :goto_0
.end method

.method public final A0g(Z)V
    .locals 1

    iget-boolean v0, p0, LX/0oXe;->A0b:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/0oXe;->A0b:Z

    invoke-virtual {p0}, LX/0oXe;->A0M()V

    :cond_0
    return-void
.end method

.method public final A0h(Z)V
    .locals 1

    iget-object v0, p0, LX/0oXe;->A09:LX/0ocI;

    iget-object v0, v0, LX/0ocI;->A0A:LX/0nUd;

    invoke-virtual {v0, p1}, LX/0nUd;->A0R(Z)V

    return-void
.end method

.method public final A0i(ZLjava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0oXe;->A0D(LX/0oXe;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    sget-object v0, LX/06gv;->A0L:LX/06gw;

    iget-object v0, p0, LX/0oXe;->A0w:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x83132b00be06dfL

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/06gw;->A08(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0oXe;->A1P:Z

    iget-object v1, p0, LX/0oXe;->A09:LX/0ocI;

    iget-boolean v0, p0, LX/0oXe;->A1P:Z

    invoke-virtual {v1, v0}, LX/0ocI;->A0Y(Z)V

    :cond_2
    return-void
.end method

.method public final A0j()Z
    .locals 5

    iget-object v1, p0, LX/0oXe;->A08:Landroid/view/ViewGroup;

    instance-of v0, v1, LX/10Xg;

    if-eqz v0, :cond_2

    check-cast v1, LX/10Xg;

    :goto_0
    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/10Xg;->getEnforceTextureView()Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v4, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, p0, LX/0oXe;->A0w:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0oXe;->A13:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0kmh;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v2, :cond_3

    return v4

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    return v3
.end method

.method public final A0k(Landroid/view/ViewGroup;I)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0oXe;->A09:LX/0ocI;

    iget-object v2, v0, LX/0ocI;->A04:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0oXe;->A0H:LX/14Yz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14Yz;->DxT()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {v2}, LX/00L4;->A0c(Landroid/view/View;)V

    const/4 v0, -0x1

    invoke-static {v2, v0}, LX/0113;->A13(Landroid/view/View;I)V

    invoke-virtual {p1, v2, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iput-object p1, p0, LX/0oXe;->A08:Landroid/view/ViewGroup;

    invoke-virtual {p0}, LX/0oXe;->A0M()V

    return v1

    :cond_0
    return v3
.end method

.method public final CHd()LX/03te;
    .locals 1

    iget-object v0, p0, LX/0oXe;->A0t:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2P:LX/03te;

    return-object v0
.end method

.method public final synthetic CgE()LX/0n5c;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DaG()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dar()LX/0bHZ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DbE()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DbW()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E7f()Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p0}, LX/0oXe;->A0j()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final FN2(LX/0UL0;LX/0pfl;)V
    .locals 48

    move-object/from16 v11, p2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move-object/from16 v10, p0

    if-eqz v1, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    const/16 v0, 0x11

    if-eq v1, v0, :cond_f

    const/16 v0, 0x21

    if-eq v1, v0, :cond_1e

    const/16 v0, 0x22

    if-ne v1, v0, :cond_0

    check-cast v11, LX/0YgY;

    iput-object v11, v10, LX/0oXe;->A0E:LX/0YgY;

    :cond_0
    return-void

    :cond_1
    check-cast v11, LX/0Yi3;

    iget-object v1, v11, LX/0Yi3;->A03:Ljava/lang/String;

    invoke-static {v10, v1}, LX/0oXe;->A01(LX/0oXe;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v11, LX/0Yi3;->A02:Ljava/lang/String;

    goto/16 :goto_7

    :cond_2
    check-cast v11, LX/0URc;

    iget-object v4, v11, LX/0URc;->A14:Ljava/lang/String;

    iget v5, v11, LX/0URc;->A0C:I

    const/4 v0, 0x2

    const/4 v7, 0x0

    if-eq v5, v0, :cond_3

    const/16 v1, 0xa

    const/4 v0, 0x0

    if-ne v5, v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    iget-boolean v6, v11, LX/0URc;->A1I:Z

    if-nez v6, :cond_5

    if-eqz v0, :cond_5

    invoke-static {v10, v4}, LX/0oXe;->A01(LX/0oXe;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x5

    new-instance v0, LX/0okN;

    invoke-direct {v0, v1, v11, v10}, LX/0okN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0}, LX/0oXe;->A0B(LX/0oXe;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    const/16 v0, 0xb

    if-ne v5, v0, :cond_6

    iget-boolean v0, v10, LX/0oXe;->A1Q:Z

    if-eqz v0, :cond_6

    iget-wide v2, v11, LX/0URc;->A0O:J

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-eqz v0, :cond_6

    iget-object v8, v10, LX/0oXe;->A09:LX/0ocI;

    iget-object v0, v8, LX/0ocI;->A0A:LX/0nUd;

    iget-wide v0, v0, LX/0nUd;->A0c:J

    cmp-long v9, v2, v0

    if-nez v9, :cond_6

    iget v0, v11, LX/0URc;->A0B:I

    if-lez v0, :cond_6

    iget-boolean v0, v11, LX/0URc;->A16:Z

    if-nez v0, :cond_6

    iget v0, v11, LX/0URc;->A0A:I

    if-lez v0, :cond_6

    invoke-static {v10, v4}, LX/0oXe;->A01(LX/0oXe;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v7, v10, LX/0oXe;->A1Q:Z

    iget-object v0, v8, LX/0ocI;->A0A:LX/0nUd;

    invoke-virtual {v0}, LX/0nUd;->A0U()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v1, 0x6

    new-instance v0, LX/0okN;

    invoke-direct {v0, v1, v11, v10}, LX/0okN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0}, LX/0oXe;->A0B(LX/0oXe;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    iget-object v2, v10, LX/0oXe;->A14:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_7

    invoke-interface {v2, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_7
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    invoke-static {v10, v4}, LX/0oXe;->A01(LX/0oXe;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, v11, LX/0URc;->A0S:J

    iget-object v0, v10, LX/0oXe;->A0R:LX/0SLR;

    if-eqz v0, :cond_8

    if-nez v6, :cond_8

    invoke-static {v5}, LX/0ULa;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_8

    iput-wide v3, v10, LX/0oXe;->A1G:J

    :cond_8
    const/4 v0, 0x1

    if-ne v5, v0, :cond_0

    const/16 v0, 0x16

    new-instance v1, LX/0Sqb;

    invoke-direct {v1, v10, v0}, LX/0Sqb;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_9
    check-cast v11, LX/0IS6;

    iget-object v2, v10, LX/0oXe;->A0J:LX/04la;

    if-eqz v2, :cond_0

    iget-object v1, v11, LX/0IS6;->A02:Ljava/lang/String;

    iget v0, v11, LX/0IS6;->A01:I

    iput-object v1, v2, LX/04la;->A02:Ljava/lang/String;

    if-nez v1, :cond_a

    const/4 v0, -0x1

    :cond_a
    iput v0, v2, LX/04la;->A00:I

    return-void

    :cond_b
    check-cast v11, LX/0YgR;

    iget-object v0, v11, LX/0YgR;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1f

    check-cast v11, LX/0YfV;

    iget-object v4, v10, LX/0oXe;->A0Q:LX/0iC8;

    if-eqz v4, :cond_0

    iget-object v1, v11, LX/0Yg4;->A00:Ljava/lang/String;

    iget-object v0, v10, LX/0oXe;->A0G:LX/0n5c;

    if-eqz v0, :cond_c

    iget-object v2, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    :cond_c
    invoke-static {v1, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, v4, LX/0iC8;->A00:J

    iget v0, v11, LX/0YfV;->A00:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0iC8;->A00:J

    return-void

    :cond_d
    check-cast v11, LX/0YfC;

    iget-object v1, v11, LX/0Yg4;->A00:Ljava/lang/String;

    iget-object v0, v10, LX/0oXe;->A0G:LX/0n5c;

    if-eqz v0, :cond_e

    iget-object v2, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    :cond_e
    invoke-static {v1, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v10, LX/0oXe;->A0Q:LX/0iC8;

    if-eqz v2, :cond_0

    iget-wide v0, v11, LX/0YfC;->A00:J

    iput-wide v0, v2, LX/0iC8;->A01:J

    return-void

    :cond_f
    check-cast v11, LX/0YhI;

    iget-object v3, v10, LX/0oXe;->A0D:LX/0YZx;

    iget-object v1, v11, LX/0YhI;->A0V:Ljava/lang/String;

    invoke-static {v10, v1}, LX/0oXe;->A01(LX/0oXe;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-boolean v0, v11, LX/0YhI;->A0b:Z

    if-nez v0, :cond_10

    iget-wide v4, v11, LX/0YhI;->A0B:J

    iget-object v0, v10, LX/0oXe;->A09:LX/0ocI;

    iget-object v0, v0, LX/0ocI;->A0A:LX/0nUd;

    iget-wide v1, v0, LX/0nUd;->A0c:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_18

    :cond_10
    iget-object v1, v11, LX/0YhI;->A0W:Ljava/lang/String;

    if-eqz v1, :cond_11

    iget-object v0, v10, LX/0oXe;->A09:LX/0ocI;

    iget-object v0, v0, LX/0ocI;->A0B:LX/0qNk;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0qNk;->A0Y:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_11
    if-eqz v3, :cond_18

    iget-object v0, v10, LX/0oXe;->A0t:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2P:LX/03te;

    iget-object v0, v0, LX/03te;->A02:LX/03th;

    iget-boolean v0, v0, LX/03th;->A0C:Z

    if-eqz v0, :cond_18

    iget-object v7, v11, LX/0YhI;->A0U:Ljava/lang/String;

    iget-object v0, v11, LX/0YhI;->A0I:Ljava/lang/Long;

    iget-object v2, v11, LX/0YhI;->A0G:Ljava/lang/Boolean;

    iget-object v6, v11, LX/0YhI;->A0H:Ljava/lang/Long;

    monitor-enter v3

    if-eqz v7, :cond_17

    goto :goto_1

    :cond_12
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v4, v3, LX/0dMJ;->A00:LX/0zwm;

    if-eqz v4, :cond_17

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_2

    :cond_13
    const-wide/16 v0, 0x0

    :goto_2
    if-eqz v2, :cond_14

    goto :goto_3

    :cond_14
    const/4 v2, 0x0

    goto :goto_4

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_4
    new-instance v5, LX/0WMS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0WMS;->A01:Ljava/lang/String;

    iput-wide v0, v5, LX/0WMS;->A00:J

    iput-boolean v2, v5, LX/0WMS;->A02:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v6, v3, LX/0YZx;->A02:Ljava/lang/Long;

    iget-object v0, v3, LX/0YZx;->A00:LX/0zwm;

    if-ne v4, v0, :cond_15

    iget-object v0, v3, LX/0YZx;->A01:LX/0WMS;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_5

    :cond_15
    iput-object v4, v3, LX/0YZx;->A00:LX/0zwm;

    iput-object v5, v3, LX/0YZx;->A01:LX/0WMS;

    new-instance v2, LX/0U2o;

    invoke-direct {v2}, LX/01AD;-><init>()V

    iget-object v1, v5, LX/0WMS;->A01:Ljava/lang/String;

    const-string v0, "signal_state"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v5, LX/0WMS;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "rate_cap_bps"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, v5, LX/0WMS;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "rate_cap_applied"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v3, LX/0YZx;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_16

    const-string v0, "rate_cap_age_ms"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_16
    invoke-static {}, LX/0U6z;->A00()LX/0U6z;

    move-result-object v1

    const-string v0, "tasos_scone_metadata"

    invoke-virtual {v1, v2, v0}, LX/01AD;->A03(LX/01AD;Ljava/lang/String;)V

    invoke-interface {v4, v1}, LX/0zwm;->FUv(LX/0U6z;)V

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_17
    :goto_5
    monitor-exit v3

    :cond_18
    const/16 v16, 0x0

    iget-object v12, v11, LX/0YhI;->A0d:[LX/0qMj;

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    array-length v0, v12

    move/from16 v25, v0

    invoke-static/range {v25 .. v25}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v8, 0x0

    :goto_6
    move/from16 v0, v25

    if-ge v8, v0, :cond_1d

    aget-object v1, v12, v8

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0qMj;->A0D:Ljava/lang/String;

    move-object/from16 v24, v0

    invoke-static/range {v24 .. v24}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget v0, v1, LX/0qMj;->A02:I

    move/from16 v23, v0

    iget-object v15, v1, LX/0qMj;->A0B:Ljava/lang/String;

    const-string v2, ""

    if-nez v15, :cond_19

    move-object v15, v2

    :cond_19
    iget v0, v1, LX/0qMj;->A05:I

    move/from16 v22, v0

    iget v0, v1, LX/0qMj;->A04:I

    move/from16 v21, v0

    iget-object v14, v1, LX/0qMj;->A09:Ljava/lang/String;

    if-nez v14, :cond_1a

    move-object v14, v2

    :cond_1a
    iget-object v13, v1, LX/0qMj;->A0A:Ljava/lang/String;

    if-nez v13, :cond_1b

    move-object v13, v2

    :cond_1b
    iget-object v7, v1, LX/0qMj;->A08:Ljava/lang/String;

    if-nez v7, :cond_1c

    move-object v7, v2

    :cond_1c
    iget-boolean v0, v1, LX/0qMj;->A0L:Z

    move/from16 v20, v0

    iget-boolean v0, v1, LX/0qMj;->A0M:Z

    move/from16 v19, v0

    iget-boolean v0, v1, LX/0qMj;->A0K:Z

    move/from16 v18, v0

    iget-boolean v0, v1, LX/0qMj;->A0J:Z

    move/from16 v17, v0

    iget-boolean v6, v1, LX/0qMj;->A0I:Z

    iget-boolean v5, v1, LX/0qMj;->A0H:Z

    iget-boolean v4, v1, LX/0qMj;->A0G:Z

    iget-boolean v3, v1, LX/0qMj;->A0F:Z

    iget v2, v1, LX/0qMj;->A03:I

    new-instance v1, LX/0dIs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0dIs;->A08:Ljava/lang/String;

    move/from16 v0, v23

    iput v0, v1, LX/0dIs;->A00:I

    iput-object v15, v1, LX/0dIs;->A07:Ljava/lang/String;

    move/from16 v0, v22

    iput v0, v1, LX/0dIs;->A03:I

    move/from16 v0, v21

    iput v0, v1, LX/0dIs;->A02:I

    iput-object v14, v1, LX/0dIs;->A05:Ljava/lang/String;

    iput-object v13, v1, LX/0dIs;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/0dIs;->A04:Ljava/lang/String;

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0dIs;->A0F:Z

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0dIs;->A0G:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0dIs;->A0E:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0dIs;->A0D:Z

    iput-boolean v6, v1, LX/0dIs;->A0C:Z

    iput-boolean v5, v1, LX/0dIs;->A0B:Z

    iput-boolean v4, v1, LX/0dIs;->A0A:Z

    iput-boolean v3, v1, LX/0dIs;->A09:Z

    iput v2, v1, LX/0dIs;->A01:I

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_6

    :cond_1d
    move/from16 v0, v16

    new-array v0, v0, [LX/0dIs;

    invoke-interface {v9, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [LX/0dIs;

    iget-wide v0, v11, LX/0YhI;->A0E:J

    move-wide/from16 v46, v0

    iget-boolean v0, v11, LX/0YhI;->A0Y:Z

    move/from16 v45, v0

    iget-object v0, v11, LX/0YhI;->A0V:Ljava/lang/String;

    move-object/from16 v44, v0

    invoke-static/range {v44 .. v44}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-wide v0, v11, LX/0YhI;->A0B:J

    move-wide/from16 v42, v0

    iget-object v0, v11, LX/0YhI;->A0W:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-wide v15, v11, LX/0YhI;->A0F:J

    iget-wide v13, v11, LX/0YhI;->A0A:J

    iget-wide v8, v11, LX/0YhI;->A0D:J

    iget-wide v6, v11, LX/0YhI;->A0C:J

    iget-wide v4, v11, LX/0YhI;->A08:J

    iget v0, v11, LX/0YhI;->A05:I

    move/from16 v40, v0

    iget-object v0, v11, LX/0YhI;->A0L:Ljava/lang/String;

    move-object/from16 v39, v0

    iget v0, v11, LX/0YhI;->A07:I

    move/from16 v38, v0

    iget-object v0, v11, LX/0YhI;->A0S:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v11, LX/0YhI;->A0R:Ljava/lang/String;

    move-object/from16 v36, v0

    iget v0, v11, LX/0YhI;->A03:I

    move/from16 v35, v0

    iget-object v0, v11, LX/0YhI;->A0J:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v11, LX/0YhI;->A0O:Ljava/lang/String;

    move-object/from16 v33, v0

    invoke-static/range {v33 .. v33}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0YhI;->A0N:Ljava/lang/String;

    move-object/from16 v32, v0

    iget v0, v11, LX/0YhI;->A04:I

    move/from16 v31, v0

    iget-object v0, v11, LX/0YhI;->A0K:Ljava/lang/String;

    move-object/from16 v30, v0

    invoke-static/range {v30 .. v30}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0YhI;->A0Q:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-boolean v0, v11, LX/0YhI;->A0X:Z

    move/from16 v28, v0

    iget-boolean v0, v11, LX/0YhI;->A0b:Z

    move/from16 v27, v0

    iget v0, v11, LX/0YhI;->A02:I

    move/from16 v26, v0

    iget-wide v2, v11, LX/0YhI;->A09:J

    iget v0, v11, LX/0YhI;->A06:I

    move/from16 v25, v0

    iget v0, v11, LX/0YhI;->A00:F

    move/from16 v24, v0

    iget-object v0, v11, LX/0YhI;->A0T:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v11, LX/0YhI;->A0M:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-boolean v0, v11, LX/0YhI;->A0c:Z

    move/from16 v21, v0

    iget v0, v11, LX/0YhI;->A01:F

    move/from16 v20, v0

    iget-object v0, v11, LX/0YhI;->A0P:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-boolean v0, v11, LX/0YhI;->A0Z:Z

    move/from16 v18, v0

    iget-boolean v0, v11, LX/0YhI;->A0a:Z

    move/from16 v17, v0

    new-instance v11, LX/0dKZ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v46

    iput-wide v0, v11, LX/0dKZ;->A0E:J

    move/from16 v0, v45

    iput-boolean v0, v11, LX/0dKZ;->A0U:Z

    move-object/from16 v0, v44

    iput-object v0, v11, LX/0dKZ;->A0R:Ljava/lang/String;

    move-wide/from16 v0, v42

    iput-wide v0, v11, LX/0dKZ;->A0B:J

    move-object/from16 v0, v41

    iput-object v0, v11, LX/0dKZ;->A0S:Ljava/lang/String;

    iput-wide v15, v11, LX/0dKZ;->A0F:J

    iput-wide v13, v11, LX/0dKZ;->A0A:J

    iput-wide v8, v11, LX/0dKZ;->A0D:J

    iput-wide v6, v11, LX/0dKZ;->A0C:J

    iput-wide v4, v11, LX/0dKZ;->A08:J

    move/from16 v0, v40

    iput v0, v11, LX/0dKZ;->A05:I

    move-object/from16 v0, v39

    iput-object v0, v11, LX/0dKZ;->A0I:Ljava/lang/String;

    move/from16 v0, v38

    iput v0, v11, LX/0dKZ;->A07:I

    move-object/from16 v0, v37

    iput-object v0, v11, LX/0dKZ;->A0P:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v11, LX/0dKZ;->A0O:Ljava/lang/String;

    move/from16 v0, v35

    iput v0, v11, LX/0dKZ;->A03:I

    move-object/from16 v0, v34

    iput-object v0, v11, LX/0dKZ;->A0G:Ljava/lang/String;

    iput-object v12, v11, LX/0dKZ;->A0Z:[LX/0dIs;

    move-object/from16 v0, v33

    iput-object v0, v11, LX/0dKZ;->A0L:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v11, LX/0dKZ;->A0K:Ljava/lang/String;

    move/from16 v0, v31

    iput v0, v11, LX/0dKZ;->A04:I

    move-object/from16 v0, v30

    iput-object v0, v11, LX/0dKZ;->A0H:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v11, LX/0dKZ;->A0N:Ljava/lang/String;

    move/from16 v0, v28

    iput-boolean v0, v11, LX/0dKZ;->A0T:Z

    move/from16 v0, v27

    iput-boolean v0, v11, LX/0dKZ;->A0X:Z

    move/from16 v0, v26

    iput v0, v11, LX/0dKZ;->A02:I

    iput-wide v2, v11, LX/0dKZ;->A09:J

    move/from16 v0, v25

    iput v0, v11, LX/0dKZ;->A06:I

    move/from16 v0, v24

    iput v0, v11, LX/0dKZ;->A00:F

    move-object/from16 v0, v23

    iput-object v0, v11, LX/0dKZ;->A0Q:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v11, LX/0dKZ;->A0J:Ljava/lang/String;

    move/from16 v0, v21

    iput-boolean v0, v11, LX/0dKZ;->A0Y:Z

    move/from16 v0, v20

    iput v0, v11, LX/0dKZ;->A01:F

    move-object/from16 v0, v19

    iput-object v0, v11, LX/0dKZ;->A0M:Ljava/lang/String;

    move/from16 v0, v18

    iput-boolean v0, v11, LX/0dKZ;->A0V:Z

    move/from16 v0, v17

    iput-boolean v0, v11, LX/0dKZ;->A0W:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x4

    goto :goto_c

    :goto_7
    :try_start_4
    invoke-static {v1}, LX/0d5P;->valueOf(Ljava/lang/String;)LX/0d5P;

    move-result-object v9

    goto :goto_8
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    sget-object v9, LX/0d5P;->A0M:LX/0d5P;

    :goto_8
    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0Yi3;->A00:Ljava/lang/String;

    :try_start_5
    invoke-static {v0}, LX/0d9n;->valueOf(Ljava/lang/String;)LX/0d9n;

    move-result-object v8

    goto :goto_9
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    sget-object v8, LX/0d9n;->A0z:LX/0d9n;

    :goto_9
    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v4, v11, LX/0Yi3;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0R(Ljava/lang/Object;)V

    const/4 v12, 0x0

    new-instance v7, LX/0Ska;

    move-object v11, v4

    invoke-direct/range {v7 .. v12}, LX/0Ska;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v10, v7}, LX/0oXe;->A0B(LX/0oXe;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v10, LX/0oXe;->A0y:LX/0oVy;

    :try_start_6
    invoke-static {v1}, LX/0d5P;->valueOf(Ljava/lang/String;)LX/0d5P;

    move-result-object v2

    goto :goto_a
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    sget-object v2, LX/0d5P;->A0M:LX/0d5P;

    :goto_a
    :try_start_7
    invoke-static {v0}, LX/0d9n;->valueOf(Ljava/lang/String;)LX/0d9n;

    move-result-object v1

    goto :goto_b
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    sget-object v1, LX/0d9n;->A0z:LX/0d9n;

    :goto_b
    new-instance v0, LX/0mtS;

    invoke-direct {v0, v1, v2, v4}, LX/0mtS;-><init>(LX/0d9n;LX/0d5P;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0oVy;->EJV(LX/0mtS;)V

    return-void

    :cond_1e
    const/4 v0, 0x7

    :goto_c
    new-instance v1, LX/0okN;

    invoke-direct {v1, v0, v11, v10}, LX/0okN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_d
    invoke-static {v10, v1}, LX/0oXe;->A0B(LX/0oXe;Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final Fr2()V
    .locals 5

    iget-object v3, p0, LX/0oXe;->A09:LX/0ocI;

    iget-object v4, v3, LX/0ocI;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0ocI;->A00(LX/0ocI;)LX/14Az;

    move-result-object v2

    sget-object v1, LX/0lr0;->A00:LX/14Az;

    if-eq v2, v1, :cond_0

    iget-object v0, v3, LX/0ocI;->A0w:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v3, LX/0ocI;->A0p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ocI;->A1D:LX/0dyk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0dyk;->A00()V

    :cond_1
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v3, LX/0ocI;->A0w:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0ocI;->A04(LX/0ocI;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v3, LX/0ocI;->A0q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0ocI;->A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    iget-object v0, v3, LX/0ocI;->A1D:LX/0dyk;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0dyk;->A00()V

    return-void
.end method

.method public final Fwn()V
    .locals 3

    iget-object v2, p0, LX/0oXe;->A09:LX/0ocI;

    iget-object v0, v2, LX/0ocI;->A0q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0ocI;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/0ocI;->A1D:LX/0dyk;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0dyk;->A01(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0ocI;->A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0ocI;->A1D:LX/0dyk;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0dyk;->A01(Z)V

    return-void
.end method
