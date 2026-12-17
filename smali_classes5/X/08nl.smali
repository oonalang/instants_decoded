.class public final LX/08nl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnu;
.implements LX/0pns;
.implements LX/06hj;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/recyclerview/widget/RecyclerView;

.field public A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Uiu;

.field public A05:LX/0qgZ;

.field public A06:LX/0Rn9;

.field public A07:LX/0nHN;

.field public A08:LX/0mLE;

.field public A09:LX/0mxG;

.field public A0A:LX/07aT;

.field public A0B:LX/0Lo2;

.field public A0C:LX/07yr;

.field public A0D:LX/07vp;

.field public A0E:LX/0kd8;

.field public A0F:LX/0lDE;

.field public A0G:LX/0eEj;

.field public A0H:Ljava/lang/ref/WeakReference;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0K:LX/14dz;

.field public A0L:LX/14dz;

.field public A0M:LX/14dz;

.field public A0N:LX/14dz;

.field public A0O:LX/14dz;

.field public A0P:LX/14dz;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function0;

.field public A0U:Lkotlin/jvm/functions/Function0;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:Z

.field public A0X:Z


# direct methods
.method private final A00(I)Landroid/view/View;
    .locals 3

    iget-object v2, p0, LX/08nl;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_1

    iget-object v0, p0, LX/08nl;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v0

    check-cast v0, LX/0D23;

    iget-object v1, v0, LX/0D23;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    iput-object v2, p0, LX/08nl;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_3

    :cond_1
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(LX/0R12;LX/08nl;)LX/0DHY;
    .locals 1

    iget-object v0, p1, LX/08nl;->A09:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, p0}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v0, v0, LX/0DHZ;->A0D:LX/0DHY;

    return-object v0
.end method

