.class public final LX/06mB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07pq;


# instance fields
.field public A00:Landroid/graphics/PointF;

.field public A01:LX/04jT;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/06il;

.field public A05:LX/0Uiu;

.field public A06:LX/07pt;

.field public A07:LX/04c0;

.field public A08:LX/07ps;

.field public A09:LX/0JaP;

.field public A0A:LX/0Pyj;

.field public A0B:LX/07ot;

.field public A0C:LX/04oY;

.field public A0D:LX/0nSl;

.field public A0E:LX/06Uz;

.field public A0F:LX/04Va;

.field public A0G:LX/05zX;

.field public A0H:LX/04aW;

.field public A0I:LX/05zC;

.field public A0J:LX/0qge;

.field public A0K:LX/0Lk6;

.field public A0L:LX/03qW;

.field public A0M:Ljava/lang/Integer;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/ref/WeakReference;

.field public A0P:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0Q:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0R:LX/14dz;

.field public A0S:LX/07qf;

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z


# direct methods
.method public static final A00(Lcom/instagram/model/reels/ReelItem;LX/06mB;Z)Ljava/lang/String;
    .locals 26

    move-object/from16 v5, p1

    iget-boolean v7, v5, LX/06mB;->A0W:Z

    iget-boolean v0, v5, LX/06mB;->A0V:Z

    const/16 v25, 0x0

    if-eqz v0, :cond_1

    if-eqz v7, :cond_1

    :cond_0
    return-object v25

    :cond_1
    iget-object v2, v5, LX/06mB;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v24, 0x1

    move-object/from16 v4, p0

    if-eq v2, v0, :cond_20

    sget-object v1, LX/04uY;->A00:LX/04uY;

    invoke-virtual {v5}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/04uY;->A0J(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v23, 0x1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_21

    :goto_0
    if-nez p2, :cond_2

    if-nez v7, :cond_2

    invoke-virtual {v5}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v0

    invoke-virtual {v5}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/0Qha;->A03:LX/14Zz;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81108400375dc8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v12, LX/04uV;->A00:LX/04uV;

    invoke-virtual {v5}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v5, LX/06mB;->A08:LX/07ps;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/07pn;->A01(Lcom/instagram/model/reels/ReelItem;Linstagram/features/stories/fragment/ReelViewerFragment;)LX/04jV;

    move-result-object v9

    iget-boolean v0, v9, LX/04jV;->A1E:Z

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a68000b3bf9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    if-eqz v24, :cond_0

    if-nez p2, :cond_23

    if-nez v7, :cond_22

    const-string v25, "tap_interactive_media_expand_top"

    return-object v25

    :cond_3
    sget-object v11, LX/04uY;->A00:LX/04uY;

    invoke-virtual {v11, v3, v4}, LX/04uY;->A0J(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v4}, LX/04uX;->A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d5b00094c42L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v6, 0x0

    :cond_5
    sget-object v10, LX/04uX;->A00:LX/04uX;

    invoke-virtual {v10, v3, v4}, LX/04uX;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81106300055d2aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    if-nez v6, :cond_8

    if-nez v0, :cond_8

    if-eqz v5, :cond_f

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811063000c5d2fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v1, LX/09qF;

    invoke-direct {v1, v3}, LX/09qF;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-string v0, "5443"

    invoke-virtual {v1, v0}, LX/09qF;->A00(Ljava/lang/String;)F

    move-result v0

    float-to-double v5, v0

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v8

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x84081c001301aeL

    invoke-static {v2, v8, v0, v1}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v1

    cmpl-double v0, v5, v1

    if-ltz v0, :cond_2

    :cond_8
    :goto_2
    const/4 v2, 0x0

    invoke-static {v4}, LX/04rW;->A00(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_a

    invoke-virtual {v10, v3, v4}, LX/04uX;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    invoke-virtual {v11, v3, v4}, LX/04uY;->A0J(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v4}, LX/04uX;->A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v5, 0x1

    :cond_9
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eqz v1, :cond_c

    const-wide v0, 0x81106300025d27L

    :goto_3
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a6800003bf7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_b
    invoke-virtual {v12, v3, v4}, LX/04uV;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v8

    iget-boolean v0, v9, LX/04jV;->A1I:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-wide v3, v9, LX/04jV;->A0O:J

    long-to-double v5, v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v5, v1

    if-lez v0, :cond_25

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    long-to-double v3, v0

    int-to-double v1, v8

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_25

    goto/16 :goto_1

    :cond_c
    if-eqz v5, :cond_d

    const-wide v0, 0x810d5b00074c41L

    goto :goto_3

    :cond_d
    const-wide v0, 0x810d4500034beaL

    goto :goto_3

    :cond_e
    new-instance v0, LX/04hT;

    invoke-direct {v0, v3}, LX/04hT;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/04hT;->A00()Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_1

    :cond_f
    new-instance v5, LX/04hT;

    invoke-direct {v5, v3}, LX/04hT;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v6, LX/04sI;->A00:LX/04sI;

    invoke-virtual {v6, v3, v4}, LX/04sI;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Double;

    move-result-object v22

    invoke-static {v4}, LX/04rW;->A00(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    xor-int/lit8 v21, v0, 0x1

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v8

    if-eqz v21, :cond_1e

    const-wide v0, 0x811467002372b4L

    :goto_4
    sget-object v2, LX/06ev;->A06:LX/06ev;

    invoke-static {v2, v8, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v8

    if-eqz v21, :cond_1d

    const-wide v0, 0x83146700190722L

    :goto_5
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v13

    if-eqz v21, :cond_1c

    const-wide v0, 0x821467001621faL

    :goto_6
    invoke-static {v2, v13, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v19

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v13

    if-eqz v21, :cond_1b

    const-wide v0, 0x821467002221ffL

    :goto_7
    invoke-static {v2, v13, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v17

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v13

    if-eqz v21, :cond_1a

    const-wide v0, 0x821467002021fdL

    :goto_8
    invoke-static {v2, v13, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v15

    const-wide/16 v13, 0x0

    cmp-long v0, v19, v13

    if-gtz v0, :cond_14

    cmp-long v0, v17, v13

    if-gtz v0, :cond_14

    cmp-long v0, v15, v13

    if-gtz v0, :cond_14

    :cond_10
    const/4 v13, 0x0

    :goto_9
    iget-object v8, v5, LX/04hT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810a68000c3bfaL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/04hT;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09qF;

    const-string v0, "5332"

    invoke-virtual {v1, v0}, LX/09qF;->A00(Ljava/lang/String;)F

    move-result v0

    float-to-double v5, v0

    if-nez v22, :cond_13

    invoke-static {v8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x840a68000d02abL

    :goto_a
    invoke-static {v2, v8, v0, v1}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v0

    :goto_b
    cmpl-double v2, v5, v0

    if-lez v2, :cond_2

    goto/16 :goto_2

    :cond_11
    invoke-static {v8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810a68000e3bfbL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v5, LX/04hT;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09qF;

    const-string v0, "5333"

    invoke-virtual {v1, v0}, LX/09qF;->A00(Ljava/lang/String;)F

    move-result v0

    float-to-double v5, v0

    if-nez v22, :cond_13

    invoke-static {v8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x840a68000f02acL

    goto :goto_a

    :cond_12
    invoke-static {v8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810a68002b3c03L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v5, LX/04hT;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09qF;

    const-string v0, "5334"

    invoke-virtual {v1, v0}, LX/09qF;->A00(Ljava/lang/String;)F

    move-result v0

    float-to-double v5, v0

    if-nez v22, :cond_13

    invoke-static {v8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x840a68002c02beL

    goto :goto_a

    :cond_13
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    goto :goto_b

    :cond_14
    invoke-static {v3}, LX/04B1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v3, v4}, LX/04sI;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v6, v3, v4}, LX/04sI;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    move-wide v13, v15

    move-wide v0, v15

    :goto_c
    new-instance v6, LX/04bW;

    invoke-direct {v6, v3}, LX/04bW;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v6, v6, LX/04bW;->A00:LX/0BIs;

    invoke-virtual {v6, v8}, LX/0BIs;->A00(Ljava/lang/String;)D

    move-result-wide v17

    cmpl-double v6, v17, v15

    if-gez v6, :cond_15

    cmpl-double v6, v17, v13

    if-gez v6, :cond_15

    cmpl-double v6, v17, v0

    if-ltz v6, :cond_10

    :cond_15
    const/4 v13, 0x1

    goto/16 :goto_9

    :cond_16
    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    if-eqz v21, :cond_19

    const-wide v0, 0x8414670015059eL

    :goto_d
    invoke-static {v2, v6, v0, v1}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v15

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    if-eqz v21, :cond_18

    const-wide v0, 0x841467001b059fL

    :goto_e
    invoke-static {v2, v6, v0, v1}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v13

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    if-eqz v21, :cond_17

    const-wide v0, 0x841467001d05a1L

    :goto_f
    invoke-static {v2, v6, v0, v1}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v0

    goto :goto_c

    :cond_17
    const-wide v0, 0x841467001e05a2L

    goto :goto_f

    :cond_18
    const-wide v0, 0x841467001c05a0L

    goto :goto_e

    :cond_19
    const-wide v0, 0x8414670014059dL

    goto :goto_d

    :cond_1a
    const-wide v0, 0x821467001f21fcL

    goto/16 :goto_8

    :cond_1b
    const-wide v0, 0x821467002121feL

    goto/16 :goto_7

    :cond_1c
    const-wide v0, 0x821467001721fbL

    goto/16 :goto_6

    :cond_1d
    const-wide v0, 0x831467001a0723L

    goto/16 :goto_5

    :cond_1e
    const-wide v0, 0x811467001872b3L

    goto/16 :goto_4

    :cond_1f
    if-eqz v13, :cond_2

    goto/16 :goto_2

    :cond_20
    const/16 v23, 0x0

    :cond_21
    const/16 v24, 0x0

    goto/16 :goto_0

    :cond_22
    const-string v25, "tap_and_hold_non_9x16_interactive_media_expand_top"

    return-object v25

    :cond_23
    if-nez v7, :cond_24

    const-string v25, "tap_interactive_media_expand_top_tooltip"

    return-object v25

    :cond_24
    const-string v25, "tap_and_hold_non_9x16_interactive_media_expand_top_tooltip"

    return-object v25

    :cond_25
    if-nez v23, :cond_26

    const-string v25, "tap_to_destination_pre_dwell_tap_media"

    return-object v25

    :cond_26
    if-eqz v24, :cond_27

    const-string v25, "tap_to_destination_pre_dwell_tap_media_expand_top"

    return-object v25

    :cond_27
    const-string v25, "tap_to_destination_pre_dwell_tap_media_expand_bottom"

    return-object v25
.end method

.method private final A01()V
    .locals 1

    iget-object v0, p0, LX/06mB;->A08:LX/07ps;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/07lz;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05zN;->A00(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A02(Landroidx/fragment/app/Fragment;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/feed/media/Media;LX/0kmA;LX/0Gxb;LX/06mB;)V
    .locals 13

    move-object/from16 v3, p3

    iget-object v5, v3, LX/0kmA;->A0V:LX/0mnS;

    move-object/from16 v2, p5

    invoke-virtual {v2}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    iget v0, v3, LX/0kmA;->A01:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v2}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v6, v2, LX/06mB;->A0N:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v0, "traySessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/06mB;->A0B:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v7

    iget v8, v3, LX/0kmA;->A01:I

    iget v9, v3, LX/0kmA;->A0T:I

    new-instance v3, LX/0mru;

    invoke-direct/range {v3 .. v9}, LX/0mru;-><init>(Lcom/instagram/common/session/UserSession;LX/0mnS;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v10, v2, LX/06mB;->A05:LX/0Uiu;

    const/4 v12, 0x0

    new-instance v6, LX/0NBi;

    move-object v7, p0

    move-object/from16 v11, p4

    move-object v9, v3

    invoke-direct/range {v6 .. v12}, LX/0NBi;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/0Gxb;Ljava/lang/ref/WeakReference;)V

    iput-object p2, v6, LX/0NBi;->A0H:Lcom/instagram/feed/media/Media;

    iput-object v5, v6, LX/0NBi;->A0L:LX/0mnS;

    iput-object v1, v6, LX/0NBi;->A0M:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v6, p1}, LX/0NBi;->A04(Lcom/instagram/api/schemas/AdLink;)V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0NBi;->A1G:Z

    const v0, 0x2008b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MXh;

    invoke-virtual {v0, v6}, LX/0MXh;->A01(LX/0NBi;)V

    return-void
.end method

.method public static final A03(LX/0lqq;Lcom/instagram/feed/media/Media;LX/0Gxb;LX/06mB;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V
    .locals 12

    move-object v7, p2

    const v1, -0x1e741e65

    const-string v0, "ig4a-instagram-schema"

    move-object v6, p1

    invoke-virtual {p1, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 p1, p11

    if-eqz p11, :cond_8

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_0
    move-object v5, p3

    invoke-virtual {p3}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p3, LX/06mB;->A05:LX/0Uiu;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const/16 v0, 0x3a5

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const-string v0, "action"

    invoke-interface {v3, v0, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_7

    invoke-static/range {p7 .. p7}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x96

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p0, :cond_6

    iget-wide v0, p0, LX/0lqq;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const/16 v0, 0x9

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    invoke-static {v6}, LX/0amf;->A00(Lcom/instagram/feed/media/Media;)LX/03y7;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_t"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x6f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v10, p6

    invoke-interface {v3, v0, v10}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    move/from16 p0, p10

    invoke-static {p0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "product_card_index"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0Guv;->A05:LX/0Guv;

    const v0, -0x1f9072cc

    invoke-interface {v4, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Guv;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    sget-object v1, LX/0N5e;->A03:LX/0N5e;

    :goto_3
    const-string v0, "extension_type"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "tile_style"

    move-object/from16 v1, p9

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tracking_token"

    move-object/from16 v1, p8

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    if-ltz p10, :cond_3

    if-eqz p12, :cond_3

    invoke-virtual {p3}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81106300135d33L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p13, :cond_0

    if-eqz p14, :cond_2

    sget-object v7, LX/0Gxb;->A4L:LX/0Gxb;

    :cond_0
    :goto_4
    invoke-direct/range {v5 .. v13}, LX/06mB;->A04(Lcom/instagram/feed/media/Media;LX/0Gxb;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;IZ)V

    :cond_1
    return-void

    :cond_2
    sget-object v7, LX/0Gxb;->A4M:LX/0Gxb;

    goto :goto_4

    :cond_3
    invoke-virtual {p3}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ead0000530dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_4

    :cond_4
    sget-object v1, LX/0N5e;->A02:LX/0N5e;

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_7
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_8
    const/16 v0, 0x198

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0
.end method

.method private final A04(Lcom/instagram/feed/media/Media;LX/0Gxb;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;IZ)V
    .locals 12

    iget-object v3, p0, LX/06mB;->A05:LX/0Uiu;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v6, 0x0

    move-object v2, p1

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v8, p5

    move-object/from16 v10, p6

    move/from16 v11, p7

    move-object v7, v6

    invoke-static/range {v1 .. v11}, LX/0lC6;->A0T(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    if-ltz p7, :cond_0

    if-eqz p8, :cond_0

    invoke-virtual {p0}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {p1}, LX/0JmF;->A00(Lcom/instagram/feed/media/Media;)LX/0B4q;

    move-result-object v1

    sget-object v2, LX/0bBt;->A0G:LX/0bBt;

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const/4 v7, -0x1

    move-object v4, v9

    move-object v5, v6

    invoke-static/range {v0 .. v7}, LX/0lHy;->A00(Lcom/instagram/common/session/UserSession;LX/0B4q;LX/0bBt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    :cond_0
    return-void
.end method

.method public static final A05(Lcom/instagram/model/reels/ReelItem;LX/06mB;Ljava/lang/String;Ljava/lang/String;FF)V
    .locals 4

    iget-object v1, p1, LX/06mB;->A08:LX/07ps;

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/07ps;->BXS(Ljava/lang/String;)LX/0kmA;

    move-result-object v2

    if-eqz v2, :cond_3

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, v1}, LX/07pn;->A01(Lcom/instagram/model/reels/ReelItem;Linstagram/features/stories/fragment/ReelViewerFragment;)LX/04jV;

    move-result-object v3

    const/4 p0, 0x0

    const-string v0, "tap_cta_sticker"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x14a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct {p1}, LX/06mB;->A01()V

    :cond_1
    iget-object v1, p1, LX/06mB;->A0D:LX/0nSl;

    if-nez v1, :cond_2

    const-string v0, "reelViewerLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move-object p1, p0

    invoke-virtual/range {v1 .. v9}, LX/0nSl;->A0S(LX/0kmA;LX/04jV;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;FF)Z

    :cond_3
    return-void
.end method

.method public static final A06(Lcom/instagram/reels/interactive/Interactive;LX/06mB;)Z
    .locals 4

    iget-object v0, p1, LX/06mB;->A09:LX/0JaP;

    const-string v3, "reelInteractiveController"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0n2a;

    iget-object v2, v0, LX/0n2a;->A0B:LX/0piR;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    iget-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A1p:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0piR;->ELF(LX/00hL;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p1, LX/06mB;->A09:LX/0JaP;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/0JaP;->E7m()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A07()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/06mB;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A08()V
    .locals 10

    iget-object v0, p0, LX/06mB;->A0O:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0017;->A0I(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/06mB;->A08:LX/07ps;

    invoke-interface {v5}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v9

    if-eqz v9, :cond_3

    check-cast v5, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9, v5}, LX/07pn;->A01(Lcom/instagram/model/reels/ReelItem;Linstagram/features/stories/fragment/ReelViewerFragment;)LX/04jV;

    move-result-object v4

    invoke-virtual {p0}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/4 v3, 0x1

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v9, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_3

    sget-object v0, LX/01YC;->A00:LX/06dF;

    invoke-virtual {v1, v6, v0}, Lcom/instagram/feed/media/Media;->A6a(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    if-eqz v2, :cond_3

    const v0, 0x6734ba5f

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v7

    sget-object v0, LX/01Ya;->A00:LX/05iD;

    invoke-static {v0, v9}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x1ba4458b

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x7c296f55

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x7e

    invoke-static {v1, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ro2;->A01(Ljava/lang/String;)LX/0MY0;

    move-result-object v1

    sget-object v0, LX/0MY0;->A05:LX/0MY0;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    if-ne v1, v0, :cond_3

    iget-boolean v0, v4, LX/04jV;->A0t:Z

    if-eqz v0, :cond_3

    :cond_0
    const v0, -0x7d929279

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A1T()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A1D()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    const v0, -0x1e61420

    invoke-static {v2, v8, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v2

    if-nez v1, :cond_3

    const v0, 0x3dbb0f26

    invoke-interface {v7, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Ar6;

    invoke-direct {v0, v1}, LX/0Ar6;-><init>(LX/06cn;)V

    invoke-static {v0, v6}, LX/0NPA;->A07(LX/0Ar6;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v2, :cond_3

    iput-boolean v3, v4, LX/04jV;->A0t:Z

    iget-object v0, v5, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/07lz;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/05zN;->A00(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final A09(Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Integer;Z)V
    .locals 17

    const/4 v4, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    move-object/from16 v5, p0

    iput-boolean v4, v5, LX/06mB;->A0W:Z

    move-object/from16 v0, p2

    iput-object v0, v5, LX/06mB;->A0M:Ljava/lang/Integer;

    iget-object v3, v5, LX/06mB;->A08:LX/07ps;

    invoke-interface {v3}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v14

    if-eqz v14, :cond_15

    move-object v0, v3

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14, v0}, LX/07pn;->A01(Lcom/instagram/model/reels/ReelItem;Linstagram/features/stories/fragment/ReelViewerFragment;)LX/04jV;

    move-result-object v7

    iget-object v0, v7, LX/04jV;->A0b:Ljava/lang/Integer;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/06mB;->A0V:Z

    sget-object v0, LX/02Bq;->A00:LX/05tJ;

    invoke-static {v0, v14}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v2

    const/4 v12, 0x0

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x28c4e617

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9, v6}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/01Nw;

    invoke-direct {v0, v8, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_1
    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x1a650774

    invoke-static {v1, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v10

    const/4 v9, 0x1

    :goto_2
    if-eqz v2, :cond_a

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x503a0438

    invoke-static {v1, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    const/4 v2, 0x1

    :goto_3
    if-eqz v9, :cond_8

    sget-object v1, LX/0GqM;->A0M:LX/0GqM;

    const v0, 0x472e2654

    invoke-interface {v10, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0LyD;->A00(I)LX/0GqM;

    move-result-object v0

    if-ne v1, v0, :cond_8

    :goto_4
    const/4 v10, 0x1

    :cond_2
    invoke-virtual {v5}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107cb00072b3fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p3, :cond_5

    :cond_3
    const-string v9, "tapped"

    sget-object v0, LX/02Bn;->A00:LX/05tF;

    invoke-static {v0, v14}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x42c

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-ne v0, v4, :cond_4

    sget-object v0, LX/0Ppy;->A00:LX/0Ppy;

    invoke-virtual {v14, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Bte;

    if-eqz v8, :cond_4

    sget-object v2, LX/0MvD;->A00:LX/0MvD;

    invoke-virtual {v5}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0GkK;->A06:LX/0GkK;

    invoke-virtual {v2, v1, v8, v0}, LX/0MvD;->A03(Lcom/instagram/common/session/UserSession;LX/0Bte;LX/0GkK;)V

    :cond_4
    invoke-interface {v3, v9}, LX/07ps;->Fx5(Ljava/lang/String;)V

    :cond_5
    if-eqz v10, :cond_f

    if-nez p3, :cond_f

    invoke-interface {v3}, LX/07ps;->BXp()LX/07px;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/07px;->CLb()Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    move-result-object v7

    instance-of v0, v7, Landroid/view/View;

    if-eqz v0, :cond_15

    if-eqz v7, :cond_15

    iget-object v1, v5, LX/06mB;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    sget-object v15, LX/0Gxb;->A5k:LX/0Gxb;

    :goto_5
    sget-object v0, LX/0Gxb;->A5v:LX/0Gxb;

    if-eq v15, v0, :cond_6

    invoke-virtual {v5}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Ixb;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Sxo;->A00(LX/08fd;)LX/0Rxw;

    move-result-object v2

    sget-object v1, LX/0HHn;->A0I:LX/0HHn;

    iget-object v0, v14, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v1, v0, v4}, LX/0Rxw;->A09(Landroid/view/View;LX/0HHn;[Ljava/lang/String;I)V

    :cond_6
    iget-object v0, v14, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/07ps;->BXS(Ljava/lang/String;)LX/0kmA;

    move-result-object v4

    iget-object v11, v5, LX/06mB;->A0J:LX/0qge;

    sget-object v13, LX/0GqM;->A0M:LX/0GqM;

    move-object/from16 v16, v12

    invoke-interface/range {v11 .. v16}, LX/0qge;->Dft(LX/0GqF;LX/0GqM;Lcom/instagram/model/reels/ReelItem;LX/0Gxb;LX/0LKj;)V

    if-eqz v4, :cond_15

    invoke-virtual {v5}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v3

    invoke-virtual {v5}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v5, LX/06mB;->A0M:Ljava/lang/Integer;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v15, LX/0Gxb;->A5j:LX/0Gxb;

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    if-eqz v2, :cond_9

    const v0, 0x5601fa2f

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xc0

    new-instance v0, LX/0kvm;

    invoke-direct {v0, v1}, LX/0kvm;-><init>(I)V

    invoke-static {v8, v0}, LX/0NbT;->A0B(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_6
    invoke-static {v2, v0}, LX/0NIc;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    goto/16 :goto_4

    :cond_9
    move-object v2, v12

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_b
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_c
    const-string v0, "tap_to_destination_direct_cta_expand_bottom"

    goto :goto_7

    :cond_d
    const-string v0, "tap_to_destination_direct_cta"

    goto :goto_7

    :cond_e
    const-string v0, "tap_to_destination_direct_cta_expand_top"

    :goto_7
    invoke-virtual {v3, v2, v14, v4, v0}, LX/0Qha;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;Ljava/lang/String;)V

    return-void

    :cond_f
    iput-boolean v4, v7, LX/04jV;->A1M:Z

    sget-object v1, LX/0Wm2;->A00:LX/0Wm2;

    iget-object v0, v5, LX/06mB;->A0O:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0017;->A0I(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v12

    :cond_10
    invoke-virtual {v5}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    move-object/from16 v6, p1

    invoke-virtual {v1, v12, v0, v14, v6}, LX/0Wm2;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;)V

    iget-object v4, v5, LX/06mB;->A09:LX/0JaP;

    if-nez v4, :cond_11

    const-string v0, "reelInteractiveController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    const/16 v0, 0x1f

    new-instance v1, LX/0okU;

    invoke-direct {v1, v0, v6, v5}, LX/0okU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1b

    new-instance v3, LX/0olD;

    invoke-direct {v3, v0, v6, v14, v5}, LX/0olD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-instance v2, LX/0oyf;

    invoke-direct {v2, v0, v14, v6, v5}, LX/0oyf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v4, LX/0n2a;

    iget-object v0, v4, LX/0n2a;->A0B:LX/0piR;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, LX/0okU;->invoke()Ljava/lang/Object;

    if-eqz v0, :cond_12

    iget-object v1, v4, LX/0n2a;->A0B:LX/0piR;

    const/4 v0, 0x1

    if-eqz v1, :cond_13

    :cond_12
    const/4 v0, 0x0

    :cond_13
    if-eqz p3, :cond_14

    if-eqz v0, :cond_15

    invoke-virtual {v3}, LX/0olD;->invoke()Ljava/lang/Object;

    return-void

    :cond_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0oyf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    return-void
.end method

.method public final Ecc(LX/0MY0;Lcom/instagram/user/model/User;)V
    .locals 0

    invoke-virtual {p0}, LX/06mB;->A08()V

    return-void
.end method

.method public final Ecl(LX/0DWY;)V
    .locals 0

    return-void
.end method

.method public final EhC(LX/0GqF;Lcom/instagram/model/reels/ReelItem;LX/0Gxb;Ljava/lang/String;FF)V
    .locals 20

    move/from16 v8, p5

    move/from16 v7, p6

    const/4 v9, 0x0

    move-object/from16 v1, p3

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v11, p4

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0Gxb;->A5L:LX/0Gxb;

    move-object/from16 v15, p1

    move-object/from16 v3, p0

    if-ne v1, v0, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    const/16 v0, 0x14a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-direct {v3}, LX/06mB;->A01()V

    :cond_2
    sget-object v0, LX/0Gxb;->A0L:LX/0Gxb;

    if-ne v1, v0, :cond_7

    const/16 v0, 0xb3

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v12

    :goto_0
    iget-object v0, v3, LX/06mB;->A0O:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0017;->A0I(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    move-object/from16 v2, p2

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v0, v3, LX/06mB;->A08:LX/07ps;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/07pn;->A01(Lcom/instagram/model/reels/ReelItem;Linstagram/features/stories/fragment/ReelViewerFragment;)LX/04jV;

    move-result-object v5

    invoke-static {v6, v8}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v4

    invoke-static {v6, v7}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v0

    iput v4, v5, LX/04jV;->A07:F

    iput v0, v5, LX/04jV;->A08:F

    :cond_3
    if-eqz p1, :cond_4

    iget v8, v15, LX/0GqF;->A02:F

    iget v7, v15, LX/0GqF;->A04:F

    :cond_4
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v8, v7}, Landroid/graphics/PointF;-><init>(FF)V

    iget v13, v0, Landroid/graphics/PointF;->x:F

    iget v14, v0, Landroid/graphics/PointF;->y:F

    iget-object v4, v3, LX/06mB;->A08:LX/07ps;

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/07ps;->BXS(Ljava/lang/String;)LX/0kmA;

    move-result-object v7

    if-eqz v7, :cond_9

    check-cast v4, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/07pn;->A01(Lcom/instagram/model/reels/ReelItem;Linstagram/features/stories/fragment/ReelViewerFragment;)LX/04jV;

    move-result-object v8

    const-string v0, "tap_cta_sticker"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x14a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-direct {v3}, LX/06mB;->A01()V

    :cond_6
    iget-object v6, v3, LX/06mB;->A0D:LX/0nSl;

    if-nez v6, :cond_8

    const-string v0, "reelViewerLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v12, 0x0

    goto :goto_0

    :cond_8
    move-object v10, v9

    invoke-virtual/range {v6 .. v14}, LX/0nSl;->A0S(LX/0kmA;LX/04jV;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;FF)Z

    :cond_9
    iget-object v14, v3, LX/06mB;->A0J:LX/0qge;

    move-object/from16 v16, v9

    move-object/from16 v19, v9

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    invoke-interface/range {v14 .. v19}, LX/0qge;->Dft(LX/0GqF;LX/0GqM;Lcom/instagram/model/reels/ReelItem;LX/0Gxb;LX/0LKj;)V

    return-void
.end method

.method public final EkV(F)V
    .locals 1

    iget-object v0, p0, LX/06mB;->A0J:LX/0qge;

    invoke-interface {v0, p1}, LX/0qfz;->EkV(F)V

    iget-object v0, p0, LX/06mB;->A08:LX/07ps;

    invoke-interface {v0}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    return-void
.end method

.method public final Es6(LX/03GX;)V
    .locals 0

    return-void
.end method

.method public final Es7(LX/0MY0;)V
    .locals 0

    return-void
.end method

.method public final Es8(LX/0UjI;)V
    .locals 0

    return-void
.end method

.method public final Es9()V
    .locals 0

    return-void
.end method

.method public final Ewj(LX/0GqF;Lcom/instagram/model/reels/ReelItem;LX/0Gxb;Ljava/lang/String;FF)V
    .locals 18

    move-object/from16 v15, p2

    move/from16 v3, p5

    move/from16 v2, p6

    move-object/from16 v8, p4

    invoke-virtual {v15}, Lcom/instagram/model/reels/ReelItem;->A0N()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/04Lz;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v6, 0x0

    invoke-virtual {v15}, Lcom/instagram/model/reels/ReelItem;->A0N()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/04MA;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v15}, Lcom/instagram/model/reels/ReelItem;->A1P()Z

    move-result v1

    move-object/from16 v0, p0

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v10, v0, LX/06mB;->A02:LX/06ey;

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v15, Lcom/instagram/model/reels/ReelItem;->A0R:LX/0dPj;

    const/4 v12, 0x0

    if-eqz v1, :cond_2

    iget-object v5, v1, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    const v4, 0x6f826e48

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v5, v1, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_2

    const v1, -0x652d47dc

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    :cond_2
    invoke-virtual {v15}, Lcom/instagram/model/reels/ReelItem;->A0N()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15}, Lcom/instagram/model/reels/ReelItem;->A0O()Ljava/lang/String;

    move-result-object v14

    new-instance v9, LX/0NIg;

    invoke-direct/range {v9 .. v14}, LX/0NIg;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "lead_ads_stories_offsite_first_question_with_contact_info_question"

    const-string v4, "lead_ads_stories_offsite_first_question_with_contact_info_question_tooltip_click"

    const-string v1, "click"

    invoke-static {v9, v6, v5, v4, v1}, LX/0NIg;->A00(LX/0NIg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    move-result-object v1

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_3
    if-nez p4, :cond_4

    const-string v8, "tap_interactive_sticker_tooltip_cta"

    :cond_4
    move-object/from16 v13, p1

    if-eqz p1, :cond_5

    iget v3, v13, LX/0GqF;->A02:F

    iget v2, v13, LX/0GqF;->A04:F

    :cond_5
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iget v10, v1, Landroid/graphics/PointF;->x:F

    iget v11, v1, Landroid/graphics/PointF;->y:F

    iget-object v2, v0, LX/06mB;->A08:LX/07ps;

    iget-object v1, v15, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/07ps;->BXS(Ljava/lang/String;)LX/0kmA;

    move-result-object v4

    if-eqz v4, :cond_9

    check-cast v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v15, v2}, LX/07pn;->A01(Lcom/instagram/model/reels/ReelItem;Linstagram/features/stories/fragment/ReelViewerFragment;)LX/04jV;

    move-result-object v5

    const-string v1, "tap_cta_sticker"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const/16 v1, 0x14a

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    invoke-direct {v0}, LX/06mB;->A01()V

    :cond_7
    iget-object v3, v0, LX/06mB;->A0D:LX/0nSl;

    if-nez v3, :cond_8

    const-string v0, "reelViewerLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move-object v7, v6

    move-object v9, v6

    invoke-virtual/range {v3 .. v11}, LX/0nSl;->A0S(LX/0kmA;LX/04jV;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;FF)Z

    :cond_9
    iget-object v12, v0, LX/06mB;->A0J:LX/0qge;

    move-object/from16 v16, p3

    move-object v14, v6

    move-object/from16 v17, v6

    invoke-interface/range {v12 .. v17}, LX/0qge;->Dft(LX/0GqF;LX/0GqM;Lcom/instagram/model/reels/ReelItem;LX/0Gxb;LX/0LKj;)V

    return-void
.end method

.method public final F0e(FF)V
    .locals 7

    iget-object v5, p0, LX/06mB;->A0J:LX/0qge;

    invoke-interface {v5}, LX/0qge;->AYy()V

    iget-object v0, p0, LX/06mB;->A0O:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0017;->A0I(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    :goto_0
    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/06mB;->A07:LX/04c0;

    if-nez v0, :cond_1

    const/16 v0, 0x20f

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    move-object v0, v4

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/06mB;->A09:LX/0JaP;

    const-string v6, "reelInteractiveController"

    if-nez v0, :cond_2

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v0, LX/0n2a;

    iget-object v1, v0, LX/0n2a;->A0B:LX/0piR;

    instance-of v0, v1, LX/06lC;

    if-eqz v0, :cond_3

    check-cast v1, LX/06lC;

    if-eqz v1, :cond_3

    iget-object v4, v1, LX/06lC;->A00:Lcom/instagram/reels/interactive/Interactive;

    :cond_3
    invoke-virtual {p0}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107cb00072b3fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v4, :cond_4

    iget-object v1, v4, Lcom/instagram/reels/interactive/Interactive;->A1p:Ljava/lang/String;

    const/16 v0, 0x4e6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    iget-object v0, p0, LX/06mB;->A09:LX/0JaP;

    if-nez v0, :cond_5

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v5, p1, p2}, LX/0qfz;->F0e(FF)V

    goto :goto_1

    :cond_5
    invoke-interface {v0}, LX/0JaP;->E7m()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v4, v0, v3}, LX/06mB;->A09(Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Integer;Z)V

    :goto_1
    iput-boolean v3, p0, LX/06mB;->A0T:Z

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, LX/06mB;->A00:Landroid/graphics/PointF;

    return-void
.end method

.method public final F2n(LX/0TqA;LX/0CJm;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06mB;->A0J:LX/0qge;

    invoke-interface {v0, p1, p2}, LX/0Tqc;->F2n(LX/0TqA;LX/0CJm;)V

    return-void
.end method

.method public final FFT(Lcom/instagram/reels/interactive/Interactive;II)Z
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06mB;->A08:LX/07ps;

    invoke-interface {v0}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v4

    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    const-string v8, ""

    const/4 v0, 0x6

    if-eq v1, v0, :cond_5

    const/16 v0, 0x9

    if-ne v1, v0, :cond_8

    const-string v2, "media_tap"

    if-eqz v4, :cond_4

    sget-object v1, LX/04uY;->A00:LX/04uY;

    invoke-virtual {p0}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/04uY;->A0L(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/06mB;->A0O:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0017;->A0I(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    :cond_0
    sget-object v1, LX/04uV;->A00:LX/04uV;

    invoke-virtual {p0}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04uV;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v7, "static_carousel_showcase_tile_tooltip_trigger_high_intent"

    :goto_0
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p0}, LX/06mB;->A06(Lcom/instagram/reels/interactive/Interactive;LX/06mB;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move-object v8, v3

    :cond_2
    const/4 v5, 0x0

    :goto_1
    iget-object v1, p0, LX/06mB;->A08:LX/07ps;

    invoke-interface {v1}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v3, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v3, :cond_8

    iget-object v2, p0, LX/06mB;->A0D:LX/0nSl;

    if-nez v2, :cond_7

    const-string v0, "reelViewerLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const-string v7, "static_carousel_showcase_tile_tooltip_trigger_low_intent"

    goto :goto_0

    :cond_4
    move-object v7, v2

    goto :goto_0

    :cond_5
    invoke-static {p1, p0}, LX/06mB;->A06(Lcom/instagram/reels/interactive/Interactive;LX/06mB;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x831

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    :cond_6
    move-object v8, v3

    const/4 v5, 0x0

    const/16 v0, 0x32c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_7
    int-to-float v9, p2

    int-to-float v10, p3

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/07pn;->A01(Lcom/instagram/model/reels/ReelItem;Linstagram/features/stories/fragment/ReelViewerFragment;)LX/04jV;

    move-result-object v4

    move-object v6, v5

    invoke-virtual/range {v2 .. v10}, LX/0nSl;->A0S(LX/0kmA;LX/04jV;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;FF)Z

    :cond_8
    iget-object v0, p0, LX/06mB;->A0J:LX/0qge;

    invoke-interface {v0, p1, p2, p3}, LX/0qfz;->FFT(Lcom/instagram/reels/interactive/Interactive;II)Z

    move-result v0

    return v0
.end method

.method public final FUD(FF)Z
    .locals 1

    iget-object v0, p0, LX/06mB;->A0J:LX/0qge;

    invoke-interface {v0, p1, p2}, LX/07oA;->FUD(FF)Z

    move-result v0

    return v0
.end method

.method public final FUH()Z
    .locals 1

    iget-object v0, p0, LX/06mB;->A0J:LX/0qge;

    invoke-interface {v0}, LX/07oA;->FUH()Z

    move-result v0

    return v0
.end method

.method public final FUL()Z
    .locals 1

    iget-object v0, p0, LX/06mB;->A0J:LX/0qge;

    invoke-interface {v0}, LX/07oA;->FUL()Z

    move-result v0

    return v0
.end method

.method public final FUT(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Ljava/lang/Object;FFZ)Z
    .locals 18

    const/4 v5, 0x0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    invoke-static {v5, v9, v10}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v7, p0

    iget-object v8, v7, LX/06mB;->A0J:LX/0qge;

    move-object/from16 v11, p3

    move/from16 v12, p4

    move/from16 v13, p5

    move/from16 v14, p6

    invoke-interface/range {v8 .. v14}, LX/07oA;->FUT(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Ljava/lang/Object;FFZ)Z

    move-result v17

    iget-object v1, v7, LX/06mB;->A08:LX/07ps;

    if-eqz v17, :cond_1

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    iput-boolean v4, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A3K:Z

    :cond_0
    return v17

    :cond_1
    invoke-interface {v1}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_e

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v11, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v11, :cond_e

    iget-boolean v0, v0, Lcom/instagram/model/reels/ReelItem;->A0q:Z

    if-eqz v0, :cond_0

    invoke-virtual {v7}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v12, LX/0bIK;->A0E:LX/0bIK;

    iget-object v9, v11, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, v9, LX/0mnS;->A0B:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    const/16 v16, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0b08;->A00(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;)LX/0H7T;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0kmA;->A01(LX/0H7T;)LX/0YC6;

    move-result-object v1

    sget-object v0, LX/0YC6;->A0B:LX/0YC6;

    if-ne v1, v0, :cond_6

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x83077d000e033dL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, ","

    invoke-static {v1, v0, v5}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v15}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/0bIK;->values()[LX/0bIK;

    move-result-object v10

    array-length v8, v10

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v8, :cond_2

    aget-object v2, v10, v6

    iget-object v1, v2, LX/0bIK;->A00:Ljava/lang/String;

    invoke-static {v13}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    move-object/from16 v0, v16

    goto :goto_0

    :cond_5
    invoke-interface {v14, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_6
    iget-object v0, v9, LX/0mnS;->A0B:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0b08;->A00(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;)LX/0H7T;

    move-result-object v16

    :cond_7
    invoke-static/range {v16 .. v16}, LX/0kmA;->A01(LX/0H7T;)LX/0YC6;

    move-result-object v1

    sget-object v0, LX/0YC6;->A0A:LX/0YC6;

    if-ne v1, v0, :cond_0

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x83077d000f033eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, ","

    invoke-static {v1, v0, v5}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v9}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/0bIK;->values()[LX/0bIK;

    move-result-object v6

    array-length v5, v6

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v5, :cond_8

    aget-object v2, v6, v3

    iget-object v1, v2, LX/0bIK;->A00:Ljava/lang/String;

    invoke-static {v8}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_a
    invoke-interface {v10, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_b
    iget-object v0, v11, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A0B:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0b08;->A00(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;)LX/0H7T;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0kmA;->A01(LX/0H7T;)LX/0YC6;

    iget-object v0, v7, LX/06mB;->A08:LX/07ps;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/07lz;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/05zN;->A00(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    :cond_c
    return v4

    :cond_d
    const/4 v0, 0x0

    goto :goto_5

    :cond_e
    return v5
.end method

.method public final FV1(FF)V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/06mB;->A0W:Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/06mB;->A0M:Ljava/lang/Integer;

    iput-boolean v1, p0, LX/06mB;->A0V:Z

    iget-object v0, p0, LX/06mB;->A0J:LX/0qge;

    invoke-interface {v0, p1, p2}, LX/0qfz;->FV1(FF)V

    return-void
.end method

.method public final FZp(Landroid/view/View;FFZ)V
    .locals 22

    const/4 v8, 0x1

    move-object/from16 v21, p1

    move-object/from16 v0, v21

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v12, v9, LX/06mB;->A0J:LX/0qge;

    invoke-interface {v12}, LX/0qge;->AYy()V

    move-object v0, v12

    check-cast v0, LX/0Ect;

    iget-boolean v0, v0, LX/0Ect;->A18:Z

    const/4 v7, 0x0

    move/from16 v14, p2

    move/from16 v13, p3

    move/from16 v20, p4

    if-nez v0, :cond_3

    iget-object v0, v9, LX/06mB;->A08:LX/07ps;

    invoke-interface {v0}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v6

    if-eqz v6, :cond_3

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/07pn;->A01(Lcom/instagram/model/reels/ReelItem;Linstagram/features/stories/fragment/ReelViewerFragment;)LX/04jV;

    move-result-object v10

    iget-object v0, v9, LX/06mB;->A0O:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0017;->A0I(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v4, v9, LX/06mB;->A00:Landroid/graphics/PointF;

    iget-boolean v0, v9, LX/06mB;->A0T:Z

    if-ne v0, v8, :cond_3

    if-nez p4, :cond_3

    iget-object v0, v9, LX/06mB;->A09:LX/0JaP;

    if-nez v0, :cond_0

    const-string v0, "reelInteractiveController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0JaP;->E7m()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v4, :cond_3

    iget-object v0, v9, LX/06mB;->A07:LX/04c0;

    if-nez v0, :cond_1

    const/16 v0, 0x20f

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget v0, v4, Landroid/graphics/PointF;->x:F

    sub-float v0, p2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v4, Landroid/graphics/PointF;->y:F

    sub-float v0, p3, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-object v0, v9, LX/06mB;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    invoke-virtual {v9}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v6}, LX/04uV;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/06mB;->A08:LX/07ps;

    invoke-interface {v0}, LX/07ps;->BXp()LX/07px;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/07px;->CLb()Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    move-result-object v2

    :cond_2
    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_8

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_8

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget v11, v4, Landroid/graphics/PointF;->x:F

    aget v0, v1, v7

    int-to-float v0, v0

    sub-float/2addr v11, v0

    iget v3, v4, Landroid/graphics/PointF;->y:F

    aget v0, v1, v8

    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-virtual {v9}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x810daa000d4e2aL

    invoke-static {v15, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    cmpl-float v0, v11, v1

    if-ltz v0, :cond_3

    invoke-static {v2}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    cmpg-float v0, v11, v0

    if-gez v0, :cond_3

    cmpl-float v0, v3, v1

    if-ltz v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v3, v0

    if-ltz v0, :cond_5

    :cond_3
    const/4 v1, 0x0

    :goto_0
    iput-boolean v7, v9, LX/06mB;->A0T:Z

    const/4 v0, 0x0

    iput-object v0, v9, LX/06mB;->A00:Landroid/graphics/PointF;

    if-nez v1, :cond_4

    move-object/from16 v1, v21

    move/from16 v0, v20

    invoke-interface {v12, v1, v14, v13, v0}, LX/0qfz;->FZp(Landroid/view/View;FFZ)V

    :cond_4
    iget-object v0, v9, LX/06mB;->A08:LX/07ps;

    invoke-interface {v0}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->brandResearchSurvey:LX/0H6t;

    if-eqz v0, :cond_d

    const-string v0, "itemState"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v9}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v19

    invoke-static {v3, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8411470001044fL

    invoke-static {v2, v15, v0, v1}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v17

    invoke-static {v3, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x84114700020450L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v15

    const-wide/16 v1, 0x0

    cmpg-double v0, v17, v1

    if-gez v0, :cond_6

    const-wide/16 v17, 0x0

    :cond_6
    cmpg-double v0, v15, v1

    if-gez v0, :cond_7

    const-wide/16 v15, 0x0

    :cond_7
    cmpg-double v0, v17, v1

    if-nez v0, :cond_c

    cmpg-double v0, v15, v1

    if-nez v0, :cond_c

    :cond_8
    :goto_1
    invoke-static {v5}, LX/0lBT;->A0C(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/0lBT;->A02(Landroid/content/Context;)I

    move-result v3

    :goto_2
    new-instance v2, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v2}, Lcom/instagram/reels/interactive/Interactive;-><init>()V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A1K:Ljava/lang/Integer;

    iget-object v11, v6, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v11, :cond_9

    const v1, -0x5f085018

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v11, v0, v1, v7}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x585ceb7

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    const-string v0, ""

    :cond_a
    iput-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A1O:Ljava/lang/String;

    sget-object v0, LX/00hL;->A0O:LX/00hL;

    iput-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    const/16 v0, 0x4e6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A1p:Ljava/lang/String;

    iget v0, v4, Landroid/graphics/PointF;->x:F

    iput v0, v2, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v1, v4, Landroid/graphics/PointF;->y:F

    int-to-float v0, v3

    sub-float/2addr v1, v0

    iput v1, v2, Lcom/instagram/reels/interactive/Interactive;->A04:F

    invoke-static/range {v21 .. v21}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    invoke-static {v5}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, v2, Lcom/instagram/reels/interactive/Interactive;->A02:F

    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-static {v5}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, v2, Lcom/instagram/reels/interactive/Interactive;->A00:F

    invoke-virtual {v9}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v5, v0, v6}, LX/0l6m;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A1c:Ljava/lang/String;

    iput-boolean v8, v10, LX/04jV;->A1F:Z

    iget-object v1, v9, LX/06mB;->A0J:LX/0qge;

    move-object/from16 v0, v21

    invoke-interface {v1, v0, v14, v13, v8}, LX/0qfz;->FZp(Landroid/view/View;FFZ)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v9, v2, v0, v7}, LX/06mB;->A09(Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Integer;Z)V

    iput-boolean v7, v10, LX/04jV;->A1F:Z

    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_b
    const/4 v3, 0x0

    goto :goto_2

    :cond_c
    move/from16 v0, v19

    int-to-double v2, v0

    mul-double v17, v17, v2

    mul-double/2addr v15, v2

    sub-double/2addr v2, v15

    float-to-double v0, v11

    cmpl-double v11, v0, v17

    if-ltz v11, :cond_3

    cmpg-double v11, v0, v2

    if-gez v11, :cond_3

    goto/16 :goto_1

    :cond_d
    return-void
.end method
