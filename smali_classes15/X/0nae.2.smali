.class public final LX/0nae;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public final A03:F

.field public final A04:J

.field public final A05:Landroid/os/Handler;

.field public final A06:LX/00Ek;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/15zg;

.field public final A09:LX/0ijj;

.field public final A0A:LX/01tQ;

.field public final A0B:Ljava/util/Map;

.field public final A0C:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/01tQ;)V
    .locals 4

    const/4 v2, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nae;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0nae;->A08:LX/15zg;

    iput-object p3, p0, LX/0nae;->A0A:LX/01tQ;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0nae;->A0B:Ljava/util/Map;

    const v0, 0x3008a

    invoke-static {p1, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ijj;

    iput-object v0, p0, LX/0nae;->A09:LX/0ijj;

    invoke-static {}, LX/06en;->A00()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0nae;->A05:Landroid/os/Handler;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0nae;->A06:LX/00Ek;

    iput-boolean v2, p0, LX/0nae;->A02:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0nae;->A00:J

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8407f5000201a7L

    invoke-static {v3, v2, v0, v1}, LX/0951;->A00(LX/06ez;Ljava/lang/Object;J)F

    move-result v0

    iput v0, p0, LX/0nae;->A03:F

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107f500172be3L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0nae;->A0C:Z

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8207f5001611d1L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0nae;->A04:J

    return-void
.end method

.method public static final A00(Landroid/graphics/Bitmap;LX/0nae;)LX/0SJ7;
    .locals 7

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    sget-object v6, LX/0luI;->A03:LX/0luI;

    iget-object v1, p1, LX/0nae;->A07:Lcom/instagram/common/session/UserSession;

    monitor-enter v6

    :try_start_0
    sget-object v5, LX/0luI;->A04:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0a3Y;->A04:LX/0a3Y;

    invoke-virtual {v6, v0, v1}, LX/0luI;->A04(LX/0a3Y;Lcom/instagram/common/session/UserSession;)LX/0RuQ;

    move-result-object v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-object v2

    :cond_0
    :try_start_1
    sget-object v4, LX/0mJs;->A00:LX/0mJs;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    iget v1, v0, LX/0RuQ;->A00:I

    iget-object v0, v0, LX/0RuQ;->A01:LX/0hlB;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0, v3, v2, v1}, LX/0mJs;->A04(Ljava/util/List;III)Ljava/util/List;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v6

    invoke-static {p0, v5}, LX/0mJs;->A00(Landroid/graphics/Bitmap;Ljava/util/List;)LX/0SJ7;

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

