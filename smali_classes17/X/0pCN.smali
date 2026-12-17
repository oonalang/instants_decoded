.class public final LX/0pCN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public final A03:F

.field public final A04:J

.field public final A05:Landroid/os/Handler;

.field public final A06:LX/01AG;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/0Uiu;

.field public final A09:LX/0jPP;

.field public final A0A:LX/03Zy;

.field public final A0B:Ljava/util/Map;

.field public final A0C:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/03Zy;)V
    .locals 4

    const/4 v2, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pCN;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0pCN;->A08:LX/0Uiu;

    iput-object p3, p0, LX/0pCN;->A0A:LX/03Zy;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0pCN;->A0B:Ljava/util/Map;

    const v0, 0x40038

    invoke-static {p1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jPP;

    iput-object v0, p0, LX/0pCN;->A09:LX/0jPP;

    invoke-static {}, LX/06ej;->A00()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0pCN;->A05:Landroid/os/Handler;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0pCN;->A06:LX/01AG;

    iput-boolean v2, p0, LX/0pCN;->A02:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0pCN;->A00:J

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8407ec0002019eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, p0, LX/0pCN;->A03:F

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107ec00172b89L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0pCN;->A0C:Z

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8207ec001611a3L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0pCN;->A04:J

    return-void
.end method

.method public static final A00(Landroid/graphics/Bitmap;LX/0pCN;)LX/0WUi;
    .locals 7

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    sget-object v6, LX/0nIt;->A03:LX/0nIt;

    iget-object v1, p1, LX/0pCN;->A07:Lcom/instagram/common/session/UserSession;

    monitor-enter v6

    :try_start_0
    sget-object v5, LX/0nIt;->A04:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0bLg;->A04:LX/0bLg;

    invoke-virtual {v6, v0, v1}, LX/0nIt;->A04(LX/0bLg;Lcom/instagram/common/session/UserSession;)LX/0WKd;

    move-result-object v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-object v2

    :cond_0
    :try_start_1
    sget-object v4, LX/0nEU;->A00:LX/0nEU;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    iget v1, v0, LX/0WKd;->A00:I

    iget-object v0, v0, LX/0WKd;->A01:LX/0idh;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0, v3, v2, v1}, LX/0nEU;->A04(Ljava/util/List;III)Ljava/util/List;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v6

    invoke-static {p0, v5}, LX/0nEU;->A00(Landroid/graphics/Bitmap;Ljava/util/List;)LX/0WUi;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    return-object v2
.end method

.method public static final A01(Landroid/graphics/Bitmap;LX/0pCN;)LX/0WUi;
    .locals 7

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    sget-object v6, LX/0nIt;->A03:LX/0nIt;

    iget-object v1, p1, LX/0pCN;->A07:Lcom/instagram/common/session/UserSession;

    monitor-enter v6

    :try_start_0
    sget-object v5, LX/0nIt;->A05:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0bLg;->A05:LX/0bLg;

    invoke-virtual {v6, v0, v1}, LX/0nIt;->A04(LX/0bLg;Lcom/instagram/common/session/UserSession;)LX/0WKd;

    move-result-object v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-object v2

    :cond_0
    :try_start_1
    sget-object v4, LX/0nEU;->A00:LX/0nEU;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    iget v1, v0, LX/0WKd;->A00:I

    iget-object v0, v0, LX/0WKd;->A01:LX/0idh;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0, v3, v2, v1}, LX/0nEU;->A04(Ljava/util/List;III)Ljava/util/List;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v6

    invoke-static {p0, v5}, LX/0nEU;->A00(Landroid/graphics/Bitmap;Ljava/util/List;)LX/0WUi;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    return-object v2