.method public static final A02(LX/0HHo;LX/0R12;LX/08nl;LX/06Dl;Z)LX/05Sh;
    .locals 22

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7d9eb377

    const-string v0, "ClipsInStreamAdsEligibilityListener.handleSwapOrganicToAd"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    sget-object v7, LX/07zs;->A0H:LX/07zs;

    const/4 v4, 0x1

    sput-boolean v4, LX/07zs;->A0G:Z

    move-object/from16 v3, p2

    iget-object v5, v3, LX/08nl;->A08:LX/0mLE;

    if-nez v5, :cond_1

    const-string v0, "render ad: no clipsAdapterDataSource"

    new-instance v1, LX/04v9;

    invoke-direct {v1, v0}, LX/04v9;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sput-boolean v2, LX/07zs;->A0G:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x56c4fd31

    goto/16 :goto_7

    :cond_1
    :try_start_2
    move-object/from16 v14, p1

    invoke-static {v14}, LX/00I2;->A0O(LX/0R12;)LX/0R12;

    move-result-object v13

    if-nez v13, :cond_2

    const-string v0, "render ad: no mapped in-stream ad item"

    new-instance v1, LX/04v9;

    invoke-direct {v1, v0}, LX/04v9;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sput-boolean v2, LX/07zs;->A0G:Z

    goto/16 :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    :try_start_4
    invoke-static {v13}, LX/07zs;->A02(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/08nl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v13, v0}, LX/07zs;->A09(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "render ad: image ad launcher disabled"

    new-instance v1, LX/04v9;

    invoke-direct {v1, v0}, LX/04v9;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    sput-boolean v2, LX/07zs;->A0G:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x872f944

    goto/16 :goto_7

    :cond_3
    :try_start_6
    iget-boolean v9, v3, LX/08nl;->A0W:Z

    if-eqz v9, :cond_4

    iget-object v0, v3, LX/08nl;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07qz;

    sget-object v0, LX/0HHo;->A1G:LX/0HHo;

    invoke-virtual {v1, v0, v13, v14}, LX/07qz;->A02(LX/0HHo;LX/0R12;LX/0R12;)V

    :cond_4
    iget-object v1, v3, LX/08nl;->A0F:LX/0lDE;

    const-string v0, "clips_pause_reason_instream_ads_switching"

    invoke-virtual {v1, v0, v2, v4}, LX/0lDE;->A1R(Ljava/lang/String;ZZ)V

    iget-object v15, v3, LX/08nl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v15, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810ee2001953faL

    invoke-static {v6, v8, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/08nl;->A05:LX/0qgZ;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, LX/0qgZ;->G5G(Z)V

    :cond_5
    iput-boolean v4, v3, LX/08nl;->A0X:Z

    :cond_6
    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez p4, :cond_8

    invoke-virtual {v13}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v16

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v18

    const-wide/16 v20, 0x1388

    const v17, 0x1ccd2f4f

    move/from16 v19, v4

    invoke-interface/range {v16 .. v21}, LX/02su;->EL8(IIZJ)V

    :cond_7
    sget-object v10, LX/05BZ;->A03:LX/05BZ;

    goto :goto_0

    :cond_8
    sget-object v10, LX/05BZ;->A04:LX/05BZ;

    :goto_0
    filled-new-array {v14, v13}, [LX/0R12;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v12}, LX/0061;->A0J(Ljava/util/Iterator;)LX/0R12;

    move-result-object v11

    sget-object v1, LX/07wz;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, LX/07wz;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    const/16 v1, 0x112

    new-instance v0, LX/0Tbu;

    invoke-direct {v0, v1}, LX/0Tbu;-><init>(I)V

    move-object/from16 v8, p3

    invoke-virtual {v8, v0}, LX/06Dl;->A01(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v15, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810ee2001c53fdL

    invoke-static {v6, v10, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0x113

    invoke-static {v13, v5, v0}, LX/00C1;->A1I(LX/0R12;LX/0Udy;I)V

    :cond_a
    const/16 v1, 0xf8

    new-instance v0, LX/0Tbu;

    invoke-direct {v0, v1}, LX/0Tbu;-><init>(I)V

    invoke-virtual {v8, v0}, LX/06Dl;->A01(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v1, v13, LX/0R12;->A10:Z

    iget-boolean v0, v14, LX/0R12;->A10:Z

    if-nez v1, :cond_b

    iget-object v0, v3, LX/08nl;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07qz;

    sget-object v0, LX/0HHo;->A1E:LX/0HHo;

    invoke-virtual {v1, v0, v13, v14}, LX/07qz;->A02(LX/0HHo;LX/0R12;LX/0R12;)V

    const-string v0, "render ad: no ad media"

    new-instance v1, LX/04v9;

    invoke-direct {v1, v0}, LX/04v9;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    sput-boolean v2, LX/07zs;->A0G:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x5df09eac

    goto/16 :goto_7

    :cond_b
    if-nez v0, :cond_c

    :try_start_8
    iget-object v0, v3, LX/08nl;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07qz;

    sget-object v0, LX/0HHo;->A1F:LX/0HHo;

    invoke-virtual {v1, v0, v13, v14}, LX/07qz;->A02(LX/0HHo;LX/0R12;LX/0R12;)V

    const-string v0, "render ad: no organic media"

    new-instance v1, LX/04v9;

    invoke-direct {v1, v0}, LX/04v9;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    sput-boolean v2, LX/07zs;->A0G:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x790c4c1d

    goto/16 :goto_7

    :cond_c
    :try_start_a
    iget-object v0, v3, LX/08nl;->A0C:LX/07yr;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/07yr;->A06()V

    :cond_d
    sput-boolean v2, LX/07zs;->A0C:Z

    invoke-virtual {v7, v13, v15}, LX/07zs;->A09(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    iget-object v0, v3, LX/08nl;->A06:LX/0Rn9;

    if-eqz v0, :cond_e

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1L:Z

    if-ne v0, v4, :cond_e

    :goto_2
    invoke-static {v15, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810ee200205400L

    invoke-static {v6, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v5

    sput-boolean v7, LX/07zs;->A0D:Z

    goto :goto_3

    :cond_e
    const/4 v4, 0x0

    goto :goto_2

    :goto_3
    if-eqz v7, :cond_10

    new-instance v1, LX/07Oy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v2, v1, LX/07Oy;->A09:Z

    iput v2, v1, LX/07Oy;->A00:I

    iput-boolean v4, v1, LX/07Oy;->A05:Z

    if-eqz p4, :cond_f

    if-eqz v5, :cond_f

    const/4 v0, 0x1

    :cond_f
    iput-boolean v0, v1, LX/07Oy;->A06:Z

    sput-object v1, LX/07zs;->A07:LX/07Oy;

    :cond_10
    sput v2, LX/07zs;->A02:I

    iget-object v5, v3, LX/08nl;->A0D:LX/07vp;

    iget-object v0, v3, LX/08nl;->A04:LX/0Uiu;

    const/16 v17, 0x0

    move-object/from16 v12, p0

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v17}, LX/07vp;->A01(LX/0HHo;LX/0R12;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Integer;)V

    const/16 v0, 0x12

    new-instance v1, LX/0Sum;

    invoke-direct {v1, v13, v3, v0, v7}, LX/0Sum;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-boolean v0, v8, LX/06Dl;->A05:Z

    if-nez v0, :cond_12

    invoke-virtual {v1}, LX/0Sum;->invoke()Ljava/lang/Object;

    :goto_4
    const/16 v1, 0xf9

    new-instance v0, LX/0Tbu;

    invoke-direct {v0, v1}, LX/0Tbu;-><init>(I)V

    invoke-virtual {v8, v0}, LX/06Dl;->A01(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v14, v8}, LX/08nl;->A0C(LX/0R12;LX/06Dl;)V

    iget-object v0, v3, LX/08nl;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07ug;

    iget-object v0, v7, LX/07ug;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07zq;->A01(Lcom/instagram/common/session/UserSession;)LX/05Dv;

    move-result-object v1

    sget-object v0, LX/05Dv;->A04:LX/05Dv;

    if-ne v1, v0, :cond_11

    iget-object v4, v7, LX/07ug;->A05:LX/06jA;

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v4}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v6

    const-string v4, "last_post_roll_experience_complete_time_stamp"

    invoke-interface {v6, v4, v0, v1}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v6}, LX/06do;->apply()V

    iget-object v0, v7, LX/07ug;->A05:LX/06jA;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v4

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "post_roll_experience_display_count"

    invoke-static {v4, v1, v0}, LX/00K4;->A1P(LX/06do;LX/0oaa;Ljava/lang/String;)V

    :cond_11
    sput-boolean v2, LX/07zs;->A0E:Z

    sput-boolean v2, LX/07zs;->A0F:Z

    sput v2, LX/07zs;->A04:I

    sput-object v17, LX/07zs;->A09:Ljava/lang/Integer;

    sput-boolean v2, LX/07zs;->A0G:Z

    invoke-virtual {v14}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v5, v0, v2}, LX/07vp;->A04(Ljava/lang/String;Z)V

    goto :goto_5

    :cond_12
    iget-object v0, v8, LX/06Dl;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_13
    :goto_5
    if-eqz v9, :cond_14

    iget-object v0, v3, LX/08nl;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07qz;

    sget-object v0, LX/0HHo;->A0y:LX/0HHo;

    invoke-virtual {v1, v0, v13, v14}, LX/07qz;->A02(LX/0HHo;LX/0R12;LX/0R12;)V

    :cond_14
    sget-object v1, LX/04vH;->A00:LX/04vH;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    sput-boolean v2, LX/07zs;->A0G:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x3f1ff5e4

    goto :goto_7

    :goto_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x758b288d

    :goto_7
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_15
    return-object v1

    :catchall_0
    move-exception v0

    :try_start_c
    sput-boolean v2, LX/07zs;->A0G:Z

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x4b810d30    # 1.691504E7f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_16
    throw v1
.end method

.method public static final A03(LX/0R12;LX/08nl;LX/06Dl;Z)LX/05Sh;
    .locals 17

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x7334254b

    const-string v0, "ClipsInStreamAdsEligibilityListener.handleSwapAdToOrganic"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    const/4 v4, 0x0

    const/4 v3, 0x0

    :try_start_0
    const/4 v2, 0x1

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    sput-boolean v2, LX/07zs;->A0G:Z

    iget-object v0, v12, LX/08nl;->A0C:LX/07yr;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v0}, LX/07yr;->A05()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    iget-object v0, v12, LX/08nl;->A0C:LX/07yr;

    if-eqz v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-virtual {v0}, LX/07yr;->A06()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :try_start_4
    iget-object v9, v12, LX/08nl;->A08:LX/0mLE;

    if-nez v9, :cond_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    const-string v0, "dismiss ad: no clipsAdapterDataSource"

    new-instance v4, LX/04v9;

    invoke-direct {v4, v0}, LX/04v9;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {v12}, LX/08nl;->A04(LX/08nl;)LX/07qz;

    move-result-object v2

    invoke-virtual {v11}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, LX/00I2;->A0O(LX/0R12;)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-virtual {v2, v1, v3}, LX/07qz;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_4
    :try_start_7
    invoke-static {v11}, LX/00I2;->A0O(LX/0R12;)LX/0R12;

    move-result-object v10

    if-nez v10, :cond_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    const-string v0, "dismiss ad: no mapped in-stream organic item"

    new-instance v4, LX/04v9;

    invoke-direct {v4, v0}, LX/04v9;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-static {v12}, LX/08nl;->A04(LX/08nl;)LX/07qz;

    move-result-object v2

    invoke-virtual {v11}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, LX/00I2;->A0O(LX/0R12;)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-virtual {v2, v1, v3}, LX/07qz;->A03(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x754ffbc1

    goto/16 :goto_8

    :catchall_0
    move-exception v4

    goto/16 :goto_9

    :cond_6
    :try_start_a
    const/16 v1, 0xf7

    new-instance v0, LX/0Tbu;

    invoke-direct {v0, v1}, LX/0Tbu;-><init>(I)V

    move-object/from16 v7, p2

    invoke-virtual {v7, v0}, LX/06Dl;->A01(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v12, LX/08nl;->A0F:LX/0lDE;

    const-string v0, "clips_pause_reason_instream_ads_switching"

    invoke-virtual {v1, v0, v4, v2}, LX/0lDE;->A1R(Ljava/lang/String;ZZ)V

    iget-object v6, v12, LX/08nl;->A03:Lcom/instagram/common/session/UserSession;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    filled-new-array {v10, v11}, [LX/0R12;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/0061;->A0J(Ljava/util/Iterator;)LX/0R12;

    move-result-object v5

    sget-object v1, LX/07wz;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/07wz;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    const/16 v1, 0x110

    new-instance v0, LX/0Tbu;

    invoke-direct {v0, v1}, LX/0Tbu;-><init>(I)V

    invoke-virtual {v7, v0}, LX/06Dl;->A01(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810ee2001c53fdL

    invoke-static {v5, v8, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x111

    invoke-static {v11, v9, v0}, LX/00C1;->A1I(LX/0R12;LX/0Udy;I)V

    :cond_8
    invoke-interface {v9, v11, v3}, LX/0Udy;->GEq(LX/0R12;Ljava/lang/Integer;)V

    iget-boolean v1, v11, LX/0R12;->A10:Z

    iget-boolean v0, v10, LX/0R12;->A10:Z

    if-eqz v1, :cond_11

    if-eqz v0, :cond_11

    sget-boolean v13, LX/07zs;->A0D:Z

    const/16 v9, 0x9

    new-instance v8, LX/0opG;

    invoke-direct/range {v8 .. v13}, LX/0opG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-boolean v0, v7, LX/06Dl;->A05:Z

    if-nez v0, :cond_9

    invoke-virtual {v8}, LX/0opG;->invoke()Ljava/lang/Object;

    :goto_1
    iget-object v1, v12, LX/08nl;->A04:LX/0Uiu;

    goto :goto_2

    :cond_9
    iget-object v0, v7, LX/06Dl;->A03:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_2
    :try_start_c
    sget-object v14, LX/0HHo;->A0q:LX/0HHo;

    if-eqz v13, :cond_a

    move-object/from16 p2, v3

    goto :goto_3

    :cond_a
    sget v0, LX/07zs;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :goto_3
    move-object v15, v11

    move-object/from16 v16, v10

    move-object/from16 p1, v1

    move-object/from16 p0, v6

    invoke-static/range {v14 .. v19}, LX/07vp;->A01(LX/0HHo;LX/0R12;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Integer;)V

    if-eqz p3, :cond_b

    goto :goto_4

    :cond_b
    if-eqz v13, :cond_c

    invoke-static {}, LX/07zs;->A01()V

    goto :goto_5

    :goto_4
    sput-boolean v4, LX/07zs;->A0C:Z

    sput-boolean v4, LX/07zs;->A0G:Z

    invoke-static {}, LX/07zs;->A01()V

    :cond_c
    :goto_5
    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810ee2001953faL

    invoke-static {v5, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v12, LX/08nl;->A0X:Z

    if-eqz v0, :cond_d

    iput-boolean v4, v12, LX/08nl;->A0X:Z

    iget-object v0, v12, LX/08nl;->A05:LX/0qgZ;

    if-eqz v0, :cond_d

    invoke-interface {v0, v2}, LX/0qgZ;->G5G(Z)V

    :cond_d
    iget-object v1, v12, LX/08nl;->A0A:LX/07aT;

    iget-object v0, v1, LX/07aT;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_e

    invoke-static {v4, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_e
    iput-object v3, v1, LX/07aT;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, v12, LX/08nl;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BAH;

    invoke-interface {v0, v10}, LX/0BAH;->ETa(LX/0R12;)V

    goto :goto_6

    :cond_f
    sget-object v4, LX/04vH;->A00:LX/04vH;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    invoke-static {v12}, LX/08nl;->A04(LX/08nl;)LX/07qz;

    move-result-object v2

    invoke-virtual {v11}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, LX/00I2;->A0O(LX/0R12;)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_10
    invoke-virtual {v2, v1, v3}, LX/07qz;->A03(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x518d748a

    goto :goto_8

    :cond_11
    :try_start_e
    const-string v0, "dismiss ad: no ad or organic media"

    new-instance v4, LX/04v9;

    invoke-direct {v4, v0}, LX/04v9;-><init>(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    invoke-static {v12}, LX/08nl;->A04(LX/08nl;)LX/07qz;

    move-result-object v2

    invoke-virtual {v11}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, LX/00I2;->A0O(LX/0R12;)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_12
    invoke-virtual {v2, v1, v3}, LX/07qz;->A03(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x72d8fc0f

    goto :goto_8

    :goto_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x689cb4d2

    :goto_8
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_13
    return-object v4

    :catchall_1
    move-exception v4

    goto :goto_9

    :catchall_2
    move-exception v4

    goto :goto_9

    :catchall_3
    move-exception v4

    :goto_9
    :try_start_10
    invoke-static {v12}, LX/08nl;->A04(LX/08nl;)LX/07qz;

    move-result-object v2

    invoke-virtual {v11}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, LX/00I2;->A0O(LX/0R12;)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_14
    invoke-virtual {v2, v1, v3}, LX/07qz;->A03(Ljava/lang/String;Ljava/lang/String;)V

    throw v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x7ad5d732    # -8.000856E-36f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_15
    throw v1
.end method

.method public static A04(LX/08nl;)LX/07qz;
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, LX/07zs;->A0G:Z

    sget-object v0, LX/07wz;->A00:LX/05bK;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/05bK;->A00:LX/00li;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/00li;->A07(I)V

    :cond_0
    iget-object v0, p0, LX/08nl;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qz;

    return-object v0
.end method

.method public static final A05(LX/0R12;LX/08nl;)V
    .locals 10

    invoke-virtual {p0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v4

    sput-object v4, LX/07wz;->A01:Ljava/lang/String;

    iget-object v3, p1, LX/08nl;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p1, LX/08nl;->A09:LX/0mxG;

    iget-object v0, p1, LX/08nl;->A0G:LX/0eEj;

    invoke-virtual {v0}, LX/0eEj;->A00()I

    move-result p1

    invoke-static {v4}, LX/07wz;->A00(Ljava/lang/String;)LX/0R12;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v0, v1, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v7}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object p0

    iget-object v5, v1, LX/0mxG;->A0m:LX/0Fqi;

    iget-object v6, v1, LX/0mxG;->A0a:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/4 v8, 0x0

    move-object v9, v8

    invoke-virtual/range {v5 .. v11}, LX/0Fqi;->A0j(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0R12;LX/0R12;LX/0DHZ;I)LX/0Tii;

    move-result-object v2

    iget-object v1, v1, LX/0mxG;->A0l:LX/0GRM;

    invoke-virtual {v0}, LX/0mLE;->size()I

    move-result v0

    invoke-static {v0, p1}, LX/0Xq1;->A00(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0GRM;->A0n(LX/0Tii;Ljava/lang/String;)LX/0aEs;

    move-result-object v5

    instance-of v0, v5, LX/0IZA;

    if-eqz v0, :cond_3

    :goto_0
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/07wz;->A00:LX/05bK;

    if-nez v2, :cond_1

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x820c73000018d7L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v2

    long-to-int v1, v2

    new-instance v2, LX/05bK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-gtz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    new-instance v0, LX/00li;

    invoke-direct {v0, v1}, LX/00li;-><init>(I)V

    iput-object v0, v2, LX/05bK;->A00:LX/00li;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/07wz;->A00:LX/05bK;

    :cond_1
    if-eqz v5, :cond_2

    iget-object v0, v2, LX/05bK;->A00:LX/00li;

    invoke-virtual {v0, v4, v5}, LX/00li;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final A06(LX/0R12;LX/08nl;I)V
    .locals 6

    move-object v4, p0

    invoke-static {p0}, LX/00I2;->A0O(LX/0R12;)LX/0R12;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-boolean v0, LX/07zs;->A0C:Z

    if-nez v0, :cond_0

    invoke-direct {p1, p0, v5}, LX/08nl;->A0A(LX/0R12;LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/08nl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810c7300074784L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xa

    if-ge p2, v0, :cond_1

    new-instance v3, LX/0A4z;

    invoke-direct {v3, p0, p1, p2}, LX/0A4z;-><init>(LX/0R12;LX/08nl;I)V

    iget-object v0, p1, LX/08nl;->A0C:LX/07yr;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x64

    invoke-virtual {v0}, LX/07yr;->A06()V

    iput-object v3, v0, LX/07yr;->A03:Ljava/lang/Runnable;

    iget-object v0, v0, LX/07yr;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p1, LX/08nl;->A0C:LX/07yr;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, v1, LX/07yr;->A03:Ljava/lang/Runnable;

    :cond_2
    const/4 v0, 0x1

    sput-boolean v0, LX/07zs;->A0C:Z

    iget-object v1, p1, LX/08nl;->A08:LX/0mLE;

    if-eqz v1, :cond_3

    const/16 v0, 0xff

    invoke-static {v5, v1, v0}, LX/00C1;->A1I(LX/0R12;LX/0Udy;I)V

    :cond_3
    iget-object p0, p1, LX/08nl;->A03:Lcom/instagram/common/session/UserSession;

    iget-object p1, p1, LX/08nl;->A04:LX/0Uiu;

    sget-object v3, LX/0HHo;->A1A:LX/0HHo;

    const/4 p2, 0x0

    invoke-static/range {v3 .. v8}, LX/07vp;->A01(LX/0HHo;LX/0R12;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A07(LX/0R12;LX/08nl;LX/06Dl;ZZ)V
    .locals 9

    move-object v5, p0

    iget-boolean v0, p0, LX/0R12;->A12:Z

    if-nez v0, :cond_1

    const-string v1, "ClipsInStreamAdsEligibilityListener"

    const-string v0, "Expected a sponsored item, got an organic one"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/00I2;->A0O(LX/0R12;)LX/0R12;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v0, LX/07zs;->A0H:LX/07zs;

    iget-object v7, p1, LX/08nl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, p0, v7}, LX/07zs;->A09(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/07zs;->A07:LX/07Oy;

    if-eqz v0, :cond_6

    iget-boolean v3, v0, LX/07Oy;->A09:Z

    :cond_2
    :goto_0
    invoke-static {v6, p1}, LX/08nl;->A01(LX/0R12;LX/08nl;)LX/0DHY;

    move-result-object v0

    iget-boolean v4, v0, LX/0DHY;->A0B:Z

    iget-object v0, p1, LX/08nl;->A06:LX/0Rn9;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1L:Z

    if-ne v0, v1, :cond_3

    const/4 v2, 0x1

    :cond_3
    if-eqz v4, :cond_0

    if-nez p3, :cond_4

    if-eqz v3, :cond_0

    if-nez v2, :cond_0

    :cond_4
    if-eqz p4, :cond_5

    iget-object v8, p1, LX/08nl;->A04:LX/0Uiu;

    sget-object v4, LX/0HHo;->A0s:LX/0HHo;

    const/4 p0, 0x0

    invoke-static/range {v4 .. v9}, LX/07vp;->A01(LX/0HHo;LX/0R12;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Integer;)V

    sget-object v0, LX/0Gj4;->A02:LX/0Gj4;

    invoke-virtual {p2, v0}, LX/06Dl;->A00(LX/0Gj4;)V

    sget-object v4, LX/0HHo;->A0z:LX/0HHo;

    invoke-static/range {v4 .. v9}, LX/07vp;->A01(LX/0HHo;LX/0R12;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Integer;)V

    :cond_5
    xor-int/lit8 v0, p3, 0x1

    invoke-static {v5, p1, p2, v0}, LX/08nl;->A03(LX/0R12;LX/08nl;LX/06Dl;Z)LX/05Sh;

    move-result-object v1

    instance-of v0, v1, LX/04v9;

    if-eqz v0, :cond_0

    check-cast v1, LX/04v9;

    invoke-virtual {v1, v7}, LX/04v9;->A00(Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_6
    const/4 v3, 0x0

    goto :goto_0

    :cond_7
    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x820c73001b18dfL

    invoke-static {v2, v4, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v2, v0

    const/4 v0, -0x1

    if-eq v2, v0, :cond_2

    sget v0, LX/07zs;->A05:I

    if-lt v0, v2, :cond_2

    const/4 v3, 0x1

    goto :goto_0
.end method

.method public static final A08(LX/08nl;)V
    .locals 2

    iget-object v0, p0, LX/08nl;->A0G:LX/0eEj;

    invoke-virtual {v0}, LX/0eEj;->A01()LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0R12;->A12:Z

    if-nez v0, :cond_1

    invoke-static {v1, p0}, LX/08nl;->A01(LX/0R12;LX/08nl;)LX/0DHY;

    move-result-object v0

    iget-boolean v0, v0, LX/0DHY;->A0B:Z

    if-eqz v0, :cond_1

    invoke-static {v1, p0}, LX/08nl;->A05(LX/0R12;LX/08nl;)V

    iget-object v1, p0, LX/08nl;->A0B:LX/0Lo2;

    iget-object v0, v1, LX/0Lo2;->A00:LX/07aT;

    if-nez v0, :cond_0

    new-instance v0, LX/07aT;

    invoke-direct {v0}, LX/07aT;-><init>()V

    iput-object v0, v1, LX/0Lo2;->A00:LX/07aT;

    :cond_0
    iget-object v0, v0, LX/07aT;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final A09(LX/0R12;)Z
    .locals 3

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x7f150a69

    const-string v0, "ClipsInStreamAdsEligibilityListener.getAndUpdateIsAdReadyForOrganicClipsItem"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-boolean v0, p1, LX/0R12;->A12:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/08nl;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, LX/07zs;->A0F:Z

    if-eqz v1, :cond_2

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f41c9c3

    goto :goto_1

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3e3457fb

    :goto_1
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3
    return v2

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x382a45a2

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4
    throw v1
.end method

.method private final A0A(LX/0R12;LX/0R12;)Z
    .locals 5

    iget-object v0, p2, LX/0R12;->A03:LX/02x4;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v4, v0, LX/02x4;->A00:I

    invoke-direct {p0, v4}, LX/08nl;->A00(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v0, "clips_in_stream_ad_component"

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/08nl;->A08:LX/0mLE;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/08nl;->A0E:LX/0kd8;

    invoke-virtual {v0, p1}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    invoke-virtual {v1, v2, p1, v0, v4}, LX/0kd8;->A0A(Landroid/view/View;LX/0R12;LX/0DHZ;I)V

    invoke-virtual {v1, v3}, LX/0kd8;->A09(Landroid/view/View;)V

    const/4 v1, 0x1

    :cond_0
    return v1
.end method


# virtual methods
.method public final A0B(LX/0R12;IZ)V
    .locals 19

    sget-object v6, LX/07zs;->A0H:LX/07zs;

    sget-boolean v0, LX/07zs;->A0G:Z

    if-nez v0, :cond_5

    move-object/from16 v2, p0

    iget-object v8, v2, LX/08nl;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const/4 v12, 0x0

    invoke-static {v8}, LX/07zq;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v5, 0x1

    sget-object v0, LX/02Pp;->A00:LX/09aT;

    move-object/from16 v7, p1

    invoke-static {v7, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x6c

    new-instance v0, LX/0kdP;

    invoke-direct {v0, v1}, LX/0kdP;-><init>(I)V

    invoke-static {v4, v0}, LX/0NbT;->A0D(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    invoke-static {v8}, LX/07zq;->A01(Lcom/instagram/common/session/UserSession;)LX/05Dv;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move/from16 v10, p2

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_3

    sget-object v9, LX/05Dv;->A04:LX/05Dv;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual/range {v6 .. v12}, LX/07zs;->A0A(LX/0R12;Lcom/instagram/common/session/UserSession;LX/05Dv;IIZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, LX/07zs;->A04:I

    sub-int/2addr v0, v5

    sput v0, LX/07zs;->A04:I

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v17

    move-object v13, v6

    move-object v14, v7

    move-object v15, v8

    move/from16 v16, v10

    move/from16 v18, v12

    invoke-virtual/range {v13 .. v18}, LX/07zs;->A07(LX/0R12;Lcom/instagram/common/session/UserSession;IIZ)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :goto_1
    sget v0, LX/07zs;->A04:I

    sub-int/2addr v0, v5

    sput v0, LX/07zs;->A04:I

    sput-boolean v12, LX/07zs;->A0E:Z

    :cond_3
    :goto_2
    invoke-virtual {v2, v7, v3}, LX/08nl;->A0C(LX/0R12;LX/06Dl;)V

    invoke-virtual {v7}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/08nl;->A0D:LX/07vp;

    invoke-virtual {v0, v1}, LX/07vp;->A03(Ljava/lang/String;)V

    return-void

    :cond_4
    sget-boolean v0, LX/07zs;->A0E:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final A0C(LX/0R12;LX/06Dl;)V
    .locals 3

    sget-boolean v0, LX/07zs;->A0G:Z

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/08nl;->A01(LX/0R12;LX/08nl;)LX/0DHY;

    move-result-object v0

    iget-boolean v0, v0, LX/0DHY;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08nl;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BAH;

    invoke-interface {v0, p1}, LX/0BAH;->EgQ(LX/0R12;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/08nl;->A0A:LX/07aT;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LX/07aT;->A00(Z)V

    iget-object v0, v1, LX/07aT;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/07aT;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz p2, :cond_3

    const/16 v1, 0xfb

    new-instance v0, LX/0Tbu;

    invoke-direct {v0, v1}, LX/0Tbu;-><init>(I)V

    invoke-virtual {p2, v0}, LX/06Dl;->A01(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_1
    sput-boolean v2, LX/07zs;->A0E:Z

    return-void

    :cond_3
    iget-object v1, p0, LX/08nl;->A08:LX/0mLE;

    if-eqz v1, :cond_2

    const/16 v0, 0xfc

    invoke-static {p1, v1, v0}, LX/00C1;->A1I(LX/0R12;LX/0Udy;I)V

    goto :goto_1
.end method

.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 14

    const/4 v3, 0x0

    move-object/from16 v4, p2

    invoke-static {p1, v3, v4}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x44650ec

    const-string v0, "ClipsInStreamAdsEligibilityListener.execute"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/08nl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07zq;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v10, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v10, LX/0R12;

    invoke-direct {p0, v10}, LX/08nl;->A09(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4, p1}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v2

    iget-object v0, p0, LX/08nl;->A09:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v10}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/08nl;->A08:LX/0mLE;

    if-eqz v1, :cond_c

    const/16 v0, 0xf3

    invoke-static {v10, v1, v0}, LX/00C1;->A1I(LX/0R12;LX/0Udy;I)V

    goto/16 :goto_3

    :cond_2
    iget-object v0, v1, LX/0DHZ;->A0D:LX/0DHY;

    iget-boolean v0, v0, LX/0DHY;->A09:Z

    if-nez v0, :cond_6

    invoke-interface {v4, p1}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-nez v0, :cond_6

    iget-object v2, p0, LX/08nl;->A08:LX/0mLE;

    if-eqz v2, :cond_3

    const/16 v0, 0xf2

    invoke-static {v10, v2, v0}, LX/00C1;->A1I(LX/0R12;LX/0Udy;I)V

    :cond_3
    sput v3, LX/07zs;->A04:I

    sput v3, LX/07zs;->A03:I

    sput v3, LX/07zs;->A05:I

    sput v3, LX/07zs;->A02:I

    iget-boolean v4, v10, LX/0R12;->A12:Z

    const/4 v0, 0x0

    if-nez v4, :cond_4

    move-object v0, v10

    :cond_4
    sput-object v0, LX/07zs;->A06:LX/0R12;

    const/4 v2, 0x0

    sput-object v2, LX/07zs;->A09:Ljava/lang/Integer;

    sget-boolean v0, LX/07zs;->A0F:Z

    if-eqz v0, :cond_7

    sput-boolean v3, LX/07zs;->A0E:Z

    sput-boolean v3, LX/07zs;->A0F:Z

    sput v3, LX/07zs;->A04:I

    sput-object v2, LX/07zs;->A09:Ljava/lang/Integer;

    sput-boolean v3, LX/07zs;->A0G:Z

    :cond_5
    :goto_0
    sput-boolean v3, LX/07zs;->A0C:Z

    iget-object v2, p0, LX/08nl;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, LX/07zs;->A0F:Z

    :cond_6
    iget-object v0, p0, LX/08nl;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/07qz;

    iget-object v0, v1, LX/0DHZ;->A0D:LX/0DHY;

    iget-boolean v1, v0, LX/0DHY;->A0B:Z

    iget-object v0, p0, LX/08nl;->A0F:LX/0lDE;

    invoke-virtual {v0}, LX/0lDE;->A0y()LX/0pnI;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v13

    :try_start_1
    iget-object v5, p0, LX/08nl;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/00I2;->A0O(LX/0R12;)LX/0R12;

    move-result-object v9

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-boolean v0, v11, LX/07qz;->A0C:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v10, LX/0R12;->A12:Z

    if-nez v0, :cond_c

    goto :goto_1

    :cond_7
    if-nez v4, :cond_5

    iget-object v0, v1, LX/0DHZ;->A0D:LX/0DHY;

    iget-boolean v0, v0, LX/0DHY;->A0B:Z

    if-eqz v0, :cond_5

    sget-boolean v0, LX/07zs;->A0D:Z

    if-eqz v0, :cond_8

    invoke-virtual {v10}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07wz;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v10}, LX/00I2;->A0O(LX/0R12;)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/07zs;->A02(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_8
    sput-boolean v3, LX/07zs;->A0C:Z

    sput-boolean v3, LX/07zs;->A0G:Z

    invoke-static {}, LX/07zs;->A01()V

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_c

    iget-object v6, v11, LX/07qz;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v10}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v3, v11, LX/07qz;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_2

    :cond_9
    move-wide v0, v7

    :goto_2
    sub-long/2addr v7, v0

    const-wide/16 v1, 0xfa0

    cmp-long v0, v7, v1

    if-lez v0, :cond_a

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v6, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    iget v0, v11, LX/07qz;->A01:I

    int-to-long v0, v0

    cmp-long v2, v7, v0

    if-ltz v2, :cond_c

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v6, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v11, LX/07qz;->A0D:Z

    if-eqz v0, :cond_c

    if-eqz v9, :cond_c

    invoke-static {v5}, LX/07qz;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Integer;

    move-result-object v12

    iget-object v0, v11, LX/07qz;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v8, LX/0A6f;

    invoke-direct/range {v8 .. v13}, LX/0A6f;-><init>(LX/0R12;LX/0R12;LX/07qz;Ljava/lang/Integer;Z)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_b
    invoke-virtual {v10}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/08nl;->A0D:LX/07vp;

    invoke-virtual {v0, v1}, LX/07vp;->A03(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    :goto_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x79fac847

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_d
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0xed3b0ec

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_e
    throw v1
.end method

.method public final synthetic EYB(II)V
    .locals 0

    return-void
.end method

.method public final synthetic EhF(LX/0R12;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic EhU()V
    .locals 0

    return-void
.end method

.method public final synthetic EhV(LX/0R12;)V
    .locals 0

    return-void
.end method

.method public final synthetic F8X(I)V
    .locals 0

    return-void
.end method

.method public final synthetic F8Z(I)V
    .locals 0

    return-void
.end method

.method public final F8m(II)V
    .locals 17

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x1dbfa691

    const-string v0, "ClipsInStreamAdsEligibilityListener.onPageSelected"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v9, p0

    iget-object v13, v9, LX/08nl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/07zq;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x2c70d943

    goto/16 :goto_1

    :cond_1
    :try_start_1
    iget-object v2, v9, LX/08nl;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v0

    move/from16 v5, p2

    invoke-interface {v0, v5}, LX/0poJ;->B0w(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v4, "swiped_away"

    invoke-static {v13}, LX/0hbW;->A00(Lcom/instagram/common/session/UserSession;)LX/0IQa;

    move-result-object v3

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4c

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v4}, LX/0kKN;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v2}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v0

    move/from16 v6, p1

    invoke-interface {v0, v6}, LX/0poJ;->B0w(I)LX/0R12;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-static {v12, v9}, LX/08nl;->A01(LX/0R12;LX/08nl;)LX/0DHY;

    move-result-object v0

    iget-boolean v0, v0, LX/0DHY;->A06:Z

    if-eqz v0, :cond_3

    invoke-static {v12}, LX/00I2;->A0O(LX/0R12;)LX/0R12;

    move-result-object v11

    if-eqz v11, :cond_3

    iget-object v14, v9, LX/08nl;->A04:LX/0Uiu;

    sget-object v10, LX/0HHo;->A0z:LX/0HHo;

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, LX/07vp;->A01(LX/0HHo;LX/0R12;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Integer;)V

    :cond_3
    invoke-static {v2}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0poJ;->B0w(I)LX/0R12;

    move-result-object v10

    if-nez v10, :cond_4

    const-string v1, "ClipsInStreamAdsEligibilityListener"

    const-string v0, "Expected previous organic item to be present; got null"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v12, v9, LX/08nl;->A08:LX/0mLE;

    if-eqz v12, :cond_5

    iget-object v0, v9, LX/08nl;->A09:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v10}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v8

    const-string v14, "swipe away"

    invoke-static {v13}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810ee2001d53feL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v16, v0, 0x1

    const/4 v7, 0x5

    new-instance v4, LX/0Tbn;

    invoke-direct/range {v4 .. v10}, LX/0Tbn;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v10

    move-object v15, v4

    invoke-static/range {v11 .. v16}, LX/06s5;->A00(LX/0R12;LX/0Udy;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    :cond_5
    iget-object v1, v9, LX/08nl;->A00:Landroid/content/Context;

    new-instance v0, LX/027U;

    invoke-direct {v0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    new-instance v3, Landroid/view/GestureDetector;

    invoke-direct {v3, v1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iget-object v2, v9, LX/08nl;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_6

    const/4 v1, 0x6

    new-instance v0, LX/0YBX;

    invoke-direct {v0, v3, v1}, LX/0YBX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1ea3c522

    goto :goto_1

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x542d2c7b

    :goto_1
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_7
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x3e4b3c83

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_8
    throw v1
.end method

.method public final synthetic F8p(II)V
    .locals 0

    return-void
.end method

.method public final synthetic F9N()V
    .locals 0

    return-void
.end method

.method public final FAq(LX/0R12;LX/0Xz1;J)V
    .locals 9

    const/4 v1, 0x0

    move-object v4, p1

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/08nl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/07zq;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0R12;->A12:Z

    if-eqz v0, :cond_0

    invoke-static {v6, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810ee2001a53fbL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Xz1;->A09:LX/0Xz1;

    sget-object v0, LX/0Xz1;->A03:LX/0Xz1;

    filled-new-array {v1, v0}, [LX/0Xz1;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, p2}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/06rW;->A00(LX/0R12;)LX/0R12;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v7, p0, LX/08nl;->A04:LX/0Uiu;

    sget-object v3, LX/0HHo;->A0x:LX/0HHo;

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, LX/07vp;->A01(LX/0HHo;LX/0R12;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final synthetic FDS(LX/0pnI;Z)V
    .locals 0

    return-void
.end method

.method public final FDa(LX/0R12;IIIZ)V
    .locals 43

    move/from16 v13, p2

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/08nl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07zq;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-boolean v0, v2, LX/0R12;->A12:Z

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/06rW;->A00(LX/0R12;)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-static {v0, v3}, LX/08nl;->A01(LX/0R12;LX/08nl;)LX/0DHY;

    move-result-object v0

    iget-boolean v0, v0, LX/0DHY;->A0B:Z

    const/4 v7, 0x1

    if-ne v0, v7, :cond_35

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x4475a2e

    const-string v0, "ClipsInStreamAdsEligibilityListener.handleSponsoredItemInStreamBehavior"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-boolean v0, v2, LX/0R12;->A10:Z

    if-eqz v0, :cond_33

    invoke-static {v2}, LX/00I2;->A0O(LX/0R12;)LX/0R12;

    move-result-object v5

    if-eqz v5, :cond_33

    iget-boolean v0, v5, LX/0R12;->A10:Z

    if-eqz v0, :cond_33

    sget-boolean v0, LX/07zs;->A0C:Z

    if-nez v0, :cond_3

    invoke-direct {v3, v2, v5}, LX/08nl;->A0A(LX/0R12;LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/08nl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810c7300074784L

    invoke-static {v4, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_14

    :cond_1
    sput-boolean v7, LX/07zs;->A0C:Z

    iget-object v1, v3, LX/08nl;->A08:LX/0mLE;

    if-eqz v1, :cond_2

    const/16 v0, 0xf6

    invoke-static {v5, v1, v0}, LX/00C1;->A1I(LX/0R12;LX/0Udy;I)V

    :cond_2
    iget-object v1, v3, LX/08nl;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/08nl;->A04:LX/0Uiu;

    sget-object v6, LX/0HHo;->A1A:LX/0HHo;

    const/4 v11, 0x0

    move-object v7, v2

    move-object v8, v5

    move-object v9, v1

    move-object v10, v0

    invoke-static/range {v6 .. v11}, LX/07vp;->A01(LX/0HHo;LX/0R12;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Integer;)V

    :cond_3
    iget-object v0, v3, LX/08nl;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BAH;

    invoke-interface {v0, v5, v13}, LX/0BAH;->ETl(LX/0R12;I)V

    goto :goto_0

    :cond_4
    iget-object v0, v3, LX/08nl;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07qz;

    iget-object v8, v3, LX/08nl;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/07qz;->A0B:Z

    if-eqz v0, :cond_33

    iget v0, v6, LX/07qz;->A00:I

    if-lt v13, v0, :cond_33

    invoke-virtual {v2}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v7

    iget-object v10, v6, LX/07qz;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v11, v6, LX/07qz;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/02Yh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/02Yh;->A01:J

    iput v13, v1, LX/02Yh;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v7, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Yh;

    if-eqz v0, :cond_5

    iget-wide v0, v0, LX/02Yh;->A01:J

    sub-long/2addr v3, v0

    iget v0, v6, LX/07qz;->A02:I

    int-to-long v0, v0

    cmp-long v9, v3, v0

    if-ltz v9, :cond_5

    invoke-virtual {v11, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Yh;

    if-eqz v1, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v10, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v1, LX/02Yh;->A00:I

    sub-int v13, p2, v0

    int-to-long v0, v13

    sub-long/2addr v3, v0

    const-wide/16 v9, 0x3e8

    cmp-long v0, v3, v9

    if-gtz v0, :cond_5

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    const-wide/16 v3, 0x64

    cmp-long v0, v9, v3

    if-lez v0, :cond_5

    sget-object v0, LX/0HHo;->A0w:LX/0HHo;

    invoke-virtual {v6, v0, v2, v5}, LX/07qz;->A02(LX/0HHo;LX/0R12;LX/0R12;)V

    :cond_5
    iget-object v1, v6, LX/07qz;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_33

    invoke-static {v8}, LX/07qz;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v6, LX/07qz;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/0A5z;

    invoke-direct {v0, v2, v5, v6, v3}, LX/0A5z;-><init>(LX/0R12;LX/0R12;LX/07qz;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_6
    sget-boolean v0, LX/03uk;->A00:Z

    const-wide/16 v16, 0x1

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v1, -0x72e1a6dc

    const-string v0, "ClipsInStreamAdsEligibilityListener.handleOrganicItemInStreamBehavior"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_7
    :try_start_1
    iget-object v7, v3, LX/08nl;->A0G:LX/0eEj;

    invoke-virtual {v7}, LX/0eEj;->A01()LX/0R12;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v2, v3}, LX/08nl;->A01(LX/0R12;LX/08nl;)LX/0DHY;

    move-result-object v0

    iget-object v0, v0, LX/0DHY;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_1

    :cond_8
    iget-object v0, v3, LX/08nl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/07zs;->A04(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    iget-object v5, v3, LX/08nl;->A08:LX/0mLE;

    if-eqz v5, :cond_9

    const/16 v1, 0x9

    new-instance v0, LX/0ouN;

    invoke-direct {v0, v6, v1}, LX/0ouN;-><init>(ZI)V

    invoke-interface {v5, v2, v0}, LX/0Udy;->GhK(LX/0R12;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    :goto_1
    if-eqz v6, :cond_32

    sget-object v22, LX/07oY;->A00:LX/07oY;

    iget-object v11, v3, LX/08nl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, LX/0eEj;->A00()I

    move-result v7

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    invoke-static {v11}, LX/0hbW;->A00(Lcom/instagram/common/session/UserSession;)LX/0IQa;

    move-result-object v8

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x4c

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v23, ""

    sget-object v5, LX/0Gih;->A05:LX/0Gih;

    move-object/from16 v0, v23

    invoke-virtual {v8, v5, v1, v6, v0}, LX/0kKN;->A0D(LX/0Gih;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0dwo;

    move-result-object v6

    if-eqz v6, :cond_a

    const-string v5, "position"

    int-to-long v0, v7

    invoke-virtual {v6, v5, v0, v1}, LX/0dwo;->A0B(Ljava/lang/String;J)V

    :cond_a
    invoke-direct {v3, v2}, LX/08nl;->A09(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v2, v3}, LX/08nl;->A01(LX/0R12;LX/08nl;)LX/0DHY;

    move-result-object v0

    iget-boolean v0, v0, LX/0DHY;->A0A:Z

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0R12;->A03:LX/02x4;

    if-eqz v0, :cond_b

    iget v7, v0, LX/02x4;->A00:I

    invoke-direct {v3, v7}, LX/08nl;->A00(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_b

    iget-object v5, v3, LX/08nl;->A08:LX/0mLE;

    if-eqz v5, :cond_b

    iget-object v1, v3, LX/08nl;->A0E:LX/0kd8;

    invoke-virtual {v5, v2}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    invoke-virtual {v1, v6, v2, v0, v7}, LX/0kd8;->A0A(Landroid/view/View;LX/0R12;LX/0DHZ;I)V

    const/16 v0, 0xfd

    invoke-static {v2, v5, v0}, LX/00C1;->A1I(LX/0R12;LX/0Udy;I)V

    :cond_b
    const/16 v24, 0x3

    move/from16 v0, v24

    invoke-static {v2, v0}, LX/0Adl;->A00(Ljava/lang/Object;I)LX/0Adl;

    move-result-object v1

    const/16 v20, 0x0

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v27

    sget-object v36, LX/07zs;->A0H:LX/07zs;

    iget-object v0, v3, LX/08nl;->A09:LX/0mxG;

    move-object/from16 v37, v0

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v2}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0DHZ;->A0D:LX/0DHY;

    iget-boolean v5, v0, LX/0DHY;->A08:Z

    iget-boolean v7, v0, LX/0DHY;->A07:Z

    move/from16 v21, p3

    if-nez v5, :cond_c

    if-nez v7, :cond_c

    goto/16 :goto_6

    :cond_c
    invoke-static {v11, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810c7300224793L

    invoke-static {v6, v8, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v18

    const/4 v14, 0x1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v18, :cond_e

    sget-object v0, LX/02Pq;->A00:LX/09aU;

    invoke-virtual {v2, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Pq;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const v8, 0x1a75fddd

    invoke-interface {v0, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_17

    const v0, -0x72f68a4d

    invoke-interface {v6, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    sget-object v1, LX/05HG;->A04:LX/05HG;

    const v0, -0x621c6cf1

    invoke-interface {v6, v1, v0}, LX/06cn;->CYg(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, LX/02Ps;->A00:LX/09aW;

    invoke-virtual {v2, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Ps;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, 0x6d320d2

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    const v0, -0x48555e6a

    invoke-interface {v6, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto :goto_3

    :cond_d
    const/4 v1, 0x0

    goto :goto_2

    :cond_e
    const/4 v9, 0x0

    const/4 v10, 0x0

    goto :goto_3

    :cond_f
    const/4 v9, 0x0

    :goto_3
    if-eqz v5, :cond_10

    const/4 v12, 0x1

    if-ge v13, v10, :cond_11

    :cond_10
    const/4 v12, 0x0

    :cond_11
    if-lez p3, :cond_12

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_12

    int-to-long v0, v0

    move/from16 v5, v21

    int-to-long v5, v5

    mul-long/2addr v0, v5

    goto :goto_4

    :cond_12
    const-wide/16 v0, -0x1

    :goto_4
    if-eqz v7, :cond_14

    sget v5, LX/07zs;->A04:I

    int-to-long v5, v5

    move/from16 v7, v21

    int-to-long v7, v7

    mul-long/2addr v5, v7

    int-to-long v7, v13

    add-long/2addr v5, v7

    if-eqz v18, :cond_13

    if-ltz p2, :cond_14

    goto :goto_5

    :cond_13
    if-lez v9, :cond_15

    const-wide/16 v7, 0x0

    cmp-long v18, v0, v7

    if-ltz v18, :cond_15

    int-to-long v9, v9

    sub-long/2addr v0, v9

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    cmp-long v0, v5, v7

    if-ltz v0, :cond_14

    goto :goto_5

    :cond_14
    const/4 v14, 0x0

    goto :goto_5

    :cond_15
    if-lt v13, v10, :cond_14

    :goto_5
    if-nez v12, :cond_16

    if-eqz v14, :cond_17

    :cond_16
    new-instance v5, LX/02y4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v5, LX/02y4;->A00:Z

    iput-boolean v14, v5, LX/02y4;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_17
    :goto_6
    sget-object v5, LX/02y4;->A02:LX/02y4;

    :goto_7
    iget-boolean v7, v5, LX/02y4;->A00:Z

    if-nez v7, :cond_18

    iget-boolean v0, v5, LX/02y4;->A01:Z

    if-eqz v0, :cond_23

    :cond_18
    iget-object v10, v3, LX/08nl;->A0K:LX/14dz;

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07ug;

    iget-object v0, v9, LX/07ug;->A06:LX/05Dv;

    sget-object v6, LX/05Dv;->A04:LX/05Dv;

    if-ne v0, v6, :cond_19

    iget-object v0, v9, LX/07ug;->A05:LX/06jA;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/06jA;->A01:LX/0oaa;

    const-string v8, "post_roll_experience_display_count"

    invoke-interface {v0, v8, v4}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_19

    iget-object v0, v9, LX/07ug;->A05:LX/06jA;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "last_post_roll_experience_complete_time_stamp"

    invoke-static {v1, v0}, LX/00I2;->A02(LX/0oaa;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00C1;->A07(J)J

    move-result-wide v25

    const-wide/32 v18, 0x5265c00

    cmp-long v0, v25, v18

    if-ltz v0, :cond_19

    iget-object v0, v9, LX/07ug;->A05:LX/06jA;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v0

    invoke-interface {v0, v8, v4}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/06do;->apply()V

    :cond_19
    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07ug;

    iget-boolean v0, v9, LX/07ug;->A08:Z

    if-eqz v0, :cond_1a

    iget-object v0, v9, LX/07ug;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05s9;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v8, v9, v0, v1}, LX/07ug;->A02(LX/05s9;LX/07ug;J)V

    :cond_1a
    iget-object v10, v3, LX/08nl;->A0K:LX/14dz;

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07ug;

    iget-object v0, v9, LX/07ug;->A06:LX/05Dv;

    sget-object v8, LX/05Dv;->A03:LX/05Dv;

    if-eq v0, v8, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v4, :cond_1b

    iget-object v0, v9, LX/07ug;->A05:LX/06jA;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "post_roll_experience_display_count"

    invoke-interface {v1, v0, v4}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    :goto_8
    iget v1, v9, LX/07ug;->A03:I

    if-ne v0, v1, :cond_1c

    goto :goto_9

    :cond_1b
    const/4 v0, -0x1

    goto :goto_8

    :cond_1c
    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07ug;

    iget-object v0, v10, LX/07ug;->A06:LX/05Dv;

    if-eq v0, v8, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v4, :cond_1d

    iget-object v0, v10, LX/07ug;->A05:LX/06jA;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/06jA;->A01:LX/0oaa;

    const-string v8, "last_post_roll_experience_complete_time_stamp"

    const-wide/16 v0, 0x0

    invoke-interface {v9, v8, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v18

    cmp-long v8, v18, v0

    if-lez v8, :cond_1d

    invoke-static/range {v18 .. v19}, LX/00C1;->A07(J)J

    move-result-wide v18

    iget v1, v10, LX/07ug;->A00:I

    const v0, 0xea60

    mul-int/2addr v1, v0

    int-to-long v0, v1

    cmp-long v8, v18, v0

    if-gez v8, :cond_1d

    goto :goto_9

    :cond_1d
    const/4 v8, 0x1

    goto :goto_a

    :goto_9
    const/4 v8, 0x0

    :goto_a
    if-eqz v7, :cond_1e

    if-eqz v8, :cond_1e

    invoke-static {v11, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810c7300124788L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EEk(J)V

    invoke-static {v11, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810c73004247aaL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EEk(J)V

    :cond_1e
    iget-boolean v0, v5, LX/02y4;->A01:Z

    if-eqz v0, :cond_22

    invoke-virtual {v2}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/05FJ;->A0A:LX/05FJ;

    move-object/from16 v0, v22

    invoke-virtual {v0, v1, v11, v7}, LX/07oY;->A00(LX/05FJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual/range {v27 .. v27}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_20

    if-eqz v0, :cond_1f

    iget-object v9, v3, LX/08nl;->A04:LX/0Uiu;

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/07vp;

    invoke-direct {v8, v11}, LX/07vp;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v7, LX/0Pxc;

    invoke-direct {v7, v0}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    const v10, -0x2a5f1b73

    const-string v1, "itas-android"

    invoke-virtual {v0, v1, v10}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/02Rw;

    invoke-direct {v1, v0}, LX/02Rw;-><init>(LX/06cn;)V

    sget-object v28, LX/0HHo;->A1D:LX/0HHo;

    invoke-virtual {v7}, LX/0Pxc;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v10

    sget-object v0, LX/02Pt;->A00:LX/09aX;

    invoke-virtual {v0, v10}, LX/09aX;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/02Pt;

    move-object/from16 v29, v11

    move-object/from16 v30, v9

    move-object/from16 v31, v7

    move-object/from16 v33, v8

    move-object/from16 v34, v1

    move-object/from16 v35, v20

    invoke-static/range {v28 .. v35}, LX/0bXP;->A00(LX/0HHo;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/13mz;LX/02Pt;LX/07vp;LX/02Rw;Ljava/lang/Integer;)V

    :cond_1f
    invoke-static {v11}, LX/07zq;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v11}, LX/07zq;->A01(Lcom/instagram/common/session/UserSession;)LX/05Dv;

    move-result-object v0

    if-ne v0, v6, :cond_22

    invoke-virtual {v2}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_21

    move-object/from16 v0, v23

    goto :goto_b

    :cond_20
    if-eqz v0, :cond_22

    iget-object v9, v3, LX/08nl;->A04:LX/0Uiu;

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/07vp;

    invoke-direct {v8, v11}, LX/07vp;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v7, LX/0Pxc;

    invoke-direct {v7, v0}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    const v6, -0x2a5f1b73

    const-string v1, "itas-android"

    invoke-virtual {v0, v1, v6}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v6, LX/02Rw;

    invoke-direct {v6, v0}, LX/02Rw;-><init>(LX/06cn;)V

    sget-object v28, LX/0HHo;->A1C:LX/0HHo;

    invoke-virtual {v7}, LX/0Pxc;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v1

    sget-object v0, LX/02Pt;->A00:LX/09aX;

    invoke-virtual {v0, v1}, LX/09aX;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/02Pt;

    move-object/from16 v29, v11

    move-object/from16 v30, v9

    move-object/from16 v31, v7

    move-object/from16 v33, v8

    move-object/from16 v34, v6

    move-object/from16 v35, v20

    invoke-static/range {v28 .. v35}, LX/0bXP;->A00(LX/0HHo;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/13mz;LX/02Pt;LX/07vp;LX/02Rw;Ljava/lang/Integer;)V

    goto :goto_c

    :cond_21
    :goto_b
    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/08nl;->A07:LX/0nHN;

    if-eqz v0, :cond_22

    invoke-virtual {v0, v1, v4}, LX/0nHN;->A0R(Ljava/lang/String;Z)V

    :cond_22
    :goto_c
    iget-object v6, v3, LX/08nl;->A08:LX/0mLE;

    if-eqz v6, :cond_23

    const/4 v1, 0x2

    new-instance v0, LX/0Adw;

    invoke-direct {v0, v5, v1}, LX/0Adw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v2, v0}, LX/0Udy;->GhK(LX/0R12;Lkotlin/jvm/functions/Function1;)V

    :cond_23
    move-object/from16 v0, v37

    iget-object v7, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v7, v2}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v1, v0, LX/0DHZ;->A0I:LX/021P;

    iget-object v0, v3, LX/08nl;->A06:LX/0Rn9;

    if-eqz v0, :cond_24

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1L:Z

    if-ne v0, v15, :cond_24

    :goto_d
    const/4 v12, 0x1

    invoke-virtual {v3, v2, v13, v4}, LX/08nl;->A0B(LX/0R12;IZ)V

    :goto_e
    iget-object v0, v3, LX/08nl;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07ug;

    iget-boolean v0, v5, LX/07ug;->A08:Z

    if-eqz v0, :cond_26

    iget-object v0, v5, LX/07ug;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05s9;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v6, v5, v0, v1}, LX/07ug;->A02(LX/05s9;LX/07ug;J)V

    iget-object v0, v6, LX/05s9;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    iget v0, v5, LX/07ug;->A02:I

    if-lt v1, v0, :cond_26

    goto :goto_f

    :cond_24
    if-eqz v1, :cond_25

    iget-object v0, v1, LX/021P;->A4T:LX/0Rxi;

    iget-object v0, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gph;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-le v0, v4, :cond_25

    goto :goto_d

    :cond_25
    const/4 v12, 0x0

    goto :goto_e

    :cond_26
    iget v1, v5, LX/07ug;->A01:I

    if-lez v1, :cond_27

    iget-object v0, v5, LX/07ug;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05s9;

    iget-wide v5, v0, LX/05s9;->A00:J

    const-wide/16 v8, 0x0

    cmp-long v0, v5, v8

    if-lez v0, :cond_27

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    int-to-long v0, v1

    const-wide/32 v8, 0xea60

    mul-long/2addr v0, v8

    sub-long v18, v18, v0

    cmp-long v0, v5, v18

    if-lez v0, :cond_27

    :goto_f
    const/16 v42, 0x1

    goto :goto_10

    :cond_27
    const/16 v42, 0x0

    :goto_10
    invoke-static {v11}, LX/07zq;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v11}, LX/07zq;->A01(Lcom/instagram/common/session/UserSession;)LX/05Dv;

    move-result-object v1

    sget-object v0, LX/05Dv;->A04:LX/05Dv;

    if-ne v1, v0, :cond_30

    invoke-static {v11}, LX/07zq;->A01(Lcom/instagram/common/session/UserSession;)LX/05Dv;

    move-result-object v39

    invoke-static {v11, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v10, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810c7300284798L

    invoke-static {v10, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_28

    const v5, 0x989680

    goto :goto_11

    :cond_28
    invoke-static {v11, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x820c73001d18e0L

    invoke-static {v10, v5, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v5, v0

    :goto_11
    add-int v40, p2, v5

    move-object/from16 v37, v2

    move-object/from16 v38, v11

    move/from16 v41, v21

    invoke-virtual/range {v36 .. v42}, LX/07zs;->A0A(LX/0R12;Lcom/instagram/common/session/UserSession;LX/05Dv;IIZ)Z

    move-result v0

    if-eqz v0, :cond_29

    iput-boolean v15, v2, LX/0R12;->A0O:Z

    :cond_29
    invoke-virtual {v7, v2}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v0, v0, LX/0DHZ;->A0D:LX/0DHY;

    iget-boolean v0, v0, LX/0DHY;->A03:Z

    if-eqz v0, :cond_32

    invoke-static {v2}, LX/00I2;->A0O(LX/0R12;)LX/0R12;

    move-result-object v9

    if-eqz v9, :cond_32

    move-object/from16 v25, v36

    move-object/from16 v26, v2

    move-object/from16 v27, v11

    move/from16 v28, v13

    move/from16 v29, v21

    move/from16 v30, v42

    invoke-virtual/range {v25 .. v30}, LX/07zs;->A07(LX/0R12;Lcom/instagram/common/session/UserSession;IIZ)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2e

    if-nez v12, :cond_2e

    iget-object v0, v3, LX/08nl;->A0G:LX/0eEj;

    invoke-virtual {v0}, LX/0eEj;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/07zs;->A08:Ljava/lang/Integer;

    iget-object v1, v3, LX/08nl;->A08:LX/0mLE;

    if-eqz v1, :cond_2a

    const/16 v0, 0xf4

    invoke-static {v2, v1, v0}, LX/00C1;->A1I(LX/0R12;LX/0Udy;I)V

    :cond_2a
    invoke-virtual {v2}, LX/0R12;->A07()LX/0dHZ;

    move-result-object v0

    if-eqz v0, :cond_2b

    iput-boolean v15, v0, LX/0dHZ;->A00:Z

    :cond_2b
    iget-object v0, v3, LX/08nl;->A0A:LX/07aT;

    invoke-virtual {v0, v15}, LX/07aT;->A00(Z)V

    iget-object v0, v3, LX/08nl;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07ug;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, v8, LX/07ug;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05s9;

    iget-object v0, v7, LX/05s9;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v11

    const/16 v1, 0x40

    new-instance v0, LX/0OJa;

    invoke-direct {v0, v5, v6, v1}, LX/0OJa;-><init>(JI)V

    invoke-static {v11, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v7}, LX/07ug;->A00(LX/05s9;)J

    move-result-wide v0

    iput-wide v0, v7, LX/05s9;->A01:J

    iget-wide v0, v7, LX/05s9;->A02:J

    add-long v0, v0, v16

    iput-wide v0, v7, LX/05s9;->A02:J

    iput-wide v5, v7, LX/05s9;->A00:J

    iget-object v14, v7, LX/05s9;->A03:Ljava/util/Map;

    invoke-static {v5, v6}, LX/0029;->A0f(J)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v11, ":"

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v14, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/07ug;->A00(LX/05s9;)J

    move-result-wide v0

    iput-wide v0, v7, LX/05s9;->A01:J

    iget-object v5, v8, LX/07ug;->A05:LX/06jA;

    iget-wide v0, v7, LX/05s9;->A00:J

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v11, LX/06zL;->A03:LX/0Bay;

    sget-object v12, LX/06zL;->A04:[LX/1Lzn;

    aget-object v6, v12, v15

    invoke-static {v5, v11, v6, v0, v1}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    iget-wide v0, v7, LX/05s9;->A02:J

    sget-object v11, LX/06zL;->A01:LX/0Bay;

    aget-object v6, v12, v24

    invoke-static {v5, v11, v6, v0, v1}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    invoke-static {v7, v8}, LX/07ug;->A01(LX/05s9;LX/07ug;)V

    iget-object v5, v3, LX/08nl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2c

    move-object/from16 v6, v23

    :cond_2c
    sget-object v1, LX/05FJ;->A07:LX/05FJ;

    move-object/from16 v0, v22

    invoke-virtual {v0, v1, v5, v6}, LX/07oY;->A00(LX/05FJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-boolean v1, v2, LX/0R12;->A10:Z

    iget-boolean v0, v9, LX/0R12;->A10:Z

    if-eqz v1, :cond_2d

    if-eqz v0, :cond_2d

    iget-object v0, v3, LX/08nl;->A04:LX/0Uiu;

    sget-object v22, LX/0HHo;->A1X:LX/0HHo;

    move-object/from16 v23, v9

    move-object/from16 v24, v2

    move-object/from16 v25, v5

    move-object/from16 v26, v0

    move-object/from16 v27, v20

    invoke-static/range {v22 .. v27}, LX/07vp;->A01(LX/0HHo;LX/0R12;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Integer;)V

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810c73003547a2L

    invoke-static {v10, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v0

    invoke-virtual {v0}, LX/06jd;->A05()Z

    :cond_2d
    invoke-static {v2, v3}, LX/08nl;->A05(LX/0R12;LX/08nl;)V

    goto :goto_12

    :cond_2e
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2f

    move-object/from16 v0, v20

    invoke-virtual {v3, v2, v0}, LX/08nl;->A0C(LX/0R12;LX/06Dl;)V

    :cond_2f
    :goto_12
    iget-object v0, v3, LX/08nl;->A08:LX/0mLE;

    if-eqz v0, :cond_32

    invoke-virtual {v0, v2}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v0, v0, LX/0DHZ;->A0D:LX/0DHY;

    iget-boolean v0, v0, LX/0DHY;->A0C:Z

    if-ne v0, v15, :cond_32

    iget-object v0, v3, LX/08nl;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BAH;

    sub-int v0, p3, p2

    invoke-interface {v1, v2, v0}, LX/0BAH;->EgV(LX/0R12;I)V

    goto :goto_13

    :cond_30
    invoke-virtual {v7, v2}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v0, v0, LX/0DHZ;->A0D:LX/0DHY;

    iget-boolean v0, v0, LX/0DHY;->A02:Z

    if-nez v0, :cond_32

    sget-object v12, LX/05Dv;->A04:LX/05Dv;

    move-object/from16 v9, v36

    move-object v10, v2

    move/from16 v14, v21

    move/from16 v15, v42

    invoke-virtual/range {v9 .. v15}, LX/07zs;->A0A(LX/0R12;Lcom/instagram/common/session/UserSession;LX/05Dv;IIZ)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v1, v3, LX/08nl;->A08:LX/0mLE;

    if-eqz v1, :cond_31

    const/16 v0, 0xf5

    invoke-static {v2, v1, v0}, LX/00C1;->A1I(LX/0R12;LX/0Udy;I)V

    :cond_31
    invoke-virtual/range {v27 .. v27}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_32

    iget-object v5, v3, LX/08nl;->A04:LX/0Uiu;

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/07vp;

    invoke-direct {v4, v11}, LX/07vp;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/0Pxc;

    invoke-direct {v3, v2}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    const v1, -0x2a5f1b73

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/02Rw;

    invoke-direct {v2, v0}, LX/02Rw;-><init>(LX/06cn;)V

    sget-object v6, LX/0HHo;->A1Y:LX/0HHo;

    invoke-virtual {v3}, LX/0Pxc;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v1

    sget-object v0, LX/02Pt;->A00:LX/09aX;

    invoke-virtual {v0, v1}, LX/09aX;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/02Pt;

    move-object v7, v11

    move-object v8, v5

    move-object v9, v3

    move-object v11, v4

    move-object v12, v2

    move-object/from16 v13, v20

    invoke-static/range {v6 .. v13}, LX/0bXP;->A00(LX/0HHo;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/13mz;LX/02Pt;LX/07vp;LX/02Rw;Ljava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_32
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, -0x45f09ed

    goto :goto_15

    :cond_33
    :goto_14
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, -0x406f026c

    :goto_15
    invoke-static {v0}, LX/06lp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x1355d1a9

    goto :goto_16

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x2f3f99c7

    :goto_16
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_34
    throw v1

    :cond_35
    return-void
.end method

.method public final synthetic FKl(FFI)V
    .locals 0

    return-void
.end method

.method public final FKw(LX/05B7;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08nl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07zq;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05B7;->A03:LX/05B7;

    if-ne p1, v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    sput v0, LX/07zs;->A00:F

    sput v0, LX/07zs;->A01:F

    :cond_0
    return-void
.end method

.method public final FM5(LX/0R12;J)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0R12;->A12:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    long-to-int v0, p2

    invoke-virtual {p0, p1, v0, v1}, LX/08nl;->A0B(LX/0R12;IZ)V

    :cond_0
    return-void
.end method

.method public final synthetic FUJ()V
    .locals 0

    return-void
.end method

.method public final synthetic FUN(LX/0R12;I)V
    .locals 0

    return-void
.end method

.method public final synthetic FUP(I)V
    .locals 0

    return-void
.end method

.method public final synthetic FUR(I)V
    .locals 0

    return-void
.end method

.method public final synthetic FbW()V
    .locals 0

    return-void
.end method

.method public final Fcm(LX/0R12;II)V
    .locals 12

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/08nl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/07zq;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/08nl;->A08:LX/0mLE;

    if-eqz v7, :cond_0

    iget-boolean v5, p1, LX/0R12;->A12:Z

    if-eqz v5, :cond_1

    invoke-static {p1}, LX/06rW;->A00(LX/0R12;)LX/0R12;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_0
    return-void

    :cond_1
    move-object v6, p1

    :cond_2
    iget-object v0, p0, LX/08nl;->A09:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    if-eqz v5, :cond_6

    invoke-virtual {v0, v6}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v0, v0, LX/0DHZ;->A0D:LX/0DHY;

    iget-boolean v4, v0, LX/0DHY;->A0B:Z

    :cond_3
    :goto_0
    if-eqz v4, :cond_0

    if-eqz v5, :cond_5

    sget v0, LX/07zs;->A05:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/07zs;->A05:I

    sget v0, LX/07zs;->A02:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/07zs;->A02:I

    :goto_1
    const/4 v5, 0x0

    :cond_4
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v2

    if-eqz v5, :cond_a

    iget-object v0, p0, LX/08nl;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BAH;

    invoke-interface {v0, v6}, LX/0BAH;->EgN(LX/0R12;)V

    goto :goto_2

    :cond_5
    sget v0, LX/07zs;->A04:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/07zs;->A04:I

    sget v0, LX/07zs;->A03:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/07zs;->A03:I

    sget-boolean v0, LX/07zs;->A0E:Z

    const/4 v5, 0x1

    if-nez v0, :cond_4

    goto :goto_1

    :cond_6
    invoke-virtual {v0, p1}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v0, v0, LX/0DHZ;->A0D:LX/0DHY;

    iget-object v0, v0, LX/0DHY;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/08nl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/07zs;->A04(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    iget-object v2, p0, LX/08nl;->A08:LX/0mLE;

    if-eqz v2, :cond_3

    const/16 v1, 0x9

    new-instance v0, LX/0ouN;

    invoke-direct {v0, v4, v1}, LX/0ouN;-><init>(ZI)V

    invoke-interface {v2, p1, v0}, LX/0Udy;->GhK(LX/0R12;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_8
    sget-object v4, LX/07oY;->A00:LX/07oY;

    invoke-virtual {v6}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    const-string v1, ""

    :cond_9
    sget-object v0, LX/05FJ;->A06:LX/05FJ;

    invoke-virtual {v4, v0, v8, v1}, LX/07oY;->A00(LX/05FJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_a
    :try_start_0
    invoke-direct {p0, v6}, LX/08nl;->A09(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/02Po;->A00:LX/09aS;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Po;

    if-eqz v1, :cond_b

    invoke-static {v8}, LX/07zq;->A01(Lcom/instagram/common/session/UserSession;)LX/05Dv;

    move-result-object v0

    invoke-static {v8, v0, v1, v3}, LX/07zs;->A05(Lcom/instagram/common/session/UserSession;LX/05Dv;LX/02Po;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-boolean v0, LX/07zs;->A0E:Z

    if-eqz v0, :cond_b

    invoke-virtual {p1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/07wz;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    sget-object v0, LX/07wz;->A00:LX/05bK;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/05bK;->A00:LX/00li;

    invoke-virtual {v0, v1}, LX/00li;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IZA;

    if-eqz v0, :cond_b

    invoke-static {v8}, LX/07zq;->A01(Lcom/instagram/common/session/UserSession;)LX/05Dv;

    move-result-object v1

    sget-object v0, LX/05Dv;->A04:LX/05Dv;

    if-ne v1, v0, :cond_b

    const-string v9, "organic video loop"

    invoke-static {v8, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810ee2001e53ffL

    invoke-static {v3, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    const/16 v0, 0x10

    new-instance v10, LX/0oyv;

    invoke-direct {v10, v0, p0, v2, v6}, LX/0oyv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v6 .. v11}, LX/06s5;->A00(LX/0R12;LX/0Udy;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    iget-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/04v9;

    if-eqz v0, :cond_c

    check-cast v1, LX/04v9;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v8}, LX/04v9;->A00(Lcom/instagram/common/session/UserSession;)V

    goto :goto_3

    :cond_b
    const-string v9, "ad video loop"

    invoke-static {v8}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810ee2001d53feL

    invoke-static {v3, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    const/16 v0, 0x98

    new-instance v10, LX/0ObP;

    invoke-direct {v10, v0, p0, p1}, LX/0ObP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v6 .. v11}, LX/06s5;->A00(LX/0R12;LX/0Udy;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    :cond_c
    :goto_3
    if-eqz v5, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/04vH;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/08nl;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BAH;

    invoke-interface {v0, v6}, LX/0BAH;->ETn(LX/0R12;)V

    goto :goto_4

    :catchall_0
    move-exception v3

    if-eqz v5, :cond_d

    iget-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/04vH;

    if-nez v0, :cond_d

    iget-object v0, p0, LX/08nl;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BAH;

    invoke-interface {v0, v6}, LX/0BAH;->ETn(LX/0R12;)V

    goto :goto_5

    :cond_d
    throw v3
.end method

.method public final Fcx(LX/0R12;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08nl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07zq;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v3, p1, LX/0R12;->A12:Z

    if-eqz v3, :cond_1

    invoke-static {p1}, LX/06rW;->A00(LX/0R12;)LX/0R12;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_0
    return-void

    :cond_1
    move-object v2, p1

    :cond_2
    invoke-static {v2, p0}, LX/08nl;->A01(LX/0R12;LX/08nl;)LX/0DHY;

    move-result-object v1

    iget-boolean v0, v1, LX/0DHY;->A0C:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/08nl;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BAH;

    invoke-interface {v0, p1}, LX/0BAH;->EgR(LX/0R12;)V

    goto :goto_0

    :cond_3
    iget-boolean v0, v1, LX/0DHY;->A0B:Z

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/08nl;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BAH;

    invoke-interface {v0, v2}, LX/0BAH;->ETi(LX/0R12;)V

    goto :goto_1
.end method

.method public final synthetic Fd2(LX/0R12;LX/0DHZ;LX/0pnI;LX/0pmg;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Fd3(LX/0R12;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final synthetic FfL(LX/0R12;Z)V
    .locals 0

    return-void
.end method