.method public static final A01(Landroid/graphics/Bitmap;LX/0nae;)LX/0SJ7;
    .locals 7

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    sget-object v6, LX/0luI;->A03:LX/0luI;

    iget-object v1, p1, LX/0nae;->A07:Lcom/instagram/common/session/UserSession;

    monitor-enter v6

    :try_start_0
    sget-object v5, LX/0luI;->A05:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0a3Y;->A05:LX/0a3Y;

    invoke-virtual {v6, v0, v1}, LX/0luI;->A04(LX/0a3Y;Lcom/instagram/common/session/UserSession;)LX/0RuQ;

    move-result-object v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-object v2

    :cond_0
    :try_start_1
    sget-object v4, LX/0mJs;->A00:LX/0mJs;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    iget v1, v0, LX/0RuQ;->A00:I

    iget-object v0, v0, LX/0RuQ;->A01:LX/0hlB;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0, v3, v2, v1}, LX/0mJs;->A04(Ljava/util/List;III)Ljava/util/List;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v6

    invoke-static {p0, v5}, LX/0mJs;->A00(Landroid/graphics/Bitmap;Ljava/util/List;)LX/0SJ7;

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
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 45

    const/4 v3, 0x0

    move-object/from16 v8, p1

    move-object/from16 v2, p2

    invoke-static {v3, v8, v2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v8, v2}, LX/001B;->A01(LX/0ZFo;LX/06kr;)I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    move-object/from16 v14, p0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iput-boolean v5, v14, LX/0nae;->A02:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v14, LX/0nae;->A00:J

    return-void

    :cond_1
    iget-object v0, v8, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Tox;

    iget-boolean v1, v14, LX/0nae;->A02:Z

    if-eqz v1, :cond_4

    invoke-interface {v2, v8}, LX/06kr;->DsS(LX/0ZFo;)F

    move-result v2

    iget v1, v14, LX/0nae;->A03:F

    cmpl-float v1, v2, v1

    if-ltz v1, :cond_4

    iget-object v9, v14, LX/0nae;->A06:LX/00Ek;

    invoke-interface {v9}, LX/00Ek;->now()J

    move-result-wide v6

    iget-wide v1, v14, LX/0nae;->A00:J

    const-wide/16 v11, -0x1

    cmp-long v4, v1, v11

    if-nez v4, :cond_2

    iput-wide v6, v14, LX/0nae;->A00:J

    move-wide v1, v6

    :cond_2
    invoke-interface {v9}, LX/00Ek;->now()J

    move-result-wide v9

    iget-boolean v4, v14, LX/0nae;->A0C:Z

    iget-wide v6, v14, LX/0nae;->A04:J

    if-eqz v4, :cond_3

    cmp-long v4, v1, v11

    if-eqz v4, :cond_4

    cmp-long v4, v9, v11

    if-eqz v4, :cond_4

    sub-long/2addr v9, v1

    cmp-long v1, v9, v6

    if-ltz v1, :cond_4

    :cond_3
    iget-object v1, v8, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Tj3;

    invoke-virtual {v1}, LX/0Tj3;->A0H()I

    move-result v10

    iget-object v11, v14, LX/0nae;->A0A:LX/01tQ;

    const/16 v18, 0x0

    invoke-static {v11}, LX/04hR;->A03(LX/01tQ;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-object v1, v14, LX/0nae;->A09:LX/0ijj;

    iget-object v1, v1, LX/0ijj;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v1}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_0
    invoke-virtual {v0}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v7

    iget-object v9, v14, LX/0nae;->A09:LX/0ijj;

    iget-object v6, v9, LX/0ijj;->A01:LX/0aSW;

    iget-object v1, v14, LX/0nae;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A0t(Ljava/lang/Object;)V

    if-eqz v1, :cond_5

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_1
    iput-boolean v3, v14, LX/0nae;->A02:Z

    :cond_4
    return-void

    :cond_5
    if-ne v4, v10, :cond_7

    monitor-enter v6

    :try_start_0
    iget-object v4, v6, LX/0aSW;->A00:LX/01aj;

    if-eqz v4, :cond_6

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v4, LX/01aj;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-object v1

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    :try_start_2
    monitor-exit v4

    goto :goto_2

    :cond_6
    const/4 v1, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    monitor-exit v6

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    iget-object v1, v14, LX/0nae;->A0B:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    if-eqz v8, :cond_4

    const-string v1, "clips_author_info_username_component"

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/0luI;->A00(Landroid/view/View;)Ljava/lang/String;

    move-result-object v23

    :goto_3
    const-string v1, "clips_user_caption_text_component"

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/0luI;->A00(Landroid/view/View;)Ljava/lang/String;

    move-result-object v24

    :goto_4
    iget-boolean v4, v0, LX/0Tox;->A12:Z

    if-eqz v4, :cond_13

    invoke-static {v0}, LX/0949;->A0L(LX/0Tox;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    :goto_5
    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A34()LX/0XS2;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-interface {v6}, LX/0XS2;->DbL()Ljava/lang/String;

    move-result-object v25

    :goto_6
    invoke-virtual {v0}, LX/0Tox;->A12()Z

    move-result v6

    const/16 v20, 0x0

    if-eqz v6, :cond_11

    sget-object v7, LX/0lBz;->A00:LX/0lBz;

    iget-object v6, v14, LX/0nae;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v6}, LX/0lBz;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_11

    const v6, 0x7f0b08ef

    invoke-virtual {v8, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_11

    sget-object v6, LX/0mJs;->A00:LX/0mJs;

    invoke-virtual {v6, v7}, LX/0mJs;->A03(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v12

    :goto_7
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A2R()Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6, v5}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v6

    if-eqz v6, :cond_f

    move-object/from16 v13, v18

    :goto_8
    invoke-virtual {v0}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v16

    invoke-static {v11}, LX/04hR;->A03(LX/01tQ;)Ljava/lang/String;

    move-result-object v17

    if-eqz v4, :cond_8

    invoke-static {v0}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v20

    :cond_8
    const/4 v7, 0x0

    if-eqz v4, :cond_d

    sget-object v6, LX/0M20;->A00:LX/0nhk;

    invoke-static {v0, v6}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v6

    if-eqz v6, :cond_d

    iget-object v6, v6, LX/0bMz;->A01:LX/06cp;

    const/16 v4, 0x75

    invoke-static {v6, v4}, LX/0lxh;->A0T(LX/06cp;I)Ljava/lang/String;

    move-result-object v21

    :goto_9
    sget-object v4, LX/03DY;->A00:LX/0A8A;

    invoke-virtual {v0, v4}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03DY;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, LX/03DY;->A04()Ljava/lang/String;

    move-result-object v22

    :goto_a
    if-eqz v1, :cond_c

    iget-object v4, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v7, v4, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v6, v14, LX/0nae;->A08:LX/15zg;

    invoke-static {v1}, LX/0coK;->A00(Lcom/instagram/feed/media/Media;)LX/0RVa;

    move-result-object v4

    invoke-static {v4, v6}, LX/0lxJ;->A0C(LX/0RVa;LX/15zg;)Ljava/lang/String;

    move-result-object v26

    invoke-static {v1}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v4

    invoke-static {v4}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v4

    const/16 v27, 0x1

    if-eq v4, v5, :cond_9

    :goto_b
    const/16 v27, 0x0

    if-eqz v1, :cond_a

    :cond_9
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v18

    :cond_a
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v1, v14, LX/0nae;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    sget-object v1, LX/06ez;->A06:LX/06ez;

    const-wide v4, 0x8107f500142be2L

    invoke-static {v1, v6, v4, v5}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v14, LX/0nae;->A05:Landroid/os/Handler;

    new-instance v11, LX/0rum;

    move-object/from16 v19, v7

    invoke-direct/range {v11 .. v27}, LX/0rum;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/0nae;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_c
    iput-boolean v3, v14, LX/0nae;->A02:Z

    invoke-virtual {v0}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0nae;->A01:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v0, v9, LX/0ijj;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    iget-object v1, v14, LX/0nae;->A08:LX/15zg;

    invoke-static {v12, v14}, LX/0nae;->A00(Landroid/graphics/Bitmap;LX/0nae;)LX/0SJ7;

    move-result-object v30

    invoke-static {v13, v14}, LX/0nae;->A01(Landroid/graphics/Bitmap;LX/0nae;)LX/0SJ7;

    move-result-object v31

    move-object/from16 v28, v9

    move-object/from16 v29, v1

    move-object/from16 v32, v15

    move-object/from16 v33, v16

    move-object/from16 v34, v17

    move-object/from16 v35, v18

    move-object/from16 v36, v7

    move-object/from16 v37, v20

    move-object/from16 v38, v21

    move-object/from16 v39, v22

    move-object/from16 v40, v23

    move-object/from16 v41, v24

    move-object/from16 v42, v25

    move-object/from16 v43, v26

    move/from16 v44, v27

    invoke-virtual/range {v28 .. v44}, LX/0ijj;->A01(LX/15zg;LX/0SJ7;LX/0SJ7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_c

    :cond_c
    move-object/from16 v26, v7

    goto :goto_b

    :cond_d
    move-object/from16 v21, v7

    if-eqz v4, :cond_e

    goto/16 :goto_9

    :cond_e
    move-object/from16 v22, v7

    goto/16 :goto_a

    :cond_f
    sget-object v7, LX/0lBz;->A00:LX/0lBz;

    iget-object v6, v14, LX/0nae;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v6}, LX/0lBz;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_10

    const/16 v6, 0x2b

    invoke-static {v6}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_10

    sget-object v6, LX/0mJs;->A00:LX/0mJs;

    invoke-virtual {v6, v7}, LX/0mJs;->A03(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v13

    goto/16 :goto_8

    :cond_10
    move-object/from16 v13, v18

    goto/16 :goto_8

    :cond_11
    move-object/from16 v12, v18

    goto/16 :goto_7

    :cond_12
    move-object/from16 v25, v18

    goto/16 :goto_6

    :cond_13
    iget-object v1, v0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    goto/16 :goto_5

    :cond_14
    move-object/from16 v24, v18

    goto/16 :goto_4

    :cond_15
    move-object/from16 v23, v18

    goto/16 :goto_3

    :cond_16
    const/4 v4, -0x1

    goto/16 :goto_0

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