.end method


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 32

    const/4 v2, 0x0

    move-object/from16 v9, p1

    move-object/from16 v4, p2

    invoke-static {v2, v9, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v4, v9}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    move-object/from16 v3, p0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iput-boolean v6, v3, LX/0pCN;->A02:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/0pCN;->A00:J

    return-void

    :cond_1
    iget-object v1, v9, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R12;

    iget-boolean v0, v3, LX/0pCN;->A02:Z

    if-eqz v0, :cond_4

    invoke-interface {v4, v9}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v4

    iget v0, v3, LX/0pCN;->A03:F

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_4

    iget-object v10, v3, LX/0pCN;->A06:LX/01AG;

    invoke-interface {v10}, LX/01AG;->now()J

    move-result-wide v4

    iget-wide v7, v3, LX/0pCN;->A00:J

    const-wide/16 v12, -0x1

    cmp-long v0, v7, v12

    if-nez v0, :cond_2

    iput-wide v4, v3, LX/0pCN;->A00:J

    move-wide v7, v4

    :cond_2
    invoke-interface {v10}, LX/01AG;->now()J

    move-result-wide v10

    iget-boolean v0, v3, LX/0pCN;->A0C:Z

    iget-wide v4, v3, LX/0pCN;->A04:J

    if-eqz v0, :cond_3

    cmp-long v0, v7, v12

    if-eqz v0, :cond_4

    cmp-long v0, v10, v12

    if-eqz v0, :cond_4

    sub-long/2addr v10, v7

    cmp-long v0, v10, v4

    if-ltz v0, :cond_4

    :cond_3
    iget-object v0, v9, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/0DHZ;

    invoke-virtual {v0}, LX/0DHZ;->A0H()I

    move-result v9

    iget-object v14, v3, LX/0pCN;->A0A:LX/03Zy;

    const/16 v22, 0x0

    invoke-virtual {v14}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v0, v0, LX/0ZNt;->A00:Ljava/lang/String;

    if-eqz v0, :cond_16

    iget-object v4, v3, LX/0pCN;->A09:LX/0jPP;

    iget-object v4, v4, LX/0jPP;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v4}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_0
    invoke-virtual {v1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v10

    iget-object v4, v3, LX/0pCN;->A09:LX/0jPP;

    iget-object v8, v4, LX/0jPP;->A01:LX/0bwY;

    iget-object v5, v3, LX/0pCN;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-eqz v5, :cond_5

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    :goto_1
    iput-boolean v2, v3, LX/0pCN;->A02:Z

    :cond_4
    return-void

    :cond_5
    if-ne v7, v9, :cond_7

    monitor-enter v8

    :try_start_0
    iget-object v7, v8, LX/0bwY;->A00:LX/00li;

    if-eqz v7, :cond_6

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, v7, LX/00li;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-object v5

    invoke-static {v5}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v5

    :try_start_2
    monitor-exit v7

    goto :goto_2

    :cond_6
    const/4 v5, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    monitor-exit v8

    xor-int/lit8 v5, v5, 0x1

    if-nez v5, :cond_7

    goto :goto_1

    :cond_7
    iget-object v5, v3, LX/0pCN;->A0B:Ljava/util/Map;

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    if-eqz v11, :cond_4

    const/16 v5, 0x31a

    invoke-static {v5}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-static {v5}, LX/0nIt;->A00(Landroid/view/View;)Ljava/lang/String;

    move-result-object v27

    :goto_3
    const/16 v5, 0x326

    invoke-static {v5}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-static {v5}, LX/0nIt;->A00(Landroid/view/View;)Ljava/lang/String;

    move-result-object v28

    :goto_4
    iget-boolean v7, v1, LX/0R12;->A12:Z

    if-eqz v7, :cond_13

    invoke-virtual {v1}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v5

    iget-object v5, v5, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    :goto_5
    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A2y()LX/0hl8;

    move-result-object v8

    if-eqz v8, :cond_12

    invoke-interface {v8}, LX/0hl8;->DL0()Ljava/lang/String;

    move-result-object v29

    :goto_6
    invoke-virtual {v1}, LX/0R12;->A13()Z

    move-result v8

    const/4 v13, 0x0

    if-eqz v8, :cond_11

    sget-object v10, LX/0mHD;->A00:LX/0mHD;

    iget-object v8, v3, LX/0pCN;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10, v8}, LX/0mHD;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_11

    const v8, 0x7f0b08f4

    invoke-virtual {v11, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_11

    sget-object v8, LX/0nEU;->A00:LX/0nEU;

    invoke-virtual {v8, v10}, LX/0nEU;->A03(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v12

    :goto_7
    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A2K()Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v8

    if-eqz v8, :cond_f

    move-object v10, v13

    :goto_8
    invoke-virtual {v1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v14}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v8

    iget-object v14, v8, LX/0ZNt;->A00:Ljava/lang/String;

    if-eqz v7, :cond_8

    invoke-virtual {v1}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v8

    iget-object v13, v8, LX/0dPj;->A06:Ljava/lang/String;

    :cond_8
    if-eqz v7, :cond_d

    sget-object v8, LX/0VZt;->A00:LX/0pHd;

    invoke-static {v1, v8}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v8

    if-eqz v8, :cond_d

    iget-object v8, v8, LX/04yQ;->A01:LX/06cn;

    const/16 v7, 0x8c

    invoke-static {v8, v7}, LX/0C34;->A0k(LX/06cn;I)Ljava/lang/String;

    move-result-object v25

    :goto_9
    sget-object v7, LX/0BvS;->A00:LX/0Ozu;

    invoke-virtual {v1, v7}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BvS;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, LX/0BvS;->A0F()Ljava/lang/String;

    move-result-object v26

    :goto_a
    if-eqz v5, :cond_c

    iget-object v7, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v11, v7, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v8, v3, LX/0pCN;->A08:LX/0Uiu;

    invoke-static {v5}, LX/0aVr;->A00(Lcom/instagram/feed/media/Media;)LX/0K2H;

    move-result-object v7

    invoke-static {v7, v8}, LX/0l1N;->A0B(LX/0K2H;LX/0Uiu;)Ljava/lang/String;

    move-result-object v30

    invoke-static {v5}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v7

    const/16 v31, 0x1

    if-eq v7, v6, :cond_9

    :goto_b
    const/16 v31, 0x0

    if-eqz v5, :cond_a

    :cond_9
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v22

    :cond_a
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v5, v3, LX/0pCN;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v5, 0x8107ec00142b88L

    invoke-static {v7, v8, v5, v6}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v5, v3, LX/0pCN;->A05:Landroid/os/Handler;

    new-instance v15, LX/0shP;

    move-object/from16 v21, v14

    move-object/from16 v23, v11

    move-object/from16 v24, v13

    move-object/from16 v19, v9

    move-object/from16 v18, v3

    move-object/from16 v17, v10

    move-object/from16 v16, v12

    invoke-direct/range {v15 .. v31}, LX/0shP;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/0pCN;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v15}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_c
    iput-boolean v2, v3, LX/0pCN;->A02:Z

    invoke-virtual {v1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0pCN;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v1, v4, LX/0jPP;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    iget-object v5, v3, LX/0pCN;->A08:LX/0Uiu;

    invoke-static {v12, v3}, LX/0pCN;->A00(Landroid/graphics/Bitmap;LX/0pCN;)LX/0WUi;

    move-result-object v17

    invoke-static {v10, v3}, LX/0pCN;->A01(Landroid/graphics/Bitmap;LX/0pCN;)LX/0WUi;

    move-result-object v18

    move-object v15, v4

    move-object/from16 v16, v5

    move-object/from16 v19, v9

    move-object/from16 v21, v14

    move-object/from16 v23, v11

    move-object/from16 v24, v13

    invoke-virtual/range {v15 .. v31}, LX/0jPP;->A01(LX/0Uiu;LX/0WUi;LX/0WUi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_c

    :cond_c
    move-object/from16 v11, v22

    move-object/from16 v30, v11

    goto :goto_b

    :cond_d
    move-object/from16 v25, v22

    if-eqz v7, :cond_e

    goto/16 :goto_9

    :cond_e
    move-object/from16 v26, v22

    goto/16 :goto_a

    :cond_f
    sget-object v10, LX/0mHD;->A00:LX/0mHD;

    iget-object v8, v3, LX/0pCN;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10, v8}, LX/0mHD;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_10

    const/16 v8, 0x78

    invoke-static {v8}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_10

    sget-object v8, LX/0nEU;->A00:LX/0nEU;

    invoke-virtual {v8, v10}, LX/0nEU;->A03(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v10

    goto/16 :goto_8

    :cond_10
    move-object v10, v13

    goto/16 :goto_8

    :cond_11
    move-object v12, v13

    goto/16 :goto_7

    :cond_12
    move-object/from16 v29, v22

    goto/16 :goto_6

    :cond_13
    iget-object v5, v1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    goto/16 :goto_5

    :cond_14
    move-object/from16 v28, v22

    goto/16 :goto_4

    :cond_15
    move-object/from16 v27, v22

    goto/16 :goto_3

    :cond_16
    const/4 v7, -0x1

    goto/16 :goto_0

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
