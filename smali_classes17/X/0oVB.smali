.class public final LX/0oVB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zvm;


# instance fields
.field public final synthetic A00:LX/0oXe;


# direct methods
.method public constructor <init>(LX/0oXe;)V
    .locals 0

    iput-object p1, p0, LX/0oVB;->A00:LX/0oXe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Arx(LX/0jnZ;)V
    .locals 84

    const/4 v3, 0x0

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0oVB;->A00:LX/0oXe;

    iget-object v0, v1, LX/0oXe;->A11:LX/0hgZ;

    new-instance v7, LX/02mq;

    invoke-direct {v7}, LX/02mq;-><init>()V

    iget-object v9, v0, LX/0hgZ;->A00:LX/0pnW;

    sget-object v0, LX/0pnW;->A1Y:LX/1Cdl;

    iget-object v0, v9, LX/0pnW;->A0f:LX/0dIv;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0dIv;->A08:LX/0jEO;

    if-eqz v0, :cond_2

    iget-object v8, v9, LX/0pnW;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0jEO;->A0K:Ljava/lang/String;

    const-string v0, "_"

    invoke-static {v2, v0, v3}, LX/01E6;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v4, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0, v3}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    aget-object v6, v0, v3

    invoke-static {v8, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x8114a10001738aL

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    const/16 v2, 0x8

    new-instance v0, LX/0TKS;

    invoke-direct {v0, v2, v7, v9}, LX/0TKS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v8, v6, v4}, LX/0QHw;->A00(LX/06ml;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :goto_1
    const/16 v69, 0x1

    goto :goto_2

    :cond_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, LX/02mq;->A00()V

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v2, v7, LX/02mq;->A00:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v4, 0x1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v4, v5, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v6, v7, LX/02mq;->A02:Ljava/lang/Object;

    check-cast v6, LX/0jEO;

    move-object/from16 v83, p1

    if-eqz v6, :cond_25

    sget-object v5, LX/06gv;->A0L:LX/06gw;

    iget-object v2, v1, LX/0oXe;->A0w:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0oXe;->A06:Landroid/net/Uri;

    iget-object v0, v1, LX/0oXe;->A13:Ljava/lang/String;

    invoke-virtual {v5, v4, v2, v6, v0}, LX/06gw;->A09(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;LX/0jEO;Ljava/lang/String;)LX/0n5c;

    move-result-object v6

    iget-object v9, v1, LX/0oXe;->A1K:LX/0YCP;

    sget-object v21, LX/04ei;->A01:LX/04ei;

    iget-object v0, v1, LX/0oXe;->A1J:LX/0mG8;

    iget-boolean v0, v0, LX/0mG8;->A0I:Z

    const/16 v73, 0x0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/04pw;->A00(Lcom/instagram/common/session/UserSession;)LX/04py;

    move-result-object v0

    invoke-virtual {v0}, LX/04py;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x810e40000150b5L

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/16 v73, 0x1

    :cond_4
    iget v0, v1, LX/0oXe;->A03:I

    move/from16 v51, v0

    iget v0, v1, LX/0oXe;->A02:I

    move/from16 v43, v0

    iget v0, v1, LX/0oXe;->A01:I

    move/from16 v41, v0

    iget v0, v1, LX/0oXe;->A04:I

    move/from16 v44, v0

    iget v4, v1, LX/0oXe;->A1C:F

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    invoke-static {v0}, LX/0951;->A1O(I)Z

    move-result v8

    iget-object v0, v1, LX/0oXe;->A0F:LX/0eup;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/0oXe;->A0B:LX/0jfq;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0jfq;->A00()Ljava/lang/String;

    move-result-object v29

    :goto_3
    iget-boolean v10, v1, LX/0oXe;->A0e:Z

    iget-object v0, v1, LX/0oXe;->A0U:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/0oXe;->A1J:LX/0mG8;

    iget-boolean v0, v0, LX/0mG8;->A0H:Z

    move/from16 v71, v0

    iget-object v0, v1, LX/0oXe;->A1J:LX/0mG8;

    iget-boolean v0, v0, LX/0mG8;->A09:Z

    move/from16 v64, v0

    const-string v4, "Companion.createVideoPlayRequestBuilder"

    const v0, 0x2f1e0023

    invoke-static {v4, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    goto :goto_4

    :cond_5
    const-string v29, ""

    goto :goto_3

    :goto_4
    :try_start_1
    iget-object v4, v6, LX/0n5c;->A0A:LX/0bHZ;

    sget-object v0, LX/0bHZ;->A02:LX/0bHZ;

    if-ne v4, v0, :cond_6

    invoke-static {v6, v2}, LX/0C36;->A0Y(LX/0n5c;LX/08fd;)V

    invoke-static {v2}, LX/0C36;->A09(LX/08fd;)LX/06ev;

    move-result-object v0

    invoke-static {v0, v2}, LX/0C36;->A0X(LX/06ev;LX/08fd;)V

    :cond_6
    iget-object v0, v6, LX/0n5c;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/06gw;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v50

    invoke-static {v0}, LX/06gw;->A07(Ljava/lang/String;)Z

    move-result v72

    invoke-static {v2, v0}, LX/0klK;->A00(LX/08fd;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/06gw;->A04(LX/0n5c;Lcom/instagram/common/session/UserSession;)Z

    move-result v49

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x83039c003d0145L

    invoke-static {v7, v4, v5}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_7

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v4, LX/0YCP;->A0A:LX/0YCP;

    if-ne v9, v4, :cond_7

    iget-object v5, v6, LX/0n5c;->A0A:LX/0bHZ;

    sget-object v4, LX/0bHZ;->A06:LX/0bHZ;

    const/16 v54, 0x1

    if-eq v5, v4, :cond_8

    :cond_7
    const/16 v54, 0x0

    :cond_8
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x8108fa000c34c3L

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x8208fa000d1450L

    invoke-static {v7, v4, v5}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v4

    :goto_5
    long-to-int v7, v4

    const/4 v4, 0x3

    invoke-static {v4}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    aget-object v26, v4, v7

    :goto_6
    invoke-static/range {v26 .. v26}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06gw;->A06(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_b

    goto :goto_7

    :cond_9
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x8108fa002c34c9L

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x8208fa002d1456L

    invoke-static {v7, v4, v5}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v4

    goto :goto_5

    :cond_a
    sget-object v26, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_6

    :goto_7
    if-eqz v8, :cond_c

    :cond_b
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x8114a10002738bL

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    const/16 v57, 0x1

    if-eqz v4, :cond_d

    :cond_c
    const/16 v57, 0x0

    :cond_d
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x8108ee00033492L

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x8108ee00043493L

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    const-string v4, "reel_"

    const/16 v77, 0x0

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-boolean v4, v6, LX/0n5c;->A0b:Z

    if-eqz v4, :cond_e

    if-eqz v5, :cond_f

    const/16 v77, 0x1

    goto :goto_8

    :cond_e
    const/4 v12, 0x0

    :cond_f
    :goto_8
    const/16 v4, 0x11c

    invoke-static {v4}, LX/04tp;->A0N(I)Z

    move-result v60

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-string v4, "clips_viewer_"

    const/16 v24, 0x0

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_12

    const-string v4, "clips_tab"

    invoke-static {v0, v4, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_10

    const-string v4, "homecoming_fyp"

    invoke-static {v0, v4, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_11

    :cond_10
    const/4 v4, 0x1

    :cond_11
    iget-boolean v7, v6, LX/0n5c;->A0b:Z

    iget v5, v6, LX/0n5c;->A03:I

    invoke-static {v2, v5, v4, v7}, LX/0NbE;->A0G(Lcom/instagram/common/session/UserSession;IZZ)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    :cond_12
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x8311af000806a1L

    invoke-static {v7, v4, v5}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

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

    invoke-static {v5, v4, v3}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v5

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_13

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_13

    goto :goto_9

    :cond_13
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-static {v7}, LX/0210;->A15(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_14

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_14

    goto :goto_a

    :cond_15
    :goto_9
    const/16 v56, 0x0

    goto :goto_b

    :cond_16
    :goto_a
    const/16 v56, 0x1

    :goto_b
    sget-object v4, LX/0YCP;->A06:LX/0YCP;

    if-ne v9, v4, :cond_17

    const-wide v4, 0x83132b00be06dfL

    invoke-static {v8, v4, v5}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, LX/06gw;->A08(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v58

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x82132b0095209dL

    invoke-static {v0, v4, v5}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v45

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x82132b0096209eL

    invoke-static {v0, v4, v5}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v47

    :goto_c
    invoke-static {v9}, LX/06gw;->A03(LX/0YCP;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0khB;->A00(Ljava/lang/Integer;)I

    move-result v40

    const-string v28, "IgGrootPlayer"

    const/16 v17, 0x0

    const/16 v76, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v30

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v32

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v31

    invoke-static {}, LX/0C36;->A0H()Ljava/lang/Integer;

    move-result-object v35

    if-eqz v60, :cond_18

    const-wide v4, 0x8107370067279bL

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v37, 0x1

    if-nez v0, :cond_19

    goto :goto_d

    :cond_17
    const/16 v58, 0x1

    const-wide/16 v45, -0x1

    const-wide/16 v47, -0x1

    goto :goto_c

    :cond_18
    :goto_d
    const/16 v37, 0x0

    if-eqz v60, :cond_1a

    :cond_19
    const-wide v4, 0x810737006b279eL

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v38, 0x1

    if-nez v0, :cond_1b

    :cond_1a
    const/16 v38, 0x0

    if-nez v60, :cond_1b

    const/16 v36, 0x0

    goto :goto_e

    :cond_1b
    const-wide v4, 0x820737006c10a7L

    invoke-static {v8, v4, v5}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v36

    :goto_e
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v34

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x810737006e27a0L

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v39

    new-instance v18, LX/0H4f;

    move-object/from16 v33, v18

    invoke-direct/range {v33 .. v39}, LX/0H4f;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;IZZZ)V

    const/16 v34, 0x1

    new-instance v20, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    invoke-direct/range {v20 .. v20}, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;-><init>()V

    if-nez v10, :cond_1c

    const/16 v80, 0x0

    if-eqz v12, :cond_1d

    :cond_1c
    const/16 v80, 0x1

    :cond_1d
    sget-object v0, LX/0mJJ;->A01:LX/0mJJ;

    invoke-virtual {v0, v6, v2}, LX/0mJJ;->A00(LX/0n5c;Lcom/instagram/common/session/UserSession;)Z

    move-result v78

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x81100800005b2dL

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v53

    if-eqz v11, :cond_1e

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x81119d006f6406L

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v76, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1e
    const v0, -0x24b7fdc8

    invoke-static {v0}, LX/01yx;->A00(I)V

    iget-object v0, v1, LX/0oXe;->A1J:LX/0mG8;

    iget-boolean v0, v0, LX/0mG8;->A0K:Z

    move/from16 v82, v0

    iget-object v0, v1, LX/0oXe;->A1J:LX/0mG8;

    iget v0, v0, LX/0mG8;->A01:I

    move/from16 v42, v0

    iget-object v0, v1, LX/0oXe;->A1J:LX/0mG8;

    iget-boolean v0, v0, LX/0mG8;->A0A:Z

    move/from16 v65, v0

    iget-object v0, v1, LX/0oXe;->A1J:LX/0mG8;

    iget-boolean v0, v0, LX/0mG8;->A0B:Z

    move/from16 v66, v0

    iget-object v0, v1, LX/0oXe;->A1J:LX/0mG8;

    iget v15, v0, LX/0mG8;->A00:I

    iget-object v0, v1, LX/0oXe;->A1J:LX/0mG8;

    iget-boolean v14, v0, LX/0mG8;->A0D:Z

    iget-object v0, v1, LX/0oXe;->A1J:LX/0mG8;

    iget-boolean v8, v0, LX/0mG8;->A0C:Z

    invoke-static {v1}, LX/0oXe;->A0D(LX/0oXe;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v58, 0x1

    iget-boolean v0, v1, LX/0oXe;->A1P:Z

    xor-int/lit8 v8, v0, 0x1

    :cond_1f
    iget v13, v1, LX/0oXe;->A1D:I

    iget-object v0, v1, LX/0oXe;->A1J:LX/0mG8;

    iget-boolean v12, v0, LX/0mG8;->A07:Z

    iget-object v0, v1, LX/0oXe;->A1J:LX/0mG8;

    iget-boolean v11, v0, LX/0mG8;->A06:Z

    iget-object v0, v1, LX/0oXe;->A1J:LX/0mG8;

    iget-boolean v10, v0, LX/0mG8;->A0F:Z

    iget-boolean v9, v1, LX/0oXe;->A0d:Z

    iget-object v0, v1, LX/0oXe;->A1J:LX/0mG8;

    iget-object v4, v0, LX/0mG8;->A03:LX/14Az;

    sget-object v0, LX/0lr0;->A00:LX/14Az;

    if-eq v4, v0, :cond_20

    invoke-static {v2}, LX/0lJy;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_21

    :cond_20
    const/16 v16, 0x0

    :cond_21
    iget-object v7, v1, LX/0oXe;->A09:LX/0ocI;

    if-eqz v16, :cond_24

    iget-object v0, v1, LX/0oXe;->A1J:LX/0mG8;

    iget-object v5, v0, LX/0mG8;->A04:Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    iget-object v0, v1, LX/0oXe;->A1J:LX/0mG8;

    iget-object v2, v0, LX/0mG8;->A05:Ljava/lang/Integer;

    new-instance v0, LX/0cNZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0cNZ;->A00:LX/14Az;

    iput-object v5, v0, LX/0cNZ;->A01:Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    iput-object v2, v0, LX/0cNZ;->A02:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    invoke-virtual {v7, v0}, LX/0ocI;->A0R(LX/0cNZ;)V

    if-eqz v16, :cond_23

    iget-object v0, v1, LX/0oXe;->A1J:LX/0mG8;

    iget-object v0, v0, LX/0mG8;->A04:Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    if-eqz v0, :cond_22

    move-object/from16 v20, v0

    :cond_22
    iget-object v0, v1, LX/0oXe;->A1J:LX/0mG8;

    iget-object v0, v0, LX/0mG8;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v34

    :cond_23
    const/high16 v33, -0x40800000    # -1.0f

    const/16 v38, -0x1

    const/16 v39, 0x7d0

    move-object/from16 v19, v17

    move-object/from16 v23, v6

    move-object/from16 v25, v17

    move/from16 v35, v41

    move/from16 v36, v43

    move/from16 v37, v15

    move/from16 v41, v51

    move/from16 v43, v13

    move/from16 v51, v3

    move/from16 v52, v3

    move/from16 v55, v3

    move/from16 v59, v12

    move/from16 v61, v3

    move/from16 v62, v3

    move/from16 v63, v3

    move/from16 v67, v8

    move/from16 v68, v14

    move/from16 v70, v10

    move/from16 v74, v69

    move/from16 v75, v9

    move/from16 v79, v11

    move/from16 v81, v3

    invoke-static/range {v17 .. v82}, LX/0khJ;->A00(LX/0xc3;LX/0H4f;LX/0P6Z;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;LX/04ei;LX/0eup;LX/0n5c;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIIIIIIIIIIIJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)LX/0qNk;

    move-result-object v1

    move-object/from16 v0, v83

    invoke-virtual {v0, v1}, LX/0jnZ;->A01(LX/0qNk;)V

    return-void

    :cond_24
    const/4 v0, 0x0

    goto :goto_f

    :catchall_0
    move-exception v1

    const v0, 0x54b563e5

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    :cond_25
    invoke-virtual/range {v83 .. v83}, LX/0jnZ;->A00()V

    return-void
.end method
