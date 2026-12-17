.class public final LX/0UCq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Rn8;

.field public final A02:LX/0PDn;

.field public final A03:LX/0Oo7;

.field public final A04:LX/0PDG;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0PDn;LX/0Oo7;Ljava/lang/Integer;)V
    .locals 7

    .line 273033785
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 273033786
    iput-object p1, p0, LX/0UCq;->A00:Lcom/instagram/common/session/UserSession;

    .line 273033787
    iput-object p2, p0, LX/0UCq;->A02:LX/0PDn;

    .line 273033788
    iput-object p3, p0, LX/0UCq;->A03:LX/0Oo7;

    .line 273033789
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    .line 273033790
    sget-object v2, Lcom/instagram/mainfeed/network/persistence/OneCacheClipsDatabase;->A00:LX/09kr;

    .line 273033791
    const/16 v0, 0x6c

    new-instance v1, LX/0NtS;

    invoke-direct {v1, v0, v2, p1}, LX/0NtS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 273033792
    const-class v0, Lcom/instagram/mainfeed/network/persistence/OneCacheClipsDatabase;

    .line 273033793
    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 273033794
    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    .line 273033795
    check-cast v3, Lcom/instagram/roomdb/IgRoomDatabase;

    .line 273033796
    check-cast v3, Lcom/instagram/mainfeed/network/persistence/OneCacheClipsDatabase;

    .line 273033797
    check-cast v3, Lcom/instagram/mainfeed/network/persistence/OneCacheClipsDatabase_Impl;

    .line 273033798
    iget-object v0, v3, Lcom/instagram/mainfeed/network/persistence/OneCacheClipsDatabase_Impl;->A00:LX/0Rn8;

    if-eqz v0, :cond_0

    .line 273033799
    iget-object v0, v3, Lcom/instagram/mainfeed/network/persistence/OneCacheClipsDatabase_Impl;->A00:LX/0Rn8;

    .line 273033800
    :goto_0
    iput-object v0, p0, LX/0UCq;->A01:LX/0Rn8;

    .line 273033801
    const/4 v4, 0x1

    new-instance v3, LX/0PDG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 273033802
    iput-object p2, v3, LX/0PDG;->A02:LX/0PDn;

    .line 273033803
    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    .line 273033804
    iput-object v5, v3, LX/0PDG;->A01:LX/0BAI;

    .line 273033805
    const-wide v0, 0x810eef00195435L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v3, LX/0PDG;->A04:Z

    .line 273033806
    const-wide v0, 0x8207f3000d11b8L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v6, v0

    .line 273033807
    new-instance v2, LX/0ORH;

    .line 273033808
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 273033809
    iput-object p2, v2, LX/0ORH;->A02:LX/0PDn;

    .line 273033810
    iput v6, v2, LX/0ORH;->A01:I

    .line 273033811
    const/16 v1, 0xc

    new-instance v0, LX/0ya0;

    invoke-direct {v0, v2, v1}, LX/0ya0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0ORH;->A05:Ljava/util/Map;

    .line 273033812
    new-instance v0, LX/0REo;

    invoke-direct {v0}, LX/0REo;-><init>()V

    iput-object v0, v2, LX/0ORH;->A03:LX/0REo;

    .line 273033813
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 273033814
    iput-object v2, v3, LX/0PDG;->A03:LX/0ORH;

    .line 273033815
    const-wide v0, 0x8207f3003611bcL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    long-to-int v0, v1

    .line 273033816
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 273033817
    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v3, LX/0PDG;->A00:Landroid/util/LruCache;

    .line 273033818
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0UCq;->A04:LX/0PDG;

    return-void

    .line 273033819
    :cond_0
    monitor-enter v3

    .line 273033820
    :try_start_0
    iget-object v0, v3, Lcom/instagram/mainfeed/network/persistence/OneCacheClipsDatabase_Impl;->A00:LX/0Rn8;

    if-nez v0, :cond_1

    .line 273033821
    new-instance v2, LX/0Z0C;

    .line 273033822
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 273033823
    iput-object v3, v2, LX/0Z0C;->A02:LX/07yt;

    .line 273033824
    const/4 v1, 0x0

    new-instance v0, LX/0BU6;

    invoke-direct {v0, v2, v1}, LX/0BU6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Z0C;->A01:LX/06He;

    .line 273033825
    new-instance v0, LX/0BU3;

    invoke-direct {v0, v2, v1}, LX/0BU3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Z0C;->A00:LX/06Hc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 273033826
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, v3, Lcom/instagram/mainfeed/network/persistence/OneCacheClipsDatabase_Impl;->A00:LX/0Rn8;

    .line 273033827
    :cond_1
    iget-object v0, v3, Lcom/instagram/mainfeed/network/persistence/OneCacheClipsDatabase_Impl;->A00:LX/0Rn8;

    monitor-exit v3

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 273033828
    :cond_2
    sget-object v2, Lcom/instagram/mainfeed/network/persistence/OneCacheStoriesTrayDatabase;->A00:LX/0paT;

    .line 273033829
    const/16 v0, 0x6b

    new-instance v1, LX/0NtS;

    invoke-direct {v1, v0, v2, p1}, LX/0NtS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 273033830
    const-class v0, Lcom/instagram/mainfeed/network/persistence/OneCacheStoriesTrayDatabase;

    .line 273033831
    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 273033832
    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    .line 273033833
    check-cast v3, Lcom/instagram/roomdb/IgRoomDatabase;

    .line 273033834
    check-cast v3, Lcom/instagram/mainfeed/network/persistence/OneCacheStoriesTrayDatabase;

    .line 273033835
    check-cast v3, Lcom/instagram/mainfeed/network/persistence/OneCacheStoriesTrayDatabase_Impl;

    .line 273033836
    iget-object v0, v3, Lcom/instagram/mainfeed/network/persistence/OneCacheStoriesTrayDatabase_Impl;->A00:LX/0Rn8;

    if-eqz v0, :cond_3

    .line 273033837
    iget-object v0, v3, Lcom/instagram/mainfeed/network/persistence/OneCacheStoriesTrayDatabase_Impl;->A00:LX/0Rn8;

    goto/16 :goto_0

    .line 273033838
    :cond_3
    monitor-enter v3

    .line 273033839
    :try_start_2
    iget-object v0, v3, Lcom/instagram/mainfeed/network/persistence/OneCacheStoriesTrayDatabase_Impl;->A00:LX/0Rn8;

    if-nez v0, :cond_4

    .line 273033840
    new-instance v2, LX/0Z0P;

    .line 273033841
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 273033842
    iput-object v3, v2, LX/0Z0P;->A02:LX/07yt;

    .line 273033843
    const/4 v1, 0x2

    new-instance v0, LX/0BU6;

    invoke-direct {v0, v2, v1}, LX/0BU6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Z0P;->A01:LX/06He;

    .line 273033844
    new-instance v0, LX/0BU3;

    invoke-direct {v0, v2, v1}, LX/0BU3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Z0P;->A00:LX/06Hc;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 273033845
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v2, v3, Lcom/instagram/mainfeed/network/persistence/OneCacheStoriesTrayDatabase_Impl;->A00:LX/0Rn8;

    .line 273033846
    :cond_4
    iget-object v0, v3, Lcom/instagram/mainfeed/network/persistence/OneCacheStoriesTrayDatabase_Impl;->A00:LX/0Rn8;

    monitor-exit v3

    goto/16 :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 273033847
    :cond_5
    sget-object v2, Lcom/instagram/mainfeed/network/persistence/OneCacheDatabase;->A00:LX/0pah;

    .line 273033848
    const/16 v0, 0x6a

    new-instance v1, LX/0NtS;

    invoke-direct {v1, v0, v2, p1}, LX/0NtS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 273033849
    const-class v0, Lcom/instagram/mainfeed/network/persistence/OneCacheDatabase;

    .line 273033850
    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 273033851
    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    .line 273033852
    check-cast v3, Lcom/instagram/roomdb/IgRoomDatabase;

    .line 273033853
    check-cast v3, Lcom/instagram/mainfeed/network/persistence/OneCacheDatabase;

    .line 273033854
    check-cast v3, Lcom/instagram/mainfeed/network/persistence/OneCacheDatabase_Impl;

    .line 273033855
    iget-object v0, v3, Lcom/instagram/mainfeed/network/persistence/OneCacheDatabase_Impl;->A00:LX/0Rn8;

    if-eqz v0, :cond_6

    .line 273033856
    iget-object v0, v3, Lcom/instagram/mainfeed/network/persistence/OneCacheDatabase_Impl;->A00:LX/0Rn8;

    goto/16 :goto_0

    .line 273033857
    :cond_6
    monitor-enter v3

    .line 273033858
    :try_start_4
    iget-object v0, v3, Lcom/instagram/mainfeed/network/persistence/OneCacheDatabase_Impl;->A00:LX/0Rn8;

    if-nez v0, :cond_7

    .line 273033859
    new-instance v2, LX/0Z0G;

    .line 273033860
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 273033861
    iput-object v3, v2, LX/0Z0G;->A02:LX/07yt;

    .line 273033862
    const/4 v1, 0x1

    new-instance v0, LX/0BU6;

    invoke-direct {v0, v2, v1}, LX/0BU6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Z0G;->A01:LX/06He;

    .line 273033863
    new-instance v0, LX/0BU3;

    invoke-direct {v0, v2, v1}, LX/0BU3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Z0G;->A00:LX/06Hc;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 273033864
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    iput-object v2, v3, Lcom/instagram/mainfeed/network/persistence/OneCacheDatabase_Impl;->A00:LX/0Rn8;

    .line 273033865
    :cond_7
    iget-object v0, v3, Lcom/instagram/mainfeed/network/persistence/OneCacheDatabase_Impl;->A00:LX/0Rn8;

    monitor-exit v3

    goto/16 :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 273033866
    :catchall_0
    :try_start_6
    move-exception v0

    .line 273033867
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0

    .line 273033868
    :catchall_1
    :try_start_7
    move-exception v0

    .line 273033869
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    .line 273033870
    :catchall_2
    :try_start_8
    move-exception v0

    .line 273033871
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 273033872
    throw v0
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0PDn;Ljava/lang/Integer;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0okQ;

    invoke-direct {v0, v1, p3, p1}, LX/0okQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Oo7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Oo7;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x190

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v2, v1}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Oo7;->A00:LX/14dz;

    const/4 v1, 0x5

    new-instance v0, LX/0wgO;

    invoke-direct {v0, v1, p3, p1, v2}, LX/0wgO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Oo7;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, p1, p2, v2, p3}, LX/0UCq;-><init>(Lcom/instagram/common/session/UserSession;LX/0PDn;LX/0Oo7;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A00(LX/0GGF;)LX/0GGJ;
    .locals 14

    iget-object v1, p0, LX/0GGF;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0GGF;->A07:Ljava/lang/String;

    iget-wide v9, p0, LX/0GGF;->A02:J

    iget-object v3, p0, LX/0GGF;->A06:Ljava/lang/String;

    iget-wide v6, p0, LX/0GGF;->A00:D

    iget-wide v11, p0, LX/0GGF;->A03:J

    iget v8, p0, LX/0GGF;->A01:I

    iget-boolean v13, p0, LX/0GGF;->A08:Z

    const/4 v0, 0x0

    new-array v5, v0, [B

    iget-object v4, p0, LX/0GGF;->A05:Ljava/lang/String;

    new-instance v0, LX/0GGJ;

    invoke-direct/range {v0 .. v13}, LX/0GGJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BDIJJZ)V

    return-object v0
.end method

.method public static final A01(LX/0UGK;LX/0UCq;LX/0OSE;Ljava/lang/String;I)Ljava/util/List;
    .locals 17

    move-object/from16 v1, p2

    iget-object v0, v1, LX/0OSE;->A02:LX/0Rk7;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0Rk7;->A03:LX/0Wto;

    iget-object v5, v0, LX/0Rk7;->A02:LX/0MDU;

    iget-object v4, v0, LX/0Rk7;->A04:Ljava/lang/Integer;

    const/4 v3, 0x1

    const-string v2, "disk_read_io"

    invoke-static {v4, v2, v3}, LX/0Tp0;->A02(Ljava/lang/Integer;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v5, v2}, LX/0Wto;->A05(LX/0MDU;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0017;->A1W()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x7ca160d0

    move-object/from16 v3, p3

    invoke-static {v3, v2}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    instance-of v2, v1, LX/0K7o;

    const-wide/16 v8, 0x0

    move-object/from16 v3, p1

    if-nez v2, :cond_4

    instance-of v2, v1, LX/0K7n;

    if-eqz v2, :cond_3

    iget-object v3, v3, LX/0UCq;->A01:LX/0Rn8;

    iget v5, v1, LX/0OSE;->A00:I

    iget-object v4, v1, LX/0OSE;->A03:Ljava/util/List;

    iget-wide v6, v1, LX/0OSE;->A01:J

    iget-boolean v2, v1, LX/0OSE;->A06:Z

    if-eqz v2, :cond_2

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v8

    :cond_2
    invoke-virtual/range {v3 .. v9}, LX/0Rn8;->A04(Ljava/util/List;IJJ)Ljava/util/List;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v3, v3, LX/0UCq;->A01:LX/0Rn8;

    iget v5, v1, LX/0OSE;->A00:I

    iget-object v4, v1, LX/0OSE;->A03:Ljava/util/List;

    iget-wide v6, v1, LX/0OSE;->A01:J

    iget-boolean v2, v1, LX/0OSE;->A06:Z

    if-eqz v2, :cond_5

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v8

    :cond_5
    invoke-virtual/range {v3 .. v9}, LX/0Rn8;->A05(Ljava/util/List;IJJ)Ljava/util/List;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x3b74232d

    invoke-static {v2}, LX/06lp;->A00(I)V

    :cond_6
    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    iget-object v7, v0, LX/0Rk7;->A03:LX/0Wto;

    iget-object v6, v0, LX/0Rk7;->A02:LX/0MDU;

    iget-object v5, v0, LX/0Rk7;->A04:Ljava/lang/Integer;

    const/4 v3, 0x0

    const-string v2, "disk_read_io"

    invoke-static {v5, v2, v3}, LX/0Tp0;->A02(Ljava/lang/Integer;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v6, v2}, LX/0Wto;->A05(LX/0MDU;Ljava/lang/String;)V

    const-string/jumbo v2, "num_disk_read_from"

    invoke-static {v6, v7, v5, v2, v8}, LX/0Tp0;->A03(LX/0MDU;LX/0Wto;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_7
    if-eqz v0, :cond_f

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x2

    new-instance v5, LX/0JyQ;

    invoke-direct {v5, v4, v2}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x9d

    new-instance v3, LX/0who;

    invoke-direct {v3, v2}, LX/0who;-><init>(I)V

    new-instance v2, LX/06dd;

    invoke-direct {v2, v3, v5}, LX/06dd;-><init>(Lkotlin/jvm/functions/Function1;LX/06cz;)V

    invoke-static {v2}, LX/10Ze;->A0E(LX/06cz;)LX/0NgP;

    move-result-object v2

    invoke-static {v2}, LX/10Ze;->A06(LX/06cz;)I

    move-result v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    :cond_8
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GGF;

    iget-object v5, v3, LX/0GGF;->A07:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v2, -0x1436f7f7

    if-eq v6, v2, :cond_b

    const v2, -0xe8029f4

    if-eq v6, v2, :cond_a

    const v2, 0x45d77c4

    if-ne v6, v2, :cond_9

    const-string v2, "MEDIA"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    add-int/lit8 v11, v11, 0x1

    :cond_9
    :goto_2
    iget-wide v2, v3, LX/0GGF;->A00:D

    const-wide/16 v13, 0x0

    cmpg-double v5, v2, v13

    if-nez v5, :cond_8

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_a
    const-string v2, "MIXED_UNCONNECTED"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_b
    const-string v2, "EXPLORE_STORY"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_c
    iget-object v6, v0, LX/0Rk7;->A03:LX/0Wto;

    iget-object v5, v0, LX/0Rk7;->A02:LX/0MDU;

    const-string v13, "has_media_type_from"

    iget-object v3, v0, LX/0Rk7;->A04:Ljava/lang/Integer;

    invoke-static {v3}, LX/0PPr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-lez v11, :cond_d

    const/4 v12, 0x1

    :cond_d
    invoke-static {v15}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v2, LX/0Wto;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5, v2}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-static {v6}, LX/0265;->A0N(LX/0Wto;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v13

    iget v2, v5, LX/0MDU;->A00:I

    invoke-interface {v13, v2, v14, v15, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_e
    const-string/jumbo v2, "inventory_media_count_from"

    invoke-static {v5, v6, v3, v2, v11}, LX/0Tp0;->A03(LX/0MDU;LX/0Wto;Ljava/lang/Integer;Ljava/lang/String;I)V

    const-string/jumbo v2, "inventory_mixed_unconnected_count_from"

    invoke-static {v5, v6, v3, v2, v10}, LX/0Tp0;->A03(LX/0MDU;LX/0Wto;Ljava/lang/Integer;Ljava/lang/String;I)V

    const-string/jumbo v2, "inventory_explore_count_from"

    invoke-static {v5, v6, v3, v2, v9}, LX/0Tp0;->A03(LX/0MDU;LX/0Wto;Ljava/lang/Integer;Ljava/lang/String;I)V

    const-string/jumbo v2, "inventory_distinct_cache_writes_count_from"

    invoke-static {v5, v6, v3, v2, v8}, LX/0Tp0;->A03(LX/0MDU;LX/0Wto;Ljava/lang/Integer;Ljava/lang/String;I)V

    const-string/jumbo v2, "num_items_empty_score_from"

    invoke-static {v5, v6, v3, v2, v7}, LX/0Tp0;->A03(LX/0MDU;LX/0Wto;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_f
    invoke-interface {v4}, Ljava/util/List;->size()I

    iget-object v6, v1, LX/0OSE;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_11
    move-object v4, v5

    :cond_12
    move-object/from16 v14, p0

    if-eqz p0, :cond_21

    iget-object v2, v14, LX/0UGK;->A03:Ljava/lang/String;

    const-string v1, "END_OF_FEED_DEMARCATOR"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8, v3}, Ljava/util/HashMap;-><init>(I)V

    const/4 v6, 0x0

    new-instance v3, LX/0eb1;

    invoke-direct {v3, v6, v14, v9}, LX/0eb1;-><init>(ILjava/lang/Object;Z)V

    const/4 v5, 0x1

    new-instance v7, LX/0fA7;

    invoke-direct {v7, v5, v14, v3}, LX/0fA7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0eb2;

    invoke-direct {v3, v14, v7, v8}, LX/0eb2;-><init>(LX/0UGK;Ljava/util/Comparator;Ljava/util/HashMap;)V

    new-instance v15, LX/0eb3;

    move-object/from16 v16, v14

    move-object/from16 p0, v3

    move/from16 p1, v6

    move-wide/from16 p2, v1

    invoke-direct/range {v15 .. v20}, LX/0eb3;-><init>(LX/0UGK;Ljava/util/Comparator;IJ)V

    iget-object v3, v14, LX/0UGK;->A02:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_22

    if-eq v7, v5, :cond_20

    const/4 v3, 0x2

    if-eq v7, v3, :cond_1a

    const/4 v3, 0x3

    if-eq v7, v3, :cond_13

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_13
    move-object/from16 v16, v8

    move-object/from16 p0, v4

    move-wide/from16 p1, v1

    move/from16 p3, v9

    invoke-static/range {v14 .. v20}, LX/0UGK;->A04(LX/0UGK;Ljava/util/Comparator;Ljava/util/HashMap;Ljava/util/List;JZ)Ljava/util/Collection;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v12, v6, 0x1

    if-gez v6, :cond_14

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    check-cast v8, Ljava/util/List;

    if-nez v6, :cond_18

    new-instance v6, LX/0gym;

    invoke-direct {v6, v14, v5, v1, v2}, LX/0gym;-><init>(LX/0UGK;IJ)V

    const/16 v3, 0x8

    invoke-static {v8, v6, v3}, LX/0eb7;->A00(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0GGF;

    iget-object v6, v9, LX/0GGF;->A07:Ljava/lang/String;

    invoke-static {v8}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GGF;

    iget-object v3, v3, LX/0GGF;->A07:Ljava/lang/String;

    invoke-static {v6, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_16
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v9, :cond_16

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_17
    invoke-static {v7, v8}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_6

    :cond_18
    new-instance v3, LX/0taY;

    invoke-direct {v3, v14, v1, v2, v5}, LX/0taY;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v8, v3}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    :goto_6
    invoke-static {v3, v11}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move v6, v12

    goto :goto_4

    :cond_19
    const/4 v0, 0x0

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    move-object/from16 v16, v8

    move-object/from16 p0, v4

    move-wide/from16 p1, v1

    move/from16 p3, v9

    invoke-static/range {v14 .. v20}, LX/0UGK;->A04(LX/0UGK;Ljava/util/Comparator;Ljava/util/HashMap;Ljava/util/List;JZ)Ljava/util/Collection;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    new-instance v7, LX/0gym;

    invoke-direct {v7, v14, v6, v1, v2}, LX/0gym;-><init>(LX/0UGK;IJ)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v5, :cond_1f

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v9

    const/4 v3, 0x7

    invoke-static {v12, v7, v3}, LX/0eb7;->A00(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GGF;

    iget-object v7, v8, LX/0GGF;->A07:Ljava/lang/String;

    invoke-virtual {v9, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1b

    new-instance v3, LX/06ge;

    invoke-direct {v3}, LX/06ge;-><init>()V

    invoke-virtual {v9, v7, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    check-cast v3, LX/06ge;

    invoke-virtual {v3, v8}, LX/06ge;->addLast(Ljava/lang/Object;)V

    goto :goto_8

    :cond_1c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1d
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GGF;

    iget-object v3, v3, LX/0GGF;->A07:Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06ge;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, LX/06ge;->A0V()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1e
    move-object v12, v8

    :cond_1f
    invoke-static {v12, v11}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_7

    :cond_20
    const/16 v1, 0x9

    new-instance v13, LX/0eb7;

    invoke-direct {v13, v15, v1}, LX/0eb7;-><init>(Ljava/lang/Object;I)V

    goto :goto_a

    :cond_21
    move-object v11, v4

    goto :goto_b

    :cond_22
    new-instance v13, LX/0eb3;

    move/from16 v16, v5

    move-wide/from16 p0, v1

    invoke-direct/range {v13 .. v18}, LX/0eb3;-><init>(LX/0UGK;Ljava/util/Comparator;IJ)V

    :goto_a
    check-cast v13, Ljava/util/Comparator;

    invoke-static {v4, v13}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v11

    :cond_23
    :goto_b
    invoke-static {v14}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v0, :cond_30

    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0GGF;

    invoke-static {v11}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GGF;

    if-eqz v3, :cond_24

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GGF;

    iget-object v1, v1, LX/0GGF;->A04:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_24
    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    :cond_25
    if-eqz v3, :cond_26

    invoke-static {v11}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GGF;

    iget-object v1, v1, LX/0GGF;->A04:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_26
    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    :cond_27
    const/4 v3, 0x2

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v1

    iget-object v8, v0, LX/0Rk7;->A03:LX/0Wto;

    iget-object v7, v0, LX/0Rk7;->A02:LX/0MDU;

    const-string/jumbo v5, "pre_rank_top_meta_from"

    iget-object v14, v0, LX/0Rk7;->A04:Ljava/lang/Integer;

    invoke-static {v14}, LX/0PPr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v12, v1, v2}, LX/0PXu;->A00(LX/0GGF;J)[Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v7, v5, v4}, LX/0Wto;->A0A(LX/0MDU;Ljava/lang/String;[Ljava/lang/String;)V

    const-string/jumbo v5, "post_rank_top_meta_from"

    invoke-static {v14}, LX/0PPr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v1, v2}, LX/0PXu;->A00(LX/0GGF;J)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v7, v4, v1}, LX/0Wto;->A0A(LX/0MDU;Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, v0, LX/0Rk7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810eef003e544bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v6

    if-lt v6, v3, :cond_30

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v6, :cond_30

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13, v6}, Ljava/util/HashMap;-><init>(I)V

    const/4 v12, 0x0

    const/4 v1, 0x0

    :cond_28
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13, v1}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v6, :cond_28

    invoke-virtual {v13}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-ne v0, v6, :cond_30

    invoke-static {v10}, LX/0S06;->A1e(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v6, :cond_30

    add-int/lit8 v5, v6, -0x1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    :cond_29
    if-ge v4, v5, :cond_2b

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v4, v4, 0x1

    move v0, v4

    :goto_e
    if-ge v0, v6, :cond_29

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15, v13}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v15

    if-eqz v15, :cond_30

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-le v1, v15, :cond_2a

    const-wide/16 v15, 0x1

    add-long/2addr v2, v15

    :cond_2a
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_2b
    int-to-long v0, v6

    int-to-long v4, v5

    mul-long/2addr v0, v4

    const-wide/16 v4, 0x2

    div-long/2addr v0, v4

    long-to-double v4, v2

    long-to-double v2, v0

    div-double/2addr v4, v2

    move/from16 v0, p4

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v13

    if-gtz v13, :cond_2c

    const-wide/16 v0, 0x0

    :goto_f
    const-string/jumbo v3, "rank_kendall_tau_norm_from"

    invoke-static {v14}, LX/0PPr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v7, v2, v4, v5}, LX/0Wto;->A06(LX/0MDU;Ljava/lang/String;D)V

    const-string/jumbo v3, "rank_topk_churn_from"

    invoke-static {v14}, LX/0PPr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v7, v2, v0, v1}, LX/0Wto;->A06(LX/0MDU;Ljava/lang/String;D)V

    const-string/jumbo v0, "rank_topk_k_from"

    invoke-static {v7, v8, v14, v0, v13}, LX/0Tp0;->A03(LX/0MDU;LX/0Wto;Ljava/lang/Integer;Ljava/lang/String;I)V

    const-string/jumbo v0, "rank_input_size_from"

    invoke-static {v7, v8, v14, v0, v6}, LX/0Tp0;->A03(LX/0MDU;LX/0Wto;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-object v11

    :cond_2c
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v13}, Ljava/util/HashSet;-><init>(I)V

    const/4 v1, 0x0

    :cond_2d
    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v13, :cond_2d

    const/4 v1, 0x0

    :cond_2e
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    add-int/lit8 v1, v1, 0x1

    :cond_2f
    add-int/lit8 v12, v12, 0x1

    if-lt v12, v13, :cond_2e

    int-to-double v2, v1

    int-to-double v0, v13

    div-double/2addr v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v2

    goto :goto_f

    :cond_30
    return-object v11

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0x210e6e3

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_31
    throw v1
.end method

.method public static final A02(LX/0UCq;LX/0O9c;LX/10AB;)V
    .locals 31

    move-object/from16 v9, p1

    iget-object v8, v9, LX/0O9c;->A00:LX/0Qv4;

    if-eqz v8, :cond_0

    iget-object v3, v8, LX/0Qv4;->A00:LX/0Wto;

    sget-object v2, LX/0MDU;->A04:LX/0MDU;

    const-string/jumbo v1, "serialization"

    const-string/jumbo v0, "start"

    invoke-static {v1, v0}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0Wto;->A05(LX/0MDU;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x6f6137ea

    const-string v0, "OneCacheRoom.writeToDb-serialize"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    move-object/from16 v10, p0

    iget-object v7, v10, LX/0UCq;->A04:LX/0PDG;

    iget-object v6, v9, LX/0O9c;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    const-wide/16 v17, 0x3e8

    div-long v23, v23, v17

    iget-object v2, v7, LX/0PDG;->A03:LX/0ORH;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v1, v2, LX/0ORH;->A05:Ljava/util/Map;

    invoke-static {v1}, LX/0179;->A1E(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v2

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FPf;

    iget-object v12, v0, LX/0FPf;->A01:Ljava/lang/Object;

    iget-object v13, v0, LX/0FPf;->A04:Ljava/lang/String;

    iget v11, v0, LX/0FPf;->A00:I

    invoke-static {v12, v6}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    xor-int/lit8 v25, v0, 0x1

    if-nez v0, :cond_2

    iget-object v2, v7, LX/0PDG;->A01:LX/0BAI;

    const-wide v0, 0x208107f300642babL    # 4.064748361087331E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_2
    :try_start_3
    iget-object v0, v7, LX/0PDG;->A02:LX/0PDn;

    move-object/from16 v19, v0

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move/from16 v22, v11

    invoke-virtual/range {v19 .. v25}, LX/0PDn;->A01(Ljava/lang/Object;Ljava/lang/String;IJZ)LX/0GGJ;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v0, v1, LX/0GGJ;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    iget-object v1, v7, LX/0PDG;->A00:Landroid/util/LruCache;

    if-eqz v1, :cond_9

    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v1}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1}, Landroid/util/LruCache;->evictAll()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    monitor-exit v1

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Map;->size()I

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {v16 .. v16}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RHr;

    iget-object v11, v1, LX/0RHr;->A00:Ljava/lang/Object;

    if-nez v11, :cond_5

    iget-object v1, v1, LX/0RHr;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v4, v12}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v11, v6}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-nez v2, :cond_7

    if-eqz v1, :cond_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v15, v7, LX/0PDG;->A02:LX/0PDn;

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GGJ;

    iget-object v14, v2, LX/0GGJ;->A06:Ljava/lang/String;

    iget-object v13, v7, LX/0PDG;->A01:LX/0BAI;

    const-wide v0, 0x810eef00175433L    # 3.036484307620007E-306

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v0, v2, LX/0GGJ;->A02:J

    :goto_2
    iget v2, v2, LX/0GGJ;->A01:I

    move-object/from16 v25, v15

    move-object/from16 v26, v11

    move-object/from16 v27, v14

    move/from16 v28, v2

    move-wide/from16 v29, v0

    move/from16 p0, v5

    invoke-virtual/range {v25 .. v31}, LX/0PDn;->A01(Ljava/lang/Object;Ljava/lang/String;IJZ)LX/0GGJ;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-wide/from16 v0, v23

    goto :goto_2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_3
    :try_start_8
    invoke-virtual {v4, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_1

    :cond_7
    if-nez v1, :cond_4

    :cond_8
    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x372d6102

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_a
    iget-object v3, v1, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v6, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    if-eqz v8, :cond_b

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v7

    iget-object v4, v8, LX/0Qv4;->A00:LX/0Wto;

    sget-object v2, LX/0MDU;->A04:LX/0MDU;

    const-string/jumbo v1, "serialization"

    const-string v0, "end"

    invoke-static {v1, v0}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0Wto;->A05(LX/0MDU;Ljava/lang/String;)V

    const-string/jumbo v0, "num_total_items"

    invoke-virtual {v4, v2, v0, v7}, LX/0Wto;->A07(LX/0MDU;Ljava/lang/String;I)V

    const-string v1, "disk_write"

    const-string/jumbo v0, "start"

    invoke-static {v1, v0}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0Wto;->A05(LX/0MDU;Ljava/lang/String;)V

    :cond_b
    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    and-int/2addr v1, v0

    if-nez v1, :cond_1d

    iget-object v4, v10, LX/0UCq;->A03:LX/0Oo7;

    if-eqz v4, :cond_e

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GGJ;

    iget-object v1, v0, LX/0GGJ;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0GGJ;->A09:[B

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Oo7;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".cbor"

    invoke-static {v2, v0, v1}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v7}, LX/04ru;->A05(Ljava/io/File;[B)V

    goto :goto_4

    :cond_c
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GGJ;

    new-array v0, v5, [B

    move-object/from16 v24, v0

    iget-object v12, v7, LX/0GGJ;->A04:Ljava/lang/String;

    iget-object v11, v7, LX/0GGJ;->A07:Ljava/lang/String;

    iget-wide v0, v7, LX/0GGJ;->A02:J

    move-wide/from16 v21, v0

    iget-object v14, v7, LX/0GGJ;->A06:Ljava/lang/String;

    iget-wide v2, v7, LX/0GGJ;->A00:D

    iget-wide v0, v7, LX/0GGJ;->A03:J

    iget v15, v7, LX/0GGJ;->A01:I

    move/from16 v20, v15

    iget-boolean v15, v7, LX/0GGJ;->A08:Z

    move/from16 v19, v15

    iget-object v7, v7, LX/0GGJ;->A05:Ljava/lang/String;

    move-object v15, v7

    invoke-static {v12, v11, v14}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0GGJ;

    move-object/from16 v23, v15

    move-wide/from16 v25, v2

    move/from16 v27, v20

    move-wide/from16 v28, v21

    move-wide/from16 v30, v0

    move/from16 p1, v19

    move-object/from16 v19, v7

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v14

    invoke-direct/range {v19 .. v32}, LX/0GGJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BDIJJZ)V

    invoke-virtual {v13, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    move-object v3, v13

    :cond_e
    :try_start_9
    const-string v1, "OneCacheRoom.writeToDb-daoWrite"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x33477e2e    # -9.673486E7f

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_f
    :try_start_a
    move-object v1, v3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-object/from16 v0, p2

    invoke-interface {v0, v3, v6}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x15e8de4c

    invoke-static {v0}, LX/06lp;->A00(I)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_10
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    check-cast v3, Ljava/lang/Iterable;

    sget-object v0, LX/0kun;->A00:LX/0kun;

    invoke-static {v3, v0}, LX/00K4;->A1Q(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    if-eqz v8, :cond_17

    goto/16 :goto_9

    :catchall_0
    move-exception v1

    :try_start_c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x45c892cb

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_11
    throw v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catch_2
    move-exception v7

    :try_start_d
    sget-object v1, LX/06dv;->A00:LX/06dw;

    const-string v0, "OneCacheRoom.writeToDb"

    invoke-static {v1, v0, v7}, LX/0280;->A18(LX/06dw;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v8, :cond_12

    iget-object v5, v8, LX/0Qv4;->A00:LX/0Wto;

    sget-object v2, LX/0MDU;->A04:LX/0MDU;

    invoke-static {v7}, LX/0137;->A0l(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_msg"

    invoke-virtual {v5, v2, v0, v1}, LX/0Wto;->A09(LX/0MDU;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v0}, LX/0Wto;->A01(LX/0MDU;LX/0Wto;S)V

    :cond_12
    instance-of v0, v7, Landroid/database/sqlite/SQLiteFullException;

    if-eqz v0, :cond_16
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    iget-object v0, v10, LX/0UCq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8207f3002f11baL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    div-long v0, v0, v17

    instance-of v2, v9, LX/0K8A;

    if-eqz v2, :cond_13

    check-cast v9, LX/0K8A;

    iget-object v2, v9, LX/0K8A;->A02:Ljava/lang/Integer;

    :goto_6
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto :goto_7

    :cond_13
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_6

    :goto_7
    if-eqz v5, :cond_15

    const/4 v2, 0x1

    if-eq v5, v2, :cond_14

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v2, v10, LX/0UCq;->A01:LX/0Rn8;

    invoke-virtual {v2, v6, v7, v0, v1}, LX/0Rn8;->A0B(Ljava/util/Collection;IJ)V

    goto :goto_8

    :cond_15
    iget-object v2, v10, LX/0UCq;->A01:LX/0Rn8;

    invoke-virtual {v2, v6, v7, v0, v1}, LX/0Rn8;->A0A(Ljava/util/Collection;IJ)V

    goto :goto_8
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catch_3
    move-exception v2

    :try_start_f
    sget-object v1, LX/06dv;->A00:LX/06dw;

    const-string v0, "OneCacheRoom.writeToDb.trimFailed"

    invoke-static {v1, v0, v2}, LX/0280;->A18(LX/06dw;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    iget-object v0, v10, LX/0UCq;->A01:LX/0Rn8;

    invoke-virtual {v0}, LX/0Rn8;->A06()V

    goto :goto_8
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catch_4
    move-exception v2

    :try_start_11
    sget-object v1, LX/06dv;->A00:LX/06dw;

    const-string v0, "OneCacheRoom.writeToDb.clearAllFailed"

    invoke-static {v1, v0, v2}, LX/0280;->A18(LX/06dw;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :cond_16
    :goto_8
    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    check-cast v3, Ljava/lang/Iterable;

    sget-object v0, LX/0kun;->A00:LX/0kun;

    invoke-static {v3, v0}, LX/00K4;->A1Q(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    if-eqz v8, :cond_17

    :goto_9
    iget-object v3, v8, LX/0Qv4;->A00:LX/0Wto;

    sget-object v2, LX/0MDU;->A04:LX/0MDU;

    const-string v1, "disk_write"

    const-string v0, "end"

    invoke-static {v1, v0}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0Wto;->A05(LX/0MDU;Ljava/lang/String;)V

    :cond_17
    if-eqz v4, :cond_1d

    iget-object v7, v10, LX/0UCq;->A01:LX/0Rn8;

    invoke-virtual {v7}, LX/0Rn8;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v0, v4, LX/0Oo7;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v9

    if-nez v9, :cond_19

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    :goto_a
    invoke-static {v0, v6}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v6, v0}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0Rn8;->A0E(Ljava/util/List;)V

    :cond_18
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Set;->size()I

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Oo7;->A00(Ljava/lang/String;)V

    goto :goto_b

    :cond_19
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    array-length v5, v9

    const/4 v2, 0x0

    :goto_c
    const-string v3, ".cbor"

    if-ge v2, v5, :cond_1b

    aget-object v1, v9, v2

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_1b
    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0982;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1c
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    goto :goto_a

    :cond_1d
    return-void

    :catchall_1
    move-exception v0

    :try_start_12
    monitor-exit v2

    goto :goto_e
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :catchall_2
    :try_start_13
    move-exception v0

    monitor-exit v1

    :goto_e
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :catchall_3
    move-exception v4

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0xdd8b133

    invoke-static {v0}, LX/06lp;->A00(I)V

    throw v4

    :catchall_4
    move-exception v4

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    check-cast v3, Ljava/lang/Iterable;

    sget-object v0, LX/0kun;->A00:LX/0kun;

    invoke-static {v3, v0}, LX/00K4;->A1Q(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    if-eqz v8, :cond_1e

    iget-object v3, v8, LX/0Qv4;->A00:LX/0Wto;

    sget-object v2, LX/0MDU;->A04:LX/0MDU;

    const-string v1, "disk_write"

    const-string v0, "end"

    invoke-static {v1, v0}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0Wto;->A05(LX/0MDU;Ljava/lang/String;)V

    :cond_1e
    throw v4
.end method


# virtual methods
.method public final A03(Ljava/util/List;)V
    .locals 10

    const-string/jumbo v6, "replaceAllMaintainOrder"

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UCq;->A04:LX/0PDG;

    iget-object v2, v0, LX/0PDG;->A03:LX/0ORH;

    monitor-enter v2

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, v2, LX/0ORH;->A04:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v6, v2, LX/0ORH;->A04:Ljava/lang/String;

    iput v1, v2, LX/0ORH;->A00:I

    iget-object v4, v2, LX/0ORH;->A03:LX/0REo;

    iget-object v3, v4, LX/0REo;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v1, v4, LX/0REo;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    const v0, 0xf423f

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    iget-object v1, v2, LX/0ORH;->A02:LX/0PDn;

    invoke-virtual {v1, v5}, LX/0PDn;->A04(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/0ORH;->A05:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FPf;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0FPf;->A03:Ljava/lang/String;

    :goto_1
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0K6n;

    if-eqz v0, :cond_2

    check-cast v1, LX/0K6n;

    move-object v8, v5

    check-cast v8, LX/0RFY;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0K6n;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810c01001144e5L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/0RFY;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6239fd47

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x6bf738d8

    invoke-interface {v1, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v8

    :goto_2
    iget v7, v2, LX/0ORH;->A00:I

    add-int/lit8 v0, v7, 0x1

    iput v0, v2, LX/0ORH;->A00:I

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0FPf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0FPf;->A01:Ljava/lang/Object;

    iput-object v4, v1, LX/0FPf;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/0FPf;->A04:Ljava/lang/String;

    iput v7, v1, LX/0FPf;->A00:I

    iput-object v6, v1, LX/0FPf;->A03:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2
    iget-object v8, v2, LX/0ORH;->A03:LX/0REo;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v0, v8, LX/0REo;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0REo;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0982;->A0n(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_4
    iget-object v0, v2, LX/0ORH;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v7

    const-string v3, "\n"

    const/16 v0, 0x31

    new-instance v8, LX/0otk;

    invoke-direct {v8, v0}, LX/0otk;-><init>(I)V

    const-string v4, ""

    const-string v6, "..."

    const/4 v9, -0x1

    move-object v5, v4

    invoke-static/range {v3 .. v9}, LX/0S06;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
