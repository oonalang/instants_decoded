.class public final LX/0lwz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:LX/07zl;

.field public A03:LX/0GaP;

.field public A04:LX/0zA2;

.field public A05:LX/09ao;

.field public A06:LX/0pde;

.field public A07:LX/0lmF;

.field public A08:LX/06zN;

.field public A09:LX/06zj;

.field public A0A:LX/018O;

.field public A0B:LX/18zw;

.field public A0C:LX/0GaK;

.field public A0D:LX/0Gfe;

.field public A0E:LX/08hg;

.field public A0F:LX/0Gap;

.field public A0G:LX/0Gbk;

.field public A0H:LX/0Gbl;

.field public A0I:LX/0Evn;

.field public A0J:LX/10dz;

.field public A0K:LX/0Evo;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/ref/WeakReference;

.field public A0N:LX/14ze;


# direct methods
.method public static final A00(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/07Bs;Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/09eg;LX/0lwz;Ljava/lang/String;)V
    .locals 16

    const/4 v3, 0x0

    move-object/from16 v5, p2

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move-object/from16 v4, p6

    if-eqz p2, :cond_8

    iget-object v8, v4, LX/0lwz;->A06:LX/0pde;

    iget-object v7, v15, LX/09gs;->A0V:LX/0A6z;

    invoke-virtual {v5}, LX/07Bs;->A00()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v0, LX/0R8O;->A00:LX/0nzt;

    invoke-static {v0, v14}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v9

    :try_start_0
    iget-object v1, v8, LX/0pde;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/0pde;->A0E:LX/0A7h;

    iput-object v7, v0, LX/0A7h;->A01:LX/0A6z;

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_organic_story_link"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x370

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v6

    invoke-static {v6}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v7, LX/0A6z;->A0f:LX/0Fqm;

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Fqm;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    if-eqz v9, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v9}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    move-object v1, v12

    goto :goto_3

    :goto_2
    :try_start_2
    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    :goto_3
    instance-of v0, v1, LX/0ZHl;

    if-eqz v0, :cond_2

    move-object v1, v12

    :cond_2
    check-cast v1, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v2, ""

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    :try_start_3
    const-string v0, "media_id"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    iget-object v1, v9, LX/0bMz;->A01:LX/06cp;

    const v0, -0x24e5c11b

    invoke-static {v1, v0}, LX/00V9;->A0P(LX/06cp;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-static {v0}, LX/0951;->A0m(Lcom/instagram/model/mediatype/MediaType;)Ljava/lang/Long;

    move-result-object v1

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_4
    move-object v1, v12

    goto :goto_5

    :goto_4
    :try_start_5
    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    :goto_5
    instance-of v0, v1, LX/0ZHl;

    if-nez v0, :cond_5

    move-object v12, v1

    :cond_5
    check-cast v12, Ljava/lang/Long;

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :cond_6
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_type"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v7}, LX/0951;->A18(LX/01A7;LX/0A6z;)V

    invoke-static {v6, v8}, LX/0pde;->A04(LX/01A7;LX/0pde;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_7
    invoke-virtual {v6, v2}, LX/00FL;->A2C(Ljava/lang/String;)V

    const-string v1, "link_web"

    const-string/jumbo v0, "tapped_link_type"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0JqC;->A00:LX/0G4k;

    new-instance v2, LX/0OtJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0JqC;->A00:LX/0G4k;

    invoke-static {v13}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0OtJ;->A02(Landroid/net/Uri;LX/0G4k;)LX/0NtT;

    move-result-object v2

    const-string v1, "link_url"

    iget-object v0, v6, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0, v2, v1}, LX/01A4;->APQ(LX/01A6;Ljava/lang/String;)V

    const-string/jumbo v0, "tapped_link_id"

    move-object/from16 v1, p7

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/00FL;->A1O()V

    goto :goto_6

    :cond_8
    move-object v9, v3

    move-object v1, v3

    goto :goto_7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    :cond_9
    :goto_6
    iget-object v0, v4, LX/0lwz;->A00:Lcom/instagram/common/session/UserSession;

    const-string v1, "story_link_sticker"

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0cny;->A00(LX/06cA;)LX/0lfM;

    move-result-object v0

    iget-object v0, v0, LX/0lfM;->A01:LX/0lzu;

    if-eqz v0, :cond_a

    iput-object v1, v0, LX/0lzu;->A05:Ljava/lang/String;

    :cond_a
    invoke-virtual {v5}, LX/07Bs;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    new-instance v0, LX/0OsY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v9, v0}, LX/0NcH;->A00(Landroid/net/Uri;LX/0OsY;)Landroid/net/Uri;

    move-result-object v1

    :goto_7
    move-object/from16 v11, p1

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v1, :cond_12

    sget-object v6, LX/0KAq;->A00:LX/0lvE;

    iget-object v0, v4, LX/0lwz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v1, v0}, LX/0lvE;->A06(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_f

    if-eqz v2, :cond_f

    iget-object v4, v4, LX/0lwz;->A01:LX/15zg;

    new-instance v7, LX/0LQu;

    invoke-direct {v7, v2, v4, v0}, LX/0LQu;-><init>(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v15, v0}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v4

    invoke-static {v4}, LX/0lvE;->A01(Lcom/instagram/model/reels/ReelItem;)LX/0K0V;

    move-result-object v6

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v4, v4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    iget-object v4, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v11, v4, LX/05Re;->AAg:Ljava/lang/String;

    :goto_8
    if-eqz v6, :cond_d

    iget-object v5, v6, LX/0bMz;->A01:LX/06cp;

    const v4, -0x336c27e4    # -7.751293E7f

    invoke-interface {v5, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, LX/0K0V;->A04()LX/0Zmx;

    move-result-object v8

    :goto_9
    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v13, 0x1

    invoke-virtual/range {v7 .. v13}, LX/0LQu;->A00(LX/0Zmx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v4, LX/0gHn;->A00:LX/0LLb;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    if-eqz v6, :cond_b

    invoke-virtual {v6}, LX/0K0V;->A04()LX/0Zmx;

    move-result-object v3

    :cond_b
    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v8

    const/4 v12, 0x0

    const-string v9, "stories"

    move-object v5, v2

    move-object v6, v3

    move-object v7, v0

    move-object v10, v9

    invoke-virtual/range {v4 .. v13}, LX/0LLb;->A00(Landroid/content/Context;LX/0Zmx;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_c
    return-void

    :cond_d
    move-object v12, v3

    move-object v8, v3

    goto :goto_9

    :cond_e
    move-object v11, v3

    goto :goto_8

    :cond_f
    invoke-static {v1}, LX/0MoM;->A01(Landroid/net/Uri;)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_12

    const-string v6, "/media/preset/"

    invoke-virtual {v7, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    const/4 v6, 0x1

    if-ne v7, v6, :cond_12

    if-eqz v2, :cond_12

    iget-object v4, v4, LX/0lwz;->A01:LX/15zg;

    new-instance v8, LX/0LQu;

    invoke-direct {v8, v2, v4, v0}, LX/0LQu;-><init>(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v15, v0}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v4

    invoke-static {v4}, LX/0lvE;->A01(Lcom/instagram/model/reels/ReelItem;)LX/0K0V;

    move-result-object v7

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v4, v4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    iget-object v4, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v5, v4, LX/05Re;->AAg:Ljava/lang/String;

    :goto_a
    if-eqz v7, :cond_10

    iget-object v4, v7, LX/0bMz;->A01:LX/06cp;

    const v3, -0x336c27e4    # -7.751293E7f

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, LX/0K0V;->A04()LX/0Zmx;

    move-result-object v3

    :goto_b
    sget-object v10, LX/0009;->A0Y:Ljava/lang/Integer;

    move-object v7, v8

    move-object v8, v3

    move-object v11, v5

    move v13, v6

    invoke-virtual/range {v7 .. v13}, LX/0LQu;->A00(LX/0Zmx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v7, LX/0gHn;->A00:LX/0LLb;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    const/4 v9, 0x0

    const-string v12, "stories"

    move-object v11, v9

    move-object v13, v12

    move-object v15, v9

    move-object v8, v2

    move-object v10, v0

    move/from16 p0, v6

    invoke-virtual/range {v7 .. v16}, LX/0LLb;->A00(Landroid/content/Context;LX/0Zmx;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_10
    move-object v12, v3

    goto :goto_b

    :cond_11
    move-object v5, v3

    goto :goto_a

    :cond_12
    const/4 v7, 0x1

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/0MzF;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/0MzF;->A01(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v4, LX/0lwz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x81104000005c93L

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0MzF;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    :cond_13
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v1}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v7}, LX/0NcW;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void

    :cond_14
    iget-object v0, v15, LX/09gs;->A0V:LX/0A6z;

    iget-boolean v0, v0, LX/0A6z;->A1s:Z

    const/4 v10, 0x0

    move-object/from16 v6, p0

    if-eqz v0, :cond_16

    iget-object v2, v4, LX/0lwz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0lkB;->A00(LX/0NuT;)LX/0WMH;

    move-result-object v5

    sget-object v1, LX/0dnB;->A0I:LX/0dnB;

    iget-object v0, v14, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v1, v0, v7}, LX/0WMH;->A08(Landroid/view/View;LX/0dnB;[Ljava/lang/String;I)V

    iget-object v10, v4, LX/0lwz;->A0D:LX/0Gfe;

    sget-object p2, LX/0Zrp;->A4k:LX/0Zrp;

    const/4 v12, 0x0

    iget-object v0, v14, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v3, v0, LX/05Re;->AAg:Ljava/lang/String;

    :cond_15
    new-instance v0, LX/0LFL;

    invoke-direct {v0, v12, v12, v12, v3}, LX/0LFL;-><init>(LX/0bf3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 p1, p5

    move-object v13, v12

    move-object/from16 p0, v12

    move-object/from16 p3, v12

    move-object/from16 p4, v0

    invoke-virtual/range {v10 .. v20}, LX/0Gfe;->A00(Landroidx/fragment/app/Fragment;LX/0RnG;LX/0EZi;Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/0GaP;LX/09eg;LX/0Zrp;LX/0TUL;LX/0LFL;)V

    invoke-static {v2}, LX/0clv;->A00(LX/0NuT;)LX/0pak;

    move-result-object v1

    const-string v0, "story_link_sticker_cta_tap"

    invoke-virtual {v1, v2, v14, v15, v0}, LX/0pak;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;Ljava/lang/String;)V

    return-void

    :cond_16
    if-eqz v9, :cond_17

    sget-object v8, LX/0JvS;->A00:LX/0MsN;

    invoke-virtual {v8, v9}, LX/0MsN;->A04(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v9}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0lwz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v8, v1, v0, v2}, LX/0MsN;->A02(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_17
    if-eqz p2, :cond_c

    invoke-virtual {v5}, LX/07Bs;->A00()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/07Bs;->A00:LX/03F9;

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x1d1fc923

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v7, :cond_18

    :goto_c
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-static {v11}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v7

    sget-object v2, LX/0F1K;->A05:LX/0F1K;

    const/16 v14, 0x9

    new-instance v1, LX/0VAM;

    move-object v8, v1

    move-object v9, v5

    move-object v11, v4

    move-object v12, v6

    move-object v13, v3

    invoke-direct/range {v8 .. v14}, LX/0VAM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    :goto_d
    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v7, v2}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    return-void

    :cond_18
    invoke-static {v2}, LX/0NcW;->A01(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0MqZ;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_c

    :cond_19
    invoke-virtual {v5}, LX/07Bs;->A00()Ljava/lang/String;

    move-result-object v13

    iget-object v8, v14, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A13()LX/05o1;

    move-result-object v9

    if-eqz v9, :cond_1a

    new-instance v15, LX/0Jqr;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const v0, -0x4f32088b

    const-string v7, "itas-android"

    invoke-interface {v9, v0, v7}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0AS3;

    invoke-direct {v0, v1}, LX/0AS3;-><init>(LX/06cp;)V

    iget-object v5, v4, LX/0lwz;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v15, v5, v0, v2}, LX/0Jqr;->A01(Lcom/instagram/common/session/UserSession;LX/0AS3;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, v4, LX/0lwz;->A03:LX/0GaP;

    const-string v0, "dialog"

    invoke-interface {v1, v0}, LX/0GaP;->GBj(Ljava/lang/String;)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object p0

    const v0, -0x33c29137    # -4.965866E7f

    invoke-interface {v9, v0, v7}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0ASF;

    invoke-direct {v0, v1}, LX/0ASF;-><init>(LX/06cp;)V

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object p4

    move-object/from16 p5, v13

    move-object/from16 p1, v5

    move-object/from16 p2, v0

    move-object/from16 p3, v2

    invoke-virtual/range {v15 .. v21}, LX/0Jqr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ASF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1a
    iget-object v1, v14, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_1b

    iget-object v0, v4, LX/0lwz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7w()Ljava/lang/String;

    invoke-static {v1}, LX/0clx;->A00(Lcom/instagram/feed/media/Media;)V

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    :cond_1b
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-static {v11}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v7

    sget-object v2, LX/0F1K;->A05:LX/0F1K;

    const/4 v15, 0x5

    new-instance v1, LX/0VAB;

    move-object v8, v1

    move-object v10, v4

    move-object v11, v6

    move-object v12, v14

    move-object v14, v3

    invoke-direct/range {v8 .. v15}, LX/0VAB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    goto/16 :goto_d
.end method

.method private final A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/model/reels/ReelItem;LX/09gs;Ljava/lang/String;)V
    .locals 7

    if-eqz p4, :cond_0

    iget-object v0, p0, LX/0lwz;->A03:LX/0GaP;

    invoke-interface {v0, p2}, LX/0GaP;->D7i(Lcom/instagram/model/reels/ReelItem;)LX/09eg;

    move-result-object v0

    iget-object v1, p0, LX/0lwz;->A06:LX/0pde;

    invoke-virtual {v0}, LX/09eg;->A04()F

    move-result v5

    iget v6, v0, LX/09eg;->A06:F

    const-string/jumbo v3, "tap"

    const/16 v0, 0x3c0

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object v2, p3

    invoke-virtual/range {v1 .. v6}, LX/0pde;->A0S(LX/09gs;Ljava/lang/String;Ljava/lang/String;FF)V

    const/4 v0, 0x1

    invoke-static {p1, p4, v0}, LX/0NcW;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method private final A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v5, p1

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v11, p3

    if-eqz p3, :cond_1

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0lwz;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0lwz;->A01:LX/15zg;

    new-instance v14, LX/0LQu;

    invoke-direct {v14, v5, v0, v7}, LX/0LQu;-><init>(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v0, p2

    invoke-static {v0}, LX/0lvE;->A01(Lcom/instagram/model/reels/ReelItem;)LX/0K0V;

    move-result-object v3

    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v0, LX/05Re;->AAg:Ljava/lang/String;

    :goto_0
    if-eqz v3, :cond_2

    iget-object v1, v3, LX/0bMz;->A01:LX/06cp;

    const v0, -0x336c27e4    # -7.751293E7f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v3}, LX/0K0V;->A04()LX/0Zmx;

    move-result-object v15

    :goto_1
    const/4 v13, 0x1

    move-object/from16 v17, v16

    move-object/from16 v18, v2

    move/from16 v20, v13

    invoke-virtual/range {v14 .. v20}, LX/0LQu;->A00(LX/0Zmx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v4, LX/0gHn;->A00:LX/0LLb;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0K0V;->A04()LX/0Zmx;

    move-result-object v6

    :cond_0
    const/4 v8, 0x0

    const-string v9, "stories"

    const-string v10, "stories-post-sticker"

    move-object v12, v8

    invoke-virtual/range {v4 .. v13}, LX/0LLb;->A00(Landroid/content/Context;LX/0Zmx;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_1
    return-void

    :cond_2
    move-object/from16 v19, v6

    move-object v15, v6

    goto :goto_1

    :cond_3
    move-object v2, v6

    goto :goto_0
.end method

.method private final A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v15, p4

    move-object/from16 v6, p6

    if-eqz p4, :cond_3

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v5, p0

    iget-object v13, v5, LX/0lwz;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v12, v5, LX/0lwz;->A01:LX/15zg;

    move-object/from16 v0, p2

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0968;->A0t(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v12}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-interface {v12}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const-string v0, "group"

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const/4 v1, 0x0

    if-eqz v10, :cond_2

    if-eqz p5, :cond_2

    invoke-static/range {p5 .. p5}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    if-eqz v2, :cond_4

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    if-eqz p6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v6, v1

    :cond_1
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v13}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_fb_groups_story_sticker_tooltip_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x1c2

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0xe

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mib_ext_id"

    invoke-virtual {v2, v0, v6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_igid"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v4}, LX/00FL;->A1x(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_2
    move-object/from16 v11, p1

    if-eqz v10, :cond_5

    invoke-virtual {v11}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v0}, LX/0MvK;->A00(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v5, LX/0lwz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112d400016906L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, LX/0009;->A1G:Ljava/lang/Integer;

    sget-object v2, LX/0AlD;->A03:LX/0AlD;

    move-object v0, v11

    move-object v1, v13

    move-object v4, v15

    move-object v5, v15

    invoke-static/range {v0 .. v5}, LX/0MFZ;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0AlD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    move-object v3, v1

    goto :goto_0

    :cond_5
    const/16 v0, 0x763

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v16, v15

    invoke-static/range {v11 .. v17}, LX/0MvK;->A01(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A04(Landroidx/fragment/app/FragmentActivity;LX/09gs;LX/0lwz;)V
    .locals 8

    iget-object v1, p2, LX/0lwz;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/0lwz;->A01:LX/15zg;

    new-instance v4, LX/0LQu;

    invoke-direct {v4, p0, v0, v1}, LX/0LQu;-><init>(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p1, v1}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    invoke-static {v1}, LX/0lvE;->A01(Lcom/instagram/model/reels/ReelItem;)LX/0K0V;

    move-result-object v3

    sget-object v0, LX/0RH2;->A00:LX/0oAD;

    invoke-static {v0, v1}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v0

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    :cond_0
    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0bMz;->A01:LX/06cp;

    const v0, -0x336c27e4    # -7.751293E7f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3}, LX/0K0V;->A04()LX/0Zmx;

    move-result-object v5

    :goto_1
    const/4 p2, 0x0

    move-object v7, v6

    invoke-virtual/range {v4 .. v10}, LX/0LQu;->A00(LX/0Zmx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    move-object p1, v5

    goto :goto_1

    :cond_2
    move-object p0, v5

    goto :goto_0
.end method

.method private final A05(Landroidx/fragment/app/FragmentActivity;LX/09gs;Ljava/lang/String;)V
    .locals 7

    move-object v1, p1

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v4, p3

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0lwz;->A06:LX/0pde;

    const-string v5, "story_sticker"

    invoke-virtual {v0, p2, v5}, LX/0pde;->A0R(LX/09gs;Ljava/lang/String;)V

    iget-object v3, p0, LX/0lwz;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0lwz;->A01:LX/15zg;

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LX/0NbW;->A07(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method private final A06(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p2}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0MzF;->A01(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lwz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81104000005c93L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, p2}, LX/0MzF;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, LX/0NcW;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method private final A07(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v9, p2

    if-eqz p2, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v8, p4

    if-eqz p4, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0lkI;->A00:LX/0lkI;

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0lwz;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    invoke-static {v7, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v14, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v17, 0x0

    const-string v13, "ig_story_tooltip_clicked"

    move-object/from16 v10, p5

    move-object v12, v7

    move-object v15, v9

    move-object/from16 v16, v10

    invoke-static/range {v12 .. v17}, LX/0lkI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v9}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object/from16 v4, p3

    if-eqz p3, :cond_4

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v8}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "people"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v6, p1

    if-eqz v0, :cond_2

    sget-object v0, LX/0lkH;->A00:LX/0lkH;

    invoke-virtual {v0, v6}, LX/0lkH;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Hzu;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "profile/%s?ref=xav_fb_story_to_ig_mentions"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v0, 0x8d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v1, "android.intent.action.VIEW"

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/06lf;->A06(Landroid/content/Context;Landroid/content/Intent;)Z

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "opened_in"

    const-string v0, "fb_app"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "profile_open_trigger"

    :goto_0
    iget-object v5, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object v3, v7

    move-object v6, v9

    move-object v7, v10

    move-object v8, v2

    invoke-static/range {v3 .. v8}, LX/0lkI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    :try_start_0
    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6, v0}, LX/0HfV;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_3

    invoke-static {v7, v11}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81053500021878L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0Hzu;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "profile/%s?ref=xav_fb_story_to_ig_mentions"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xae

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v0

    new-instance v5, LX/0iCA;

    invoke-direct/range {v5 .. v11}, LX/0iCA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v3, v1, v0, v5}, LX/0Iji;->A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-static {v8}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v6, v0}, LX/06lf;->A0D(Landroid/content/Context;Landroid/net/Uri;)Z

    invoke-virtual {v3, v7, v9, v10}, LX/0lkI;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "Security Error parsing fbentityUrl"

    goto :goto_1

    :cond_4
    const-string v1, "Null tagType, fbId or fbentityUrl"

    goto :goto_1

    :catch_1
    const-string v1, "Error parsing fbentityUrl"

    :goto_1
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v0, "reason"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "entityUrl"

    invoke-virtual {v2, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "profile_open_error"

    goto :goto_0

    :goto_2
    return-void

    :goto_3
    return-void
.end method

.method private final A08(LX/06lm;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;FF)V
    .locals 4

    iget-object v1, p2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v3

    :goto_0
    const/4 v2, 0x0

    if-nez p3, :cond_0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1K()LX/05i5;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/05i5;->BKS()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05r1;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/05r1;->D7b()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_1

    :cond_0
    const-string v1, "highlight:"

    invoke-static {p3, v1, v2}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, p3

    :cond_1
    :goto_1
    if-eqz v3, :cond_4

    if-eqz v0, :cond_4

    const v1, 0x8018

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08yk;

    iget-object v1, p0, LX/0lwz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, p1, p1, v1}, LX/08yk;->A00(Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;)LX/0AJh;

    move-result-object v2

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, p4, p5, p4, p5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v2, v3, v0}, LX/0AJh;->A01(Lcom/instagram/user/model/User;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1, p3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v3, v0

    goto :goto_0

    :cond_4
    return-void
.end method

.method private final A09(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;)V
    .locals 52

    move-object/from16 v0, p1

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_3

    const v0, 0x322d58e3

    invoke-static {v1, v0}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v2

    sget-object v37, LX/0284;->A00:LX/0284;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0lwz;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bch;

    iget-object v1, v1, LX/0lwz;->A01:LX/15zg;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v47

    invoke-static {v2}, LX/0BSg;->A0J(LX/06cp;)Ljava/lang/String;

    move-result-object v16

    const-string v17, ""

    if-nez v16, :cond_0

    move-object/from16 v16, v17

    :cond_0
    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v48

    if-nez v48, :cond_1

    move-object/from16 v48, v17

    :cond_1
    const/16 v1, 0x34f

    invoke-static {v2, v1}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v44, LX/0Zly;->A05:LX/0Zly;

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v50

    invoke-static {v2}, LX/0949;->A0h(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object/from16 v17, v1

    :cond_2
    invoke-static/range {v47 .. v47}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0bch;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v40, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->STORY_TAG:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    iget-object v1, v0, LX/0bch;->A04:LX/0Zgx;

    const/4 v6, 0x0

    new-instance v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    move-object/from16 v31, p2

    move-object/from16 v32, p3

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    invoke-direct/range {v5 .. v39}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;-><init>(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sget-object v45, LX/0Zpj;->A1H:LX/0Zpj;

    new-instance v49, LX/0uhl;

    move-object/from16 v6, v49

    move-object/from16 v7, v44

    move-object/from16 v8, v47

    move-object/from16 v9, v16

    move-object/from16 v10, v48

    move-object/from16 v11, v17

    move-object/from16 v12, v31

    move-object/from16 v13, v32

    move-object/from16 v14, v37

    move-wide/from16 v15, v50

    invoke-direct/range {v6 .. v16}, LX/0uhl;-><init>(LX/0Zly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    iget-object v4, v0, LX/0bch;->A02:LX/13zd;

    iget-object v3, v0, LX/0bch;->A03:LX/14xn;

    iget-object v0, v0, LX/0bch;->A01:LX/13zy;

    move-object/from16 v39, v5

    move-object/from16 v46, v1

    move-object/from16 v38, v2

    move-object/from16 v41, v0

    move-object/from16 v42, v4

    move-object/from16 v43, v3

    invoke-static/range {v38 .. v51}, LX/0gBs;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;LX/13zy;LX/13zd;LX/14xn;LX/0Zly;LX/0Zpj;LX/0Zgx;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V

    :cond_3
    return-void

    :cond_4
    sget-object v44, LX/0Zly;->A04:LX/0Zly;

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0A()Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;
    .locals 1

    iget-object v0, p0, LX/0lwz;->A03:LX/0GaP;

    invoke-interface {v0}, LX/0GaP;->Bqq()LX/0Gan;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, LX/0Gan;->Cde()Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    move-result-object v0

    return-object v0
.end method

.method public final A0B()V
    .locals 8

    iget-object v0, p0, LX/0lwz;->A0M:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06lm;

    if-eqz v6, :cond_0

    iget-object v2, p0, LX/0lwz;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const-string v1, "sticker"

    const-string/jumbo v0, "two_factor_authentication_entered"

    invoke-static {v5, v2, v1, v0, v5}, LX/03fX;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810184000405efL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v7, "ig_two_factor_phase_1"

    const-string/jumbo v4, "two_factor"

    const/4 v3, 0x1

    invoke-static {v2}, LX/04mt;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0MwQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0oj1;->A0C:LX/0MsM;

    invoke-virtual {v6}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-virtual {v1, v6, v0, v2, v5}, LX/0MsM;->A04(Landroidx/fragment/app/Fragment;LX/06fb;LX/06cA;LX/06is;)LX/0oj1;

    move-result-object v0

    invoke-static {v0, v2, v7, v4, v3}, LX/0MwJ;->A00(LX/0oj1;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0PkC;

    move-result-object v2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-static {v6}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    return-void

    :cond_2
    const v0, 0x3c0d2

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/09bv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v4, v4}, LX/09bv;->A03(Ljava/lang/Integer;ZZ)LX/04HD;

    move-result-object v4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v3, LX/0MyL;

    invoke-direct {v3, v0, v2}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    const/16 v2, 0xa

    const/16 v1, 0x18

    const/16 v0, 0x73

    invoke-static {v2, v1, v0}, LX/08oh;->A00(III)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0MyL;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0MyL;->A0F:Z

    invoke-virtual {v3}, LX/0MyL;->A03()V

    return-void
.end method

.method public final A0C()V
    .locals 9

    iget-object v0, p0, LX/0lwz;->A0M:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0061;->A0A(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lwz;->A03:LX/0GaP;

    invoke-interface {v0}, LX/0GaP;->Bq1()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v7

    if-eqz v7, :cond_0

    const/4 v0, 0x4

    new-instance v6, LX/0ons;

    invoke-direct {v6, p0, v0}, LX/0ons;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0Mt4;->A00:LX/0Mt4;

    iget-object v5, p0, LX/0lwz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    const/16 v0, 0x16

    new-instance v8, LX/0tdo;

    invoke-direct {v8, p0, v0}, LX/0tdo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v8}, LX/0Mt4;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Rfn;Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final A0D(Landroid/view/View;LX/0RnG;Lcom/instagram/reels/interactive/Interactive;)V
    .locals 64

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x1

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0lwz;->A0M:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/06lm;

    if-eqz v21, :cond_c7

    invoke-virtual/range {v21 .. v21}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    if-eqz v11, :cond_c7

    iget-object v3, v0, LX/0lwz;->A03:LX/0GaP;

    const/16 v18, 0x0

    invoke-interface {v3, v7}, LX/0GaP;->GBY(Z)V

    move-object/from16 v1, p3

    iget-object v2, v1, Lcom/instagram/reels/interactive/Interactive;->A1m:Ljava/lang/String;

    invoke-interface {v3, v2}, LX/0GaP;->BqT(Ljava/lang/String;)LX/09gs;

    move-result-object v8

    if-eqz v8, :cond_c7

    iget-object v5, v0, LX/0lwz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v5}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    iget-object v6, v1, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    sget-object v4, LX/00hD;->A0k:LX/00hD;

    if-ne v6, v4, :cond_0

    invoke-virtual {v8, v5}, LX/09gs;->A0J(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v1, Lcom/instagram/reels/interactive/Interactive;->A0c:Lcom/instagram/api/schemas/StoryLinkInfoDict;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lcom/instagram/api/schemas/StoryLinkInfoDict;->A0A:Ljava/lang/String;

    :goto_0
    invoke-static {v2, v1, v4, v6}, LX/0MIF;->A00(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    :cond_0
    const/16 v19, 0x2

    move/from16 v4, v19

    new-array v12, v4, [I

    move-object/from16 v9, p1

    invoke-virtual {v9, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v4, 0x0

    move-object/from16 v17, p2

    if-eqz p2, :cond_5

    move-object/from16 v6, v17

    iget v6, v6, LX/0RnG;->A02:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    :goto_1
    iget v14, v1, Lcom/instagram/reels/interactive/Interactive;->A03:F

    aget v6, v12, v7

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v14

    int-to-float v6, v6

    sub-float/2addr v14, v6

    :cond_1
    if-eqz p2, :cond_4

    move-object/from16 v6, v17

    iget v6, v6, LX/0RnG;->A04:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    :goto_2
    iget v15, v1, Lcom/instagram/reels/interactive/Interactive;->A04:F

    aget v6, v12, v10

    if-eqz v13, :cond_2

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v15

    int-to-float v6, v6

    sub-float/2addr v15, v6

    :cond_2
    iget-object v6, v0, LX/0lwz;->A0I:LX/0Evn;

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v13, v1, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    sget-object v12, LX/00hD;->A0M:LX/00hD;

    if-ne v13, v12, :cond_3

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-object v12, v6

    check-cast v12, LX/0Atk;

    invoke-virtual {v12}, LX/0Atk;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-static {v13, v2}, LX/09gz;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v13

    if-eqz v13, :cond_3

    iget-object v14, v12, LX/0Atk;->A08:LX/0GaP;

    iget-object v13, v2, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-interface {v14, v13}, LX/0GaP;->BqT(Ljava/lang/String;)LX/09gs;

    move-result-object v15

    if-eqz v15, :cond_3

    invoke-virtual {v12}, LX/0Atk;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-static {v13}, LX/0clv;->A00(LX/0NuT;)LX/0pak;

    move-result-object v14

    invoke-virtual {v12}, LX/0Atk;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    const-string v12, "non_9_16_scj_tile_tooltip_tap"

    invoke-virtual {v14, v13, v2, v15, v12}, LX/0pak;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;Ljava/lang/String;)V

    :cond_3
    iget-object v12, v0, LX/0lwz;->A0C:LX/0GaK;

    invoke-interface {v12, v2}, LX/0GaK;->DTU(Lcom/instagram/model/reels/ReelItem;)LX/09eg;

    move-result-object v12

    iget-object v14, v1, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    packed-switch v13, :pswitch_data_0

    :pswitch_0
    packed-switch v13, :pswitch_data_1

    :pswitch_1
    const/16 v6, 0x33

    if-eq v13, v6, :cond_9b

    const/16 v6, 0x35

    if-eq v13, v6, :cond_af

    const/16 v2, 0x3b

    if-eq v13, v2, :cond_a

    const/16 v2, 0x3e

    if-eq v13, v2, :cond_8

    const/16 v2, 0x45

    if-eq v13, v2, :cond_7

    const/16 v0, 0x238

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_4
    move-object v13, v4

    goto/16 :goto_2

    :cond_5
    move-object v13, v4

    goto/16 :goto_1

    :cond_6
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_7
    iget-object v3, v1, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    iget-object v1, v0, LX/0lwz;->A0M:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, LX/0061;->A0A(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-eqz v5, :cond_c7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_c7

    if-eqz v3, :cond_c7

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v6

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v4

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v1, "media_id"

    invoke-static {v2, v3, v1}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v3

    const-string v2, "data"

    iget-object v1, v6, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/00Jr;

    move-result-object v1

    invoke-virtual {v1, v3, v2}, LX/00Jr;->A0E(LX/00Kf;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v10

    iget-object v1, v6, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v14

    iget-object v1, v4, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v15

    sget-object v16, LX/0taI;->A00:LX/0taI;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "WhatsAppStickerDeepLink"

    const-string/jumbo v12, "xfb_whatsapp_sticker_deep_link_query"

    invoke-static/range {v10 .. v16}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    const v1, 0x34017

    iget-object v3, v0, LX/0lwz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06gy;

    const/16 v0, 0xc

    new-instance v1, LX/09qk;

    invoke-direct {v1, v0, v9, v5}, LX/09qk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0mbn;->A00:LX/0mbn;

    invoke-static {v0, v1, v2, v4, v3}, LX/001K;->A1A(LX/04oa;LX/04oA;LX/06gy;LX/06ed;LX/0NuT;)V

    return-void

    :cond_8
    iget-object v1, v1, Lcom/instagram/reels/interactive/Interactive;->A0n:LX/15za;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/15za;->Dc9()LX/05sD;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/05sD;->BPx()Ljava/lang/String;

    move-result-object v4

    :cond_9
    invoke-direct {v0, v11, v8, v4}, LX/0lwz;->A05(Landroidx/fragment/app/FragmentActivity;LX/09gs;Ljava/lang/String;)V

    return-void

    :cond_a
    iget-object v5, v1, Lcom/instagram/reels/interactive/Interactive;->A0W:LX/014G;

    if-eqz v5, :cond_b

    const v3, 0x3340037

    const-string v2, "itas-android"

    invoke-static {v5, v2, v3, v7}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v3

    const v2, -0x50e50f1e

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    const v2, -0x50e823cd

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    const v2, 0x4460b8c3

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    const v2, 0x47b68ec7

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    :goto_3
    iget-object v1, v1, Lcom/instagram/reels/interactive/Interactive;->A1m:Ljava/lang/String;

    move-object v5, v0

    move-object v6, v11

    move-object v9, v4

    move-object v10, v1

    invoke-direct/range {v5 .. v10}, LX/0lwz;->A07(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    move-object v7, v4

    move-object v8, v4

    goto :goto_3

    :pswitch_2
    iget-object v0, v0, LX/0lwz;->A0B:LX/18zw;

    invoke-interface {v0, v1}, LX/18zw;->F9v(Lcom/instagram/reels/interactive/Interactive;)V

    return-void

    :pswitch_3
    iget-object v1, v1, Lcom/instagram/reels/interactive/Interactive;->A0Q:Lcom/instagram/api/schemas/SpotifyStickerTappableObjectImpl;

    if-eqz v1, :cond_c

    iget-object v4, v1, Lcom/instagram/api/schemas/SpotifyStickerTappableObjectImpl;->A0A:Ljava/lang/String;

    :cond_c
    invoke-direct {v0, v11, v2, v8, v4}, LX/0lwz;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/model/reels/ReelItem;LX/09gs;Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v1, v1, Lcom/instagram/reels/interactive/Interactive;->A0p:Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObject;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObject;->Dty()Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerDict;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerDict;->BPx()Ljava/lang/String;

    move-result-object v4

    :cond_d
    invoke-direct {v0, v11, v4}, LX/0lwz;->A06(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object v1, v1, Lcom/instagram/reels/interactive/Interactive;->A0L:Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerTappableObject;

    if-eqz v1, :cond_e

    invoke-interface {v1}, Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerTappableObject;->Cg2()Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerDict;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1}, Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerDict;->BPx()Ljava/lang/String;

    move-result-object v4

    :cond_e
    invoke-direct {v0, v11, v2, v4}, LX/0lwz;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)V

    return-void

    :pswitch_6
    invoke-interface {v3}, LX/0GaP;->Bq1()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_c7

    iget-object v0, v0, LX/0lwz;->A0K:LX/0Evo;

    invoke-static {v8}, LX/07cB;->A00(LX/09gs;)V

    check-cast v0, LX/0Atk;

    iget-object v0, v0, LX/0Atk;->A08:LX/0GaP;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/0FA9;

    if-eqz v0, :cond_c7

    check-cast v0, LX/0AJr;

    iget-object v0, v0, LX/0AJr;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0I:Landroid/view/View;

    if-eqz v0, :cond_c7

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    return-void

    :pswitch_7
    invoke-interface {v3}, LX/0GaP;->Bq1()Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    if-eqz v2, :cond_c7

    sget-object v12, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v12}, LX/0eCD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget v6, v1, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v5, v1, Lcom/instagram/reels/interactive/Interactive;->A04:F

    iget-object v11, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v11, :cond_f

    const v4, -0x69f67f8b

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v11, v1, v4, v7}, LX/00V9;->A0H(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/0951;->A0D(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/0959;->A0f(LX/06cp;)Ljava/lang/Enum;

    move-result-object v4

    sget-object v1, LX/0Zm2;->A06:LX/0Zm2;

    if-ne v4, v1, :cond_f

    iget-object v1, v0, LX/0lwz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0lkB;->A00(LX/0NuT;)LX/0WMH;

    move-result-object v4

    new-array v1, v7, [Ljava/lang/String;

    invoke-virtual {v4, v9, v1, v10}, LX/0WMH;->A0E(Landroid/view/View;[Ljava/lang/String;I)V

    :cond_f
    iget-object v0, v0, LX/0lwz;->A0K:LX/0Evo;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    check-cast v0, LX/0Atk;

    invoke-static {v12}, LX/0eCD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v4, v0, LX/0Atk;->A0D:LX/0pde;

    if-nez v4, :cond_10

    const-string v0, "reelViewerLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v19

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v20

    iget-object v1, v0, LX/0Atk;->A08:LX/0GaP;

    invoke-interface {v1, v2}, LX/0GaP;->D7i(Lcom/instagram/model/reels/ReelItem;)LX/09eg;

    move-result-object v14

    const-string/jumbo v17, "tap_watch_full_reel_tooltip"

    move-object v12, v4

    move-object v13, v8

    move-object/from16 v15, v16

    move-object/from16 v18, v15

    invoke-virtual/range {v12 .. v20}, LX/0pde;->A0V(LX/09gs;LX/09eg;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;FF)Z

    :cond_11
    const/4 v14, 0x0

    iget-object v4, v0, LX/0Atk;->A0O:Ljava/lang/ref/WeakReference;

    invoke-static {v4}, LX/0061;->A0A(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_c7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v39

    if-eqz v39, :cond_c7

    invoke-static {v4}, LX/0061;->A0A(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_c7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v31

    if-eqz v31, :cond_c7

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_c7

    iget-object v9, v2, Lcom/instagram/model/reels/ReelItem;->A0R:LX/0cMl;

    if-eqz v9, :cond_c7

    iget-object v4, v0, LX/0Atk;->A0D:LX/0pde;

    if-nez v4, :cond_12

    const-string v0, "reelViewerLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v13, v4, LX/0pde;->A08:LX/06zU;

    if-eqz v13, :cond_14

    const-wide/16 v4, -0x1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v5, v13, LX/06zU;->A01:LX/06et;

    const-string v4, "instagram_high_intent_discovery_entrypoint_tap"

    invoke-static {v5, v4}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    const/16 v4, 0x34b

    invoke-static {v5, v4}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v11

    iget-object v5, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/4 v6, 0x0

    if-eqz v5, :cond_13

    const v4, 0x735397e8

    invoke-static {v5, v4}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v5

    new-instance v4, LX/0EWf;

    invoke-direct {v4, v5}, LX/0EWf;-><init>(LX/06cp;)V

    invoke-virtual {v4}, LX/0EWf;->A00()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-static {v4}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :cond_13
    iget-object v4, v13, LX/06zU;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v4}, Lcom/instagram/model/reels/ReelItem;->DSM(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v11}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v4

    if-eqz v4, :cond_14

    iget v4, v8, LX/09gs;->A01:I

    invoke-static {v4}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v8

    const-string v4, "chaining_position"

    invoke-virtual {v11, v4, v8}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v8, v13, LX/06zU;->A03:Ljava/lang/String;

    const-string v4, "client_session_id"

    invoke-virtual {v11, v4, v8}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, ""

    const-string v4, "contextual_ads_category"

    invoke-virtual {v11, v4, v8}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "chaining_session_id"

    invoke-virtual {v11, v4, v8}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "hscroll_seed_ad_id"

    invoke-virtual {v11, v4, v6}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v4, v13, LX/06zU;->A00:LX/06fb;

    invoke-static {v11, v4}, LX/0091;->A1K(LX/00FL;LX/06fb;)V

    const-string v4, "entrypoint_type"

    invoke-virtual {v11, v4, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "trigger_type"

    invoke-virtual {v11, v4, v14}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "hscroll_seed_ad_position"

    invoke-virtual {v11, v3, v12}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "hscroll_seed_ad_tracking_token"

    invoke-virtual {v11, v3, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/00FL;->A1O()V

    :cond_14
    const v5, -0x1ceb28ce

    const-string v3, "ig4a-instagram-schema"

    invoke-static {v1, v3, v5, v7}, LX/00V9;->A0H(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-static {v4}, LX/0951;->A0D(LX/06cp;)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_1b

    move-object v14, v4

    const/4 v12, 0x1

    invoke-static {v4}, LX/0959;->A0f(LX/06cp;)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0Zm2;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v4, 0x2

    if-eq v6, v4, :cond_1a

    const/4 v4, 0x5

    if-eq v6, v4, :cond_19

    const/4 v4, 0x6

    if-ne v6, v4, :cond_1c

    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A2V:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_4
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/16 v6, 0xc1

    if-eq v8, v6, :cond_18

    const/16 v6, 0xc3

    if-eq v8, v6, :cond_18

    const/4 v11, 0x0

    :goto_5
    if-eqz v12, :cond_17

    sget-object v8, LX/0R5C;->A0D:LX/0R5C;

    const v6, 0x47d95ccb

    invoke-interface {v14, v8, v6}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    :goto_6
    sget-object v6, LX/0R5C;->A0B:LX/0R5C;

    if-ne v8, v6, :cond_15

    invoke-virtual {v0}, LX/0Atk;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v17

    iget-object v8, v0, LX/0Atk;->A05:LX/15zg;

    iget-object v6, v2, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v6, :cond_21

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A61()Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6, v10}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v30

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->EMC()Z

    move-result v6

    if-eqz v6, :cond_16

    iget-object v6, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_16

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0d()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v6

    invoke-static {v6}, Lcom/instagram/feed/media/MediaExtKt;->A0h(Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v6

    if-eqz v6, :cond_16

    sget-object v19, LX/0QD2;->A03:LX/0QD2;

    :goto_7
    iget-object v6, v0, LX/0Atk;->A08:LX/0GaP;

    invoke-interface {v6, v2}, LX/0GaP;->D7i(Lcom/instagram/model/reels/ReelItem;)LX/09eg;

    move-result-object v6

    iget v6, v6, LX/09eg;->A0G:I

    move-object/from16 v15, v16

    move-object/from16 v18, v2

    move-object/from16 v20, v15

    move-object/from16 v21, v8

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move/from16 v29, v6

    invoke-static/range {v15 .. v30}, LX/0lxl;->A0B(LX/0qa7;LX/0qa7;Lcom/instagram/common/session/UserSession;LX/00WR;LX/0QD2;LX/0ymo;LX/15zg;Lcom/instagram/search/common/analytics/SearchContext;LX/0zAK;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IZ)V

    :cond_15
    invoke-virtual {v0}, LX/0Atk;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    new-instance v2, LX/04cW;

    invoke-direct {v2, v4, v6}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iget-object v4, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v4, v4, LX/05Re;->AAg:Ljava/lang/String;

    iput-object v4, v2, LX/04cW;->A1V:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, LX/04cW;->A1X:Ljava/lang/String;

    xor-int/lit8 v4, v11, 0x1

    iput-boolean v4, v2, LX/04cW;->A2n:Z

    iput-boolean v7, v2, LX/04cW;->A2g:Z

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v4}, LX/04cW;->A05(Ljava/lang/Integer;)V

    invoke-virtual {v0}, LX/0Atk;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v2, v6, v9, v7}, LX/04cW;->A04(Lcom/instagram/common/session/UserSession;LX/0cMl;Z)V

    iget-object v6, v0, LX/0Atk;->A02:LX/06fb;

    invoke-interface {v6}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v2, LX/04cW;->A1W:Ljava/lang/String;

    invoke-static {v1, v3, v5, v7}, LX/00V9;->A0H(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_1e

    const v3, -0x6760882f

    invoke-interface {v5, v3}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-static {v9, v7}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v8

    new-instance v5, LX/0JX3;

    move-object/from16 v3, v16

    invoke-direct {v5, v3, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    sget-object v19, LX/0QD2;->A02:LX/0QD2;

    goto :goto_7

    :cond_17
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_18
    const/4 v11, 0x1

    goto/16 :goto_5

    :cond_19
    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A2U:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto/16 :goto_4

    :cond_1a
    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A2T:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto/16 :goto_4

    :cond_1b
    const/4 v12, 0x0

    :cond_1c
    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A2S:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto/16 :goto_4

    :cond_1d
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-static {v8}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v5

    const v3, -0x3031eb54

    invoke-interface {v5, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1e
    const/4 v3, 0x0

    goto :goto_a

    :cond_1f
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_a
    iput-object v3, v2, LX/04cW;->A1R:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-static {v3}, LX/00S1;->A0m(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LX/04cW;->A1c:Ljava/lang/String;

    if-eqz v12, :cond_20

    sget-object v30, LX/0lvb;->A00:LX/0lvb;

    invoke-virtual {v0}, LX/0Atk;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v18

    invoke-interface {v6}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v22

    sget-object v34, LX/0Ed6;->A0B:LX/0Ed6;

    move-object/from16 v17, v30

    move-object/from16 v20, v34

    move-object/from16 v21, v4

    move-object/from16 v19, v1

    invoke-virtual/range {v17 .. v22}, LX/0lvb;->A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Ed6;Ljava/lang/Integer;Ljava/lang/String;)LX/0ZoJ;

    move-result-object v37

    invoke-virtual {v0}, LX/0Atk;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v32

    iget-object v3, v0, LX/0Atk;->A05:LX/15zg;

    move-object/from16 v33, v1

    move-object/from16 v35, v3

    move-object/from16 v36, v16

    move-object/from16 v38, v4

    invoke-virtual/range {v30 .. v38}, LX/0lvb;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Ed6;LX/15zg;LX/0mln;LX/0ZoJ;Ljava/lang/Integer;)LX/0aGG;

    move-result-object v3

    instance-of v1, v3, LX/0YgE;

    if-eqz v1, :cond_20

    check-cast v3, LX/0YgE;

    if-eqz v3, :cond_20

    iput-boolean v7, v2, LX/04cW;->A2g:Z

    iget-object v1, v3, LX/0YgE;->A0F:Ljava/lang/Integer;

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/04cW;->A0T:Ljava/lang/Integer;

    invoke-static {v3}, LX/0ecx;->A00(LX/02Aw;)Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/04cW;->A03(Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;)V

    iput-boolean v10, v0, LX/0Atk;->A0U:Z

    :cond_20
    const v1, 0x2c015

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/0a5z;

    invoke-virtual {v0}, LX/0Atk;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v41

    move-object/from16 v40, v2

    move/from16 v42, v7

    move/from16 v43, v7

    invoke-virtual/range {v38 .. v43}, LX/0a5z;->A03(Landroidx/fragment/app/FragmentActivity;LX/04cW;Lcom/instagram/common/session/UserSession;ZZ)V

    return-void

    :cond_21
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v4, v1, Lcom/instagram/reels/interactive/Interactive;->A19:Lcom/instagram/user/model/User;

    if-eqz v4, :cond_c7

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v5

    iget-object v9, v12, LX/09eg;->A0i:Ljava/util/Map;

    invoke-interface {v9, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    const/4 v4, 0x1

    if-eqz v6, :cond_22

    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    :cond_22
    invoke-static {v5, v9, v4}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    iget-object v4, v0, LX/0lwz;->A06:LX/0pde;

    const/4 v11, -0x1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string/jumbo v10, "tag"

    move-object v6, v4

    move-object v7, v8

    move-object v8, v1

    move v12, v11

    invoke-virtual/range {v6 .. v12}, LX/0pde;->A0G(LX/09gs;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Boolean;Ljava/lang/String;II)V

    iget-object v4, v1, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v2, v4, v5}, LX/0lwz;->A09(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/instagram/reels/interactive/Interactive;->A19:Lcom/instagram/user/model/User;

    goto/16 :goto_3d

    :pswitch_9
    iget-object v1, v0, LX/0lwz;->A0B:LX/18zw;

    invoke-interface {v3}, LX/0GaP;->Bq1()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18zx;->Eqz(Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :pswitch_a
    iget-object v1, v0, LX/0lwz;->A0B:LX/18zw;

    invoke-interface {v3}, LX/0GaP;->Bq1()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18zx;->FD1(Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :pswitch_b
    iget-object v1, v0, LX/0lwz;->A0B:LX/18zw;

    invoke-interface {v3}, LX/0GaP;->Bq1()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-interface {v1, v0, v7}, LX/18zx;->FIa(Lcom/instagram/model/reels/ReelItem;Z)V

    return-void

    :pswitch_c
    iget-object v6, v0, LX/0lwz;->A03:LX/0GaP;

    invoke-interface {v6}, LX/0GaP;->Bqq()LX/0Gan;

    move-result-object v6

    if-nez v6, :cond_28

    const/16 v19, 0x0

    :goto_b
    sget-object v18, LX/09gz;->A00:LX/09gz;

    move-object/from16 v20, v5

    move-object/from16 v21, v2

    move-object/from16 v22, v8

    move-object/from16 v23, v1

    invoke-virtual/range {v18 .. v23}, LX/09gz;->A0F(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;Lcom/instagram/reels/interactive/Interactive;)V

    invoke-static {v5}, LX/0lkB;->A00(LX/0NuT;)LX/0WMH;

    move-result-object v20

    sget-object v7, LX/0dnB;->A0I:LX/0dnB;

    new-instance v6, LX/0ijO;

    invoke-direct {v6, v7}, LX/0ijO;-><init>(LX/0dnB;)V

    invoke-virtual {v6}, LX/0ijO;->A00()LX/0mae;

    move-result-object v22

    iget-object v7, v1, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    if-eqz v7, :cond_27

    invoke-virtual {v8, v5}, LX/09gs;->A0J(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_23
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_27

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/model/reels/ReelItem;

    iget-object v6, v6, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_23

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A10()Lcom/instagram/api/schemas/DynamicItemMetadataForIGDict;

    move-result-object v23

    if-eqz v23, :cond_23

    invoke-interface/range {v23 .. v23}, Lcom/instagram/api/schemas/DynamicItemMetadataForIGDict;->BOw()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_23

    :goto_c
    iget-object v4, v2, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v24

    move/from16 v25, v10

    move-object/from16 v21, v9

    invoke-virtual/range {v20 .. v25}, LX/0WMH;->A0B(Landroid/view/View;LX/0mae;Lcom/instagram/api/schemas/DynamicItemMetadataForIGDict;[Ljava/lang/String;I)V

    sget-object v24, LX/0Zrp;->A5m:LX/0Zrp;

    invoke-interface {v3}, LX/0GaP;->Bq1()Lcom/instagram/model/reels/ReelItem;

    move-result-object v6

    invoke-static {v5, v2, v10}, LX/07cR;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Z)LX/06Ml;

    if-eqz v6, :cond_24

    sget-object v4, LX/09hA;->A00:LX/09hA;

    invoke-virtual {v4, v5, v2}, LX/09hA;->A0J(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v4

    invoke-static {v4}, LX/00M0;->A1T(I)Z

    move-result v4

    invoke-interface {v3, v6}, LX/0GaP;->D7i(Lcom/instagram/model/reels/ReelItem;)LX/09eg;

    move-result-object v10

    const/4 v3, -0x1

    iput v3, v10, LX/09eg;->A0H:I

    if-eqz v4, :cond_24

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v24, LX/0Zrp;->A5t:LX/0Zrp;

    const/16 v4, 0x4c

    new-instance v3, LX/0iml;

    invoke-direct {v3, v0, v4}, LX/0iml;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0iml;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    const-string v12, "static_carousel_showcase_tile_tooltip_tap_high_intent"

    :goto_d
    iget-object v7, v0, LX/0lwz;->A06:LX/0pde;

    iget v4, v1, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v3, v1, Lcom/instagram/reels/interactive/Interactive;->A04:F

    move-object v9, v10

    move-object/from16 v10, v16

    move-object v11, v10

    move-object v13, v10

    move v14, v4

    move v15, v3

    invoke-virtual/range {v7 .. v15}, LX/0pde;->A0V(LX/09gs;LX/09eg;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;FF)Z

    :cond_24
    iget-object v9, v1, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    new-instance v7, LX/0LFL;

    move-object/from16 v4, v16

    invoke-direct {v7, v4, v4, v4, v9}, LX/0LFL;-><init>(LX/0bf3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_25

    iget-object v0, v0, LX/0lwz;->A0B:LX/18zw;

    move-object/from16 v20, v0

    move-object/from16 v21, v17

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    move-object/from16 v25, v7

    invoke-interface/range {v20 .. v25}, LX/18zw;->Dvc(LX/0RnG;LX/0EZi;Lcom/instagram/model/reels/ReelItem;LX/0Zrp;LX/0LFL;)V

    :cond_25
    move-object/from16 v20, v5

    move-object/from16 v21, v2

    move-object/from16 v22, v8

    move-object/from16 v23, v4

    invoke-virtual/range {v18 .. v23}, LX/09gz;->A0F(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;Lcom/instagram/reels/interactive/Interactive;)V

    return-void

    :cond_26
    const-string v12, "static_carousel_showcase_tile_tooltip_tap_low_intent"

    goto :goto_d

    :cond_27
    move-object/from16 v23, v4

    goto/16 :goto_c

    :cond_28
    invoke-interface {v6}, LX/0Gan;->D7k()Landroid/view/ViewGroup;

    move-result-object v19

    goto/16 :goto_b

    :pswitch_d
    invoke-virtual {v1}, Lcom/instagram/reels/interactive/Interactive;->A03()LX/07Bs;

    move-result-object v15

    iget-object v1, v1, Lcom/instagram/reels/interactive/Interactive;->A0c:Lcom/instagram/api/schemas/StoryLinkInfoDict;

    if-eqz v1, :cond_29

    iget-object v4, v1, Lcom/instagram/api/schemas/StoryLinkInfoDict;->A0A:Ljava/lang/String;

    :cond_29
    move-object v13, v9

    move-object/from16 v14, v21

    move-object/from16 v16, v2

    move-object/from16 v17, v8

    move-object/from16 v18, v12

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    invoke-static/range {v13 .. v20}, LX/0lwz;->A00(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/07Bs;Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/09eg;LX/0lwz;Ljava/lang/String;)V

    return-void

    :pswitch_e
    iget-object v3, v1, Lcom/instagram/reels/interactive/Interactive;->A0Z:LX/00n3;

    if-eqz v3, :cond_2a

    iget-object v4, v3, LX/00n3;->A0I:Ljava/lang/String;

    if-nez v4, :cond_2b

    :cond_2a
    iget-object v4, v1, Lcom/instagram/reels/interactive/Interactive;->A1Z:Ljava/lang/String;

    :cond_2b
    iget v3, v1, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v1, v1, Lcom/instagram/reels/interactive/Interactive;->A04:F

    move-object v5, v0

    move-object/from16 v6, v21

    move-object v7, v2

    move-object v8, v4

    move v9, v3

    move v10, v1

    invoke-direct/range {v5 .. v10}, LX/0lwz;->A08(LX/06lm;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;FF)V

    return-void

    :pswitch_f
    iget-object v6, v1, Lcom/instagram/reels/interactive/Interactive;->A0V:LX/0W4i;

    if-eqz v6, :cond_2c

    iget-object v5, v6, LX/0W4i;->A03:Ljava/lang/String;

    iget-object v3, v6, LX/0W4i;->A04:Ljava/lang/String;

    iget-object v1, v6, LX/0W4i;->A01:Ljava/lang/String;

    iget-object v4, v6, LX/0W4i;->A06:Ljava/lang/String;

    :goto_e
    move-object v6, v0

    move-object v7, v11

    move-object v8, v2

    move-object v9, v5

    move-object v10, v3

    move-object v11, v1

    move-object v12, v4

    invoke-direct/range {v6 .. v12}, LX/0lwz;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2c
    move-object v5, v4

    move-object v3, v4

    move-object v1, v4

    goto :goto_e

    :pswitch_10
    move-object v0, v3

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v2, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/09gs;

    if-eqz v2, :cond_40

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09gs;->A0G(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_40

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8m()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v10, :cond_40

    :goto_f
    invoke-interface {v3}, LX/0GaP;->Bq1()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_c7

    iget-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_c7

    sget-object v4, LX/0dnB;->A07:LX/0dnB;

    new-instance v12, LX/0ijO;

    invoke-direct {v12, v4}, LX/0ijO;-><init>(LX/0dnB;)V

    iget v4, v1, Lcom/instagram/reels/interactive/Interactive;->A05:I

    add-int/lit8 v11, v4, 0x1

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A8m()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_5a

    invoke-static {v4, v11}, LX/0949;->A0O(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v11

    if-eqz v11, :cond_5a

    iget-object v4, v11, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v4, v4, LX/05Re;->AAg:Ljava/lang/String;

    iput-object v4, v12, LX/0ijO;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0B()LX/0Zfv;

    move-result-object v14

    sget-object v13, LX/0Zfv;->A04:LX/0Zfv;

    iget v4, v1, Lcom/instagram/reels/interactive/Interactive;->A05:I

    if-ne v14, v13, :cond_2d

    add-int v4, v4, v19

    :cond_2d
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v12, LX/0ijO;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/0lkB;->A00(LX/0NuT;)LX/0WMH;

    move-result-object v22

    invoke-virtual {v12}, LX/0ijO;->A00()LX/0mae;

    move-result-object v24

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A10()Lcom/instagram/api/schemas/DynamicItemMetadataForIGDict;

    move-result-object v25

    iget-object v4, v0, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v26

    move/from16 v27, v10

    move-object/from16 v23, v9

    invoke-virtual/range {v22 .. v27}, LX/0WMH;->A0B(Landroid/view/View;LX/0mae;Lcom/instagram/api/schemas/DynamicItemMetadataForIGDict;[Ljava/lang/String;I)V

    iget v13, v1, Lcom/instagram/reels/interactive/Interactive;->A05:I

    invoke-interface {v3, v0}, LX/0GaP;->D7i(Lcom/instagram/model/reels/ReelItem;)LX/09eg;

    invoke-interface {v3, v0}, LX/0GaP;->D7i(Lcom/instagram/model/reels/ReelItem;)LX/09eg;

    iget v0, v1, Lcom/instagram/reels/interactive/Interactive;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v0, v1, Lcom/instagram/reels/interactive/Interactive;->A04:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast v6, LX/0Atk;

    invoke-virtual/range {v21 .. v21}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_c7

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v3, v0}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v20

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v52

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v3, v0}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v53

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A8m()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v6}, LX/0Atk;->A06()Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/00C1;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v2}, LX/00C1;->A0u(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v37

    iget-object v5, v8, LX/09gs;->A0V:LX/0A6z;

    invoke-virtual {v6}, LX/0Atk;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0A6z;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v4

    iget v0, v8, LX/09gs;->A01:I

    invoke-static {v4, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_2e

    sget-object v9, LX/09gz;->A00:LX/09gz;

    invoke-virtual {v6}, LX/0Atk;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v9, v4, v0}, LX/09gz;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v4

    const/16 v60, 0x1

    if-nez v4, :cond_2f

    :cond_2e
    const/16 v60, 0x0

    if-eqz v0, :cond_30

    :cond_2f
    invoke-virtual {v6}, LX/0Atk;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v0}, LX/09gz;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v4

    const/16 v61, 0x1

    if-nez v4, :cond_31

    :cond_30
    const/16 v61, 0x0

    :cond_31
    iget-object v4, v6, LX/0Atk;->A08:LX/0GaP;

    move-object/from16 v63, v4

    invoke-interface/range {v63 .. v63}, LX/0GaP;->Bq1()Lcom/instagram/model/reels/ReelItem;

    move-result-object v12

    if-eqz v12, :cond_34

    if-gez v13, :cond_3f

    sget-object v11, LX/0Zpj;->A0G:LX/0Zpj;

    :goto_10
    iget-object v9, v6, LX/0Atk;->A06:LX/0GaV;

    if-eqz v9, :cond_34

    invoke-static/range {v18 .. v18}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v29

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v36

    invoke-static {v2}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v4

    invoke-static {v4}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v4

    if-eqz v4, :cond_32

    const/4 v4, 0x0

    if-gez v13, :cond_3b

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A0I(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-eq v4, v2, :cond_3a

    if-eqz v4, :cond_3a

    invoke-static {v4, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0w(Lcom/instagram/feed/media/Media;I)Ljava/lang/String;

    move-result-object v38

    if-eqz v38, :cond_3a

    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_3a

    :goto_11
    if-nez v38, :cond_3e

    :cond_32
    :goto_12
    move-object/from16 v38, v16

    :cond_33
    new-instance v4, LX/0Tiv;

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    move-object/from16 v45, v16

    move-object/from16 v46, v16

    move-object/from16 v47, v16

    move-object/from16 v48, v16

    move-object/from16 v49, v16

    move-object/from16 v50, v16

    move/from16 v51, v7

    move-object/from16 v22, v4

    move-object/from16 v23, v16

    invoke-direct/range {v22 .. v51}, LX/0Tiv;-><init>(LX/0TGH;LX/0RnD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v9, v4, v11, v12, v8}, LX/0Fro;->FLY(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_34
    if-eqz v0, :cond_35

    invoke-static {v0}, LX/09cs;->A02(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Integer;

    move-result-object v4

    const/4 v9, 0x1

    if-nez v4, :cond_36

    :cond_35
    const/4 v9, 0x0

    if-eqz v0, :cond_37

    :cond_36
    move-object/from16 v4, v63

    invoke-interface {v4, v0}, LX/0GaP;->D7i(Lcom/instagram/model/reels/ReelItem;)LX/09eg;

    :cond_37
    const-string/jumbo v14, "traySessionId"

    if-gez v13, :cond_45

    if-eqz v9, :cond_39

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09hA;->A0B(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_38

    sget-object v22, LX/0Zrp;->A5f:LX/0Zrp;

    :goto_13
    move-object/from16 v50, v22

    invoke-virtual {v6}, LX/0Atk;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v24

    iget-object v1, v6, LX/0Atk;->A0N:Ljava/lang/String;

    if-nez v1, :cond_41

    invoke-static {v14}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_38
    sget-object v22, LX/0Zrp;->A5Y:LX/0Zrp;

    goto :goto_13

    :cond_39
    sget-object v22, LX/0Zrp;->A5F:LX/0Zrp;

    goto :goto_13

    :cond_3a
    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A1A(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0949;->A0N(Ljava/util/List;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-eqz v4, :cond_32

    invoke-static {v4}, LX/0kiy;->A00(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v38

    goto/16 :goto_11

    :cond_3b
    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A1A(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v14

    invoke-static {v14, v13}, LX/0949;->A0O(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v14

    if-eqz v14, :cond_3c

    invoke-static {v14}, LX/0kiy;->A00(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v38

    if-nez v38, :cond_3e

    :cond_3c
    sget-object v15, LX/0lbR;->A00:LX/0lbR;

    iget-object v14, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v14, v14, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A8m()Ljava/util/List;

    move-result-object v17

    if-eqz v17, :cond_3d

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v4

    :cond_3d
    invoke-virtual {v15, v14, v4, v13}, LX/0lbR;->A00(Ljava/lang/String;II)V

    goto/16 :goto_12

    :cond_3e
    invoke-virtual {v6}, LX/0Atk;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/0BRI;->A1V(LX/0NuT;)Z

    move-result v4

    if-nez v4, :cond_33

    goto/16 :goto_12

    :cond_3f
    sget-object v11, LX/0Zpj;->A0H:LX/0Zpj;

    goto/16 :goto_10

    :cond_40
    const/16 v19, 0x0

    goto/16 :goto_f

    :cond_41
    iget-object v3, v6, LX/0Atk;->A0B:LX/0zAK;

    invoke-interface {v3}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v27

    iget v4, v8, LX/09gs;->A01:I

    iget v3, v8, LX/09gs;->A0T:I

    new-instance v23, LX/0A7d;

    move-object/from16 v26, v1

    move/from16 v28, v4

    move/from16 v29, v3

    move-object/from16 v25, v5

    invoke-direct/range {v23 .. v29}, LX/0A7d;-><init>(Lcom/instagram/common/session/UserSession;LX/0A6z;Ljava/lang/String;Ljava/lang/String;II)V

    if-eqz v60, :cond_44

    if-eqz v61, :cond_42

    sget-object v22, LX/0Zrp;->A4L:LX/0Zrp;

    :cond_42
    invoke-virtual {v6}, LX/0Atk;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v26

    iget-object v3, v6, LX/0Atk;->A05:LX/15zg;

    new-instance v1, LX/0LZk;

    move-object/from16 v24, v1

    move-object/from16 v25, v21

    move-object/from16 v27, v23

    move-object/from16 v28, v3

    move-object/from16 v29, v22

    move-object/from16 v30, v16

    invoke-direct/range {v24 .. v30}, LX/0LZk;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0ymo;LX/15zg;LX/0Zrp;Ljava/lang/ref/WeakReference;)V

    iput-object v2, v1, LX/0LZk;->A0H:Lcom/instagram/feed/media/Media;

    iput-object v5, v1, LX/0LZk;->A0L:LX/0A6z;

    iput-object v0, v1, LX/0LZk;->A0M:Lcom/instagram/model/reels/ReelItem;

    sget-object v4, LX/0Zgx;->A0G:LX/0Zgx;

    iput-object v4, v1, LX/0LZk;->A0Q:LX/0Zgx;

    move/from16 v0, v20

    iput v0, v1, LX/0LZk;->A04:F

    move/from16 v0, v19

    iput v0, v1, LX/0LZk;->A05:F

    invoke-static {}, LX/0968;->A0c()LX/0idS;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0idS;->A00(LX/0LZk;)V

    invoke-virtual {v6}, LX/0Atk;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810ecc000053c6L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {v6}, LX/0Atk;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v2}, LX/0eKn;->A00(Lcom/instagram/feed/media/Media;)LX/0M7Q;

    move-result-object v5

    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v5, v4, v1, v0}, LX/0liK;->A00(Lcom/instagram/common/session/UserSession;LX/0M7Q;LX/0Zgx;Ljava/lang/String;Ljava/lang/String;)V

    :cond_43
    const-string v57, "ix_tappable_tile_test"

    move-object/from16 v48, v16

    move-object/from16 v49, v2

    move-object/from16 v51, v6

    move-object/from16 v54, v16

    move-object/from16 v55, v18

    move-object/from16 v56, v37

    move/from16 v58, v13

    move/from16 v59, v10

    move/from16 v60, v7

    move/from16 v61, v7

    move/from16 v62, v10

    invoke-static/range {v48 .. v62}, LX/0Atk;->A01(LX/09pf;Lcom/instagram/feed/media/Media;LX/0Zrp;LX/0Atk;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    return-void

    :cond_44
    invoke-virtual {v6}, LX/0Atk;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v26

    iget-object v0, v6, LX/0Atk;->A05:LX/15zg;

    new-instance v1, LX/0LZk;

    move-object/from16 v24, v1

    move-object/from16 v25, v21

    move-object/from16 v27, v23

    move-object/from16 v28, v0

    move-object/from16 v29, v22

    move-object/from16 v30, v16

    invoke-direct/range {v24 .. v30}, LX/0LZk;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0ymo;LX/15zg;LX/0Zrp;Ljava/lang/ref/WeakReference;)V

    iput-object v2, v1, LX/0LZk;->A0H:Lcom/instagram/feed/media/Media;

    iput-object v5, v1, LX/0LZk;->A0L:LX/0A6z;

    iget v0, v8, LX/09gs;->A01:I

    iput v0, v1, LX/0LZk;->A09:I

    sget-object v0, LX/0Zgx;->A0G:LX/0Zgx;

    iput-object v0, v1, LX/0LZk;->A0Q:LX/0Zgx;

    invoke-static {}, LX/0968;->A0c()LX/0idS;

    new-instance v0, LX/0MxS;

    invoke-direct {v0, v1}, LX/0MxS;-><init>(LX/0LZk;)V

    invoke-virtual {v0}, LX/0MxS;->A04()Z

    move-result v0

    if-eqz v0, :cond_c7

    const-string v29, "ix_tappable_tile_test"

    move-object/from16 v20, v16

    move-object/from16 v21, v2

    move-object/from16 v23, v6

    move-object/from16 v24, v52

    move-object/from16 v25, v53

    move-object/from16 v26, v16

    move-object/from16 v27, v18

    move-object/from16 v28, v37

    move/from16 v30, v13

    move/from16 v31, v10

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v10

    invoke-static/range {v20 .. v34}, LX/0Atk;->A01(LX/09pf;Lcom/instagram/feed/media/Media;LX/0Zrp;LX/0Atk;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    return-void

    :cond_45
    if-eqz v9, :cond_48

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09hA;->A0B(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_47

    sget-object v50, LX/0Zrp;->A5g:LX/0Zrp;

    :goto_14
    add-int/lit8 v4, v13, 0x1

    if-eqz v1, :cond_57

    invoke-static {v1, v4}, LX/0949;->A0O(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v11

    if-eqz v11, :cond_57

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A2U()LX/05Ym;

    move-result-object v9

    if-nez v9, :cond_4b

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A5z()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-static {v0}, LX/0951;->A0a(Ljava/lang/Number;)LX/0Zfv;

    move-result-object v1

    :goto_15
    sget-object v0, LX/0Zfv;->A09:LX/0Zfv;

    if-ne v1, v0, :cond_4a

    invoke-virtual {v6}, LX/0Atk;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v23

    iget-object v0, v6, LX/0Atk;->A0N:Ljava/lang/String;

    if-nez v0, :cond_49

    invoke-static {v14}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_46
    const/4 v1, 0x0

    goto :goto_15

    :cond_47
    sget-object v50, LX/0Zrp;->A5Z:LX/0Zrp;

    goto :goto_14

    :cond_48
    sget-object v50, LX/0Zrp;->A5G:LX/0Zrp;

    goto :goto_14

    :cond_49
    iget-object v1, v6, LX/0Atk;->A0B:LX/0zAK;

    invoke-interface {v1}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v26

    iget v3, v8, LX/09gs;->A01:I

    iget v1, v8, LX/09gs;->A0T:I

    new-instance v22, LX/0A7d;

    move-object/from16 v25, v0

    move/from16 v27, v3

    move/from16 v28, v1

    move-object/from16 v24, v5

    invoke-direct/range {v22 .. v28}, LX/0A7d;-><init>(Lcom/instagram/common/session/UserSession;LX/0A6z;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6}, LX/0Atk;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v25

    iget-object v1, v6, LX/0Atk;->A05:LX/15zg;

    new-instance v0, LX/0LZk;

    move-object/from16 v23, v0

    move-object/from16 v24, v21

    move-object/from16 v26, v22

    move-object/from16 v27, v1

    move-object/from16 v28, v50

    move-object/from16 v29, v16

    invoke-direct/range {v23 .. v29}, LX/0LZk;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0ymo;LX/15zg;LX/0Zrp;Ljava/lang/ref/WeakReference;)V

    iput-object v2, v0, LX/0LZk;->A0H:Lcom/instagram/feed/media/Media;

    iput-object v5, v0, LX/0LZk;->A0L:LX/0A6z;

    iget v1, v8, LX/09gs;->A01:I

    iput v1, v0, LX/0LZk;->A09:I

    invoke-static {}, LX/0968;->A0c()LX/0idS;

    new-instance v1, LX/0MxS;

    invoke-direct {v1, v0}, LX/0MxS;-><init>(LX/0LZk;)V

    invoke-virtual {v1}, LX/0MxS;->A04()Z

    move-result v0

    if-eqz v0, :cond_c7

    const-string v57, "ix_tappable_tile_test"

    move-object/from16 v48, v16

    move-object/from16 v49, v2

    move-object/from16 v51, v6

    move-object/from16 v54, v16

    move-object/from16 v55, v18

    move-object/from16 v56, v37

    move/from16 v58, v13

    move/from16 v59, v10

    move/from16 v62, v7

    invoke-static/range {v48 .. v62}, LX/0Atk;->A01(LX/09pf;Lcom/instagram/feed/media/Media;LX/0Zrp;LX/0Atk;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    return-void

    :cond_4a
    const-string v28, "ix_tappable_tile_test"

    move-object/from16 v19, v16

    move-object/from16 v20, v2

    move-object/from16 v21, v50

    move-object/from16 v22, v6

    move-object/from16 v23, v52

    move-object/from16 v24, v53

    move-object/from16 v25, v16

    move-object/from16 v26, v18

    move-object/from16 v27, v37

    move/from16 v29, v13

    move/from16 v30, v7

    move/from16 v31, v60

    move/from16 v32, v61

    move/from16 v33, v7

    invoke-static/range {v19 .. v33}, LX/0Atk;->A01(LX/09pf;Lcom/instagram/feed/media/Media;LX/0Zrp;LX/0Atk;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    return-void

    :cond_4b
    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_56

    const/16 v54, 0x0

    :goto_16
    invoke-interface {v9}, LX/05Ym;->BNI()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4c

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4d

    :cond_4c
    invoke-interface {v9}, LX/05Ym;->CYL()Ljava/util/List;

    move-result-object v1

    :cond_4d
    invoke-static {v3, v1, v7}, LX/05tb;->A06(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v11

    if-eqz v11, :cond_51

    invoke-static {v11}, LX/0MuS;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0EZi;

    move-result-object v1

    if-eqz v1, :cond_51

    sget-object v3, LX/0EZi;->A0B:LX/0EZi;

    if-ne v1, v3, :cond_50

    invoke-interface {v11}, Lcom/instagram/api/schemas/AdLink;->Bt6()Ljava/lang/String;

    move-result-object v12

    :goto_17
    invoke-virtual {v6}, LX/0Atk;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v3, 0x81098e0001380fL

    invoke-static {v9, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_54

    sget-object v3, LX/0EZi;->A04:LX/0EZi;

    if-ne v3, v1, :cond_54

    :cond_4e
    invoke-virtual {v6}, LX/0Atk;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0A6z;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v3

    iget v1, v8, LX/09gs;->A01:I

    invoke-static {v3, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v6}, LX/0Atk;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v23

    iget-object v3, v6, LX/0Atk;->A0N:Ljava/lang/String;

    if-nez v3, :cond_4f

    invoke-static {v14}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4f
    iget-object v4, v6, LX/0Atk;->A0B:LX/0zAK;

    invoke-interface {v4}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v26

    iget v9, v8, LX/09gs;->A01:I

    iget v4, v8, LX/09gs;->A0T:I

    new-instance v22, LX/0A7d;

    move-object/from16 v25, v3

    move/from16 v27, v9

    move/from16 v28, v4

    move-object/from16 v24, v5

    invoke-direct/range {v22 .. v28}, LX/0A7d;-><init>(Lcom/instagram/common/session/UserSession;LX/0A6z;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6}, LX/0Atk;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v25

    iget-object v4, v6, LX/0Atk;->A05:LX/15zg;

    new-instance v3, LX/0LZk;

    move-object/from16 v23, v3

    move-object/from16 v24, v21

    move-object/from16 v26, v22

    move-object/from16 v27, v4

    move-object/from16 v28, v50

    move-object/from16 v29, v16

    invoke-direct/range {v23 .. v29}, LX/0LZk;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0ymo;LX/15zg;LX/0Zrp;Ljava/lang/ref/WeakReference;)V

    iput-object v2, v3, LX/0LZk;->A0H:Lcom/instagram/feed/media/Media;

    iput-object v5, v3, LX/0LZk;->A0L:LX/0A6z;

    iput-object v1, v3, LX/0LZk;->A0M:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v3, v11}, LX/0LZk;->A00(Lcom/instagram/api/schemas/AdLink;)V

    iput-boolean v10, v3, LX/0LZk;->A1G:Z

    invoke-static {}, LX/0968;->A0c()LX/0idS;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/0idS;->A00(LX/0LZk;)V

    const/16 v59, 0x1

    goto/16 :goto_19

    :cond_50
    invoke-interface {v11}, Lcom/instagram/api/schemas/AdLink;->Dth()Ljava/lang/String;

    move-result-object v12

    goto :goto_17

    :cond_51
    invoke-interface {v9}, LX/05Ym;->D1m()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v1

    if-eqz v1, :cond_55

    invoke-interface {v9}, LX/05Ym;->D1m()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v4

    if-eqz v4, :cond_55

    new-instance v1, Lcom/instagram/user/model/Product;

    move-object/from16 v5, v16

    invoke-direct {v1, v5, v4}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    sget-object v5, LX/0b0l;->A00:LX/0b0l;

    invoke-virtual {v6}, LX/0Atk;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, LX/0b0l;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;)LX/0FyD;

    move-result-object v4

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v54

    iget-object v5, v4, LX/0FyD;->A01:LX/09pf;

    invoke-static {}, LX/0959;->A0V()LX/0alW;

    move-result-object v19

    invoke-virtual {v6}, LX/0Atk;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v21

    iget-object v4, v6, LX/0Atk;->A05:LX/15zg;

    const-string v24, "collection_ads"

    move-object/from16 v20, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v1

    move-object/from16 v25, v16

    invoke-virtual/range {v19 .. v25}, LX/0alW;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)LX/0bcU;

    move-result-object v4

    invoke-virtual {v6}, LX/0Atk;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-virtual {v6}, LX/0Atk;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/instagram/feed/media/MediaExtKt;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v3, v4, LX/0bcU;->A06:Lcom/instagram/feed/media/Media;

    iput-object v1, v4, LX/0bcU;->A0L:Ljava/lang/Integer;

    iput-boolean v10, v4, LX/0bcU;->A0l:Z

    move-object/from16 v1, v16

    iput-object v1, v4, LX/0bcU;->A0C:LX/12gz;

    invoke-virtual {v6}, LX/0Atk;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v1

    invoke-static {v1}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v1

    iput-boolean v1, v4, LX/0bcU;->A0g:Z

    iput-boolean v10, v4, LX/0bcU;->A0k:Z

    invoke-static {v4}, LX/0bcU;->A06(LX/0bcU;)V

    const/16 v59, 0x1

    :cond_52
    const-string/jumbo v57, "tappable_rounded_border"

    :goto_18
    move-object/from16 v48, v5

    move-object/from16 v49, v2

    move-object/from16 v51, v6

    move-object/from16 v55, v18

    move-object/from16 v56, v37

    move/from16 v58, v13

    move/from16 v62, v7

    invoke-static/range {v48 .. v62}, LX/0Atk;->A01(LX/09pf;Lcom/instagram/feed/media/Media;LX/0Zrp;LX/0Atk;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    if-eqz v59, :cond_c7

    if-eqz v0, :cond_c7

    invoke-virtual {v6}, LX/0Atk;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    move-object/from16 v1, v63

    invoke-interface {v1, v0}, LX/0GaP;->D7i(Lcom/instagram/model/reels/ReelItem;)LX/09eg;

    if-eqz v54, :cond_53

    invoke-static/range {v54 .. v54}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    :cond_53
    sget-object v4, LX/06cy;->A00:LX/06cy;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c7

    const v1, 0x10074

    invoke-static {v2, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fvo;

    invoke-virtual {v0, v2}, Lcom/instagram/model/reels/ReelItem;->A0V(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-static {v0, v0}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x2fc

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0, v4}, LX/0Fvo;->ES0(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_54
    if-eqz v12, :cond_55

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4e

    :cond_55
    const/16 v59, 0x0

    :goto_19
    const/4 v5, 0x0

    if-nez v59, :cond_52

    const-string v57, "non_tappable_squared"

    goto :goto_18

    :cond_56
    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v54

    goto/16 :goto_16

    :cond_57
    sget-object v3, LX/0lbR;->A00:LX/0lbR;

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v0, LX/05Re;->AAg:Ljava/lang/String;

    if-eqz v1, :cond_59

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    :goto_1a
    invoke-virtual {v3, v2, v0, v13}, LX/0lbR;->A00(Ljava/lang/String;II)V

    sget-object v2, LX/06dz;->A01:LX/06dz;

    const-string v0, "AD_NEED_MORE_THUMBNAIL_LINK_COUNT"

    invoke-virtual {v2, v0}, LX/06dz;->A03(Ljava/lang/String;)LX/06ea;

    move-result-object v3

    if-eqz v3, :cond_c7

    if-eqz v1, :cond_58

    invoke-static {v1}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v2

    :goto_1b
    const-string v0, "Needed thumbnail link at index "

    invoke-static {v4, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for collection ad "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " but had "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " media"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00C1;->A1N(LX/06ea;Ljava/lang/String;)V

    return-void

    :cond_58
    const/4 v2, 0x0

    goto :goto_1b

    :cond_59
    const/4 v0, 0x0

    goto :goto_1a

    :cond_5a
    sget-object v5, LX/0lbR;->A00:LX/0lbR;

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v3, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v4}, LX/0179;->A07(Ljava/util/List;)I

    move-result v2

    iget v0, v1, Lcom/instagram/reels/interactive/Interactive;->A05:I

    invoke-virtual {v5, v3, v2, v0}, LX/0lbR;->A00(Ljava/lang/String;II)V

    return-void

    :pswitch_11
    iget v2, v12, LX/09eg;->A0D:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v12, LX/09eg;->A0D:I

    iget-object v1, v1, Lcom/instagram/reels/interactive/Interactive;->A0U:LX/00mQ;

    if-eqz v1, :cond_c7

    iget-object v2, v1, LX/00mQ;->A01:Ljava/lang/String;

    if-eqz v2, :cond_c7

    sget-object v1, LX/0Zrp;->A2r:LX/0Zrp;

    iget-object v0, v0, LX/0lwz;->A01:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v5, v1, v2, v0}, LX/0NcW;->A0D(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_12
    iget-object v1, v1, Lcom/instagram/reels/interactive/Interactive;->A0K:Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;

    if-eqz v1, :cond_c7

    new-instance v2, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    invoke-direct {v2, v1, v7}, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;-><init>(Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;Z)V

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;->A00:Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;

    if-eqz v1, :cond_5c

    invoke-interface {v1}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->CrQ()Ljava/lang/String;

    move-result-object v4

    :goto_1c
    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;->A00:Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;

    if-eqz v1, :cond_5b

    invoke-interface {v1}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->CrB()Ljava/lang/String;

    move-result-object v3

    :goto_1d
    if-eqz v4, :cond_c7

    if-eqz v3, :cond_c7

    iget-object v2, v0, LX/0lwz;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0A6i;

    invoke-direct {v1, v11, v0, v3}, LX/0A6i;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0lwz;Ljava/lang/String;)V

    invoke-static {}, LX/06ev;->A01()LX/02na;

    move-result-object v0

    invoke-static {v2, v0, v1, v4, v7}, LX/04AR;->A01(Lcom/instagram/common/session/UserSession;LX/06ew;LX/07ub;Ljava/lang/String;Z)V

    return-void

    :cond_5b
    const/4 v3, 0x0

    goto :goto_1d

    :cond_5c
    const/4 v4, 0x0

    goto :goto_1c

    :pswitch_13
    if-eqz p2, :cond_5d

    move-object/from16 v3, v17

    iget-boolean v3, v3, LX/0RnG;->A06:Z

    const/16 v18, 0x1

    if-eq v3, v10, :cond_5e

    :cond_5d
    const/16 v18, 0x0

    :cond_5e
    invoke-static {v5}, LX/0lkB;->A00(LX/0NuT;)LX/0WMH;

    move-result-object v13

    iget-object v3, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_75

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v3

    if-ne v3, v10, :cond_75

    iget-object v3, v0, LX/0lwz;->A0J:LX/10dz;

    check-cast v3, LX/0Atk;

    iget-object v3, v3, LX/0Atk;->A08:LX/0GaP;

    check-cast v3, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-static {v3}, LX/0GA5;->A00(Linstagram/features/stories/fragment/ReelViewerFragment;)I

    move-result v3

    int-to-long v11, v3

    const-wide/16 v14, 0x0

    cmp-long v3, v11, v14

    if-lez v3, :cond_75

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_1e
    iget-object v3, v1, Lcom/instagram/reels/interactive/Interactive;->A13:LX/0I7J;

    if-eqz v3, :cond_74

    iget-object v3, v3, LX/0I7J;->A02:Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;

    if-eqz v3, :cond_74

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->DgP()Ljava/lang/String;

    move-result-object v14

    :goto_1f
    iget-object v3, v1, Lcom/instagram/reels/interactive/Interactive;->A13:LX/0I7J;

    if-eqz v3, :cond_5f

    iget-object v3, v3, LX/0I7J;->A02:Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;

    if-eqz v3, :cond_5f

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->DgC()Ljava/lang/String;

    move-result-object v4

    :cond_5f
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0M()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_60

    sget-object v3, LX/07qC;->A00:Ljava/util/HashMap;

    invoke-virtual {v3, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_60
    sget-object v11, LX/0dnB;->A0I:LX/0dnB;

    invoke-static {v5, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v5, 0x8108fd000534feL

    invoke-static {v3, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_73

    if-eqz v18, :cond_73

    if-eqz v14, :cond_73

    if-eqz v4, :cond_73

    invoke-virtual {v13, v9, v11}, LX/0WMH;->A06(Landroid/view/View;LX/0dnB;)V

    sget-object v5, LX/0dnB;->A0Y:LX/0dnB;

    new-instance v3, LX/0ijO;

    invoke-direct {v3, v5}, LX/0ijO;-><init>(LX/0dnB;)V

    iput-object v4, v3, LX/0ijO;->A01:Ljava/lang/String;

    :goto_20
    invoke-virtual {v3}, LX/0ijO;->A00()LX/0mae;

    move-result-object v5

    new-instance v4, LX/0TGV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0TGV;->A00:Ljava/lang/Long;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v2, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v9, v5, v4, v3}, LX/0WMH;->A0A(Landroid/view/View;LX/0mae;LX/0TGV;[Ljava/lang/String;)V

    const/4 v9, 0x0

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0s()Z

    move-result v3

    if-eqz v3, :cond_62

    iget-object v11, v0, LX/0lwz;->A06:LX/0pde;

    iget-object v4, v0, LX/0lwz;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v3, v19

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v8, LX/09gs;->A0V:LX/0A6z;

    invoke-static {v3, v11}, LX/0pde;->A02(LX/0A6z;LX/0pde;)LX/0A7h;

    move-result-object v3

    invoke-static {v3, v4}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v5

    sget-object v3, LX/0R7P;->A00:LX/0nzk;

    invoke-static {v3, v2}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v12

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0M()Ljava/lang/String;

    move-result-object v14

    if-eqz v12, :cond_72

    iget-object v3, v12, LX/0bMz;->A01:LX/06cp;

    invoke-static {v3}, LX/0959;->A0U(LX/06cp;)LX/0RYH;

    move-result-object v3

    :goto_21
    invoke-static {v3}, LX/09hc;->A02(LX/0RYH;)LX/0H2g;

    move-result-object v4

    if-eqz v4, :cond_71

    const v3, 0xc0eb56

    invoke-static {v4, v3}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v4

    const v3, -0x3b59fc16

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_71

    invoke-static {v3}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    :goto_22
    const-string/jumbo v3, "whatsapp_sticker_tooltip_click"

    invoke-static {v5, v3}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v8

    invoke-interface {v8}, LX/01A4;->isSampled()Z

    move-result v3

    if-eqz v3, :cond_62

    const-wide/16 v5, 0x0

    if-eqz v14, :cond_70

    invoke-static {v14}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_70

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_23
    invoke-static {v8, v3, v4}, LX/0959;->A12(LX/01A4;J)V

    invoke-static {v13, v5, v6}, LX/0141;->A03(Ljava/lang/Number;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v3, "page_id"

    invoke-interface {v8, v3, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v12, :cond_6f

    iget-object v4, v12, LX/0bMz;->A01:LX/06cp;

    const v3, 0x42765ce

    invoke-static {v4, v3, v7}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    const v3, -0x39637c34

    invoke-static {v5, v3}, LX/00V9;->A0n(LX/06cp;I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_61

    invoke-static {v5}, LX/0949;->A0f(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    :cond_61
    :goto_24
    const/16 v3, 0x1e

    invoke-static {v3}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8, v3, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v11, LX/0pde;->A06:LX/0zAK;

    invoke-interface {v3}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0xa

    const/16 v3, 0x22

    invoke-static {v7, v4, v3}, LX/08oh;->A00(III)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8, v3, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0Eyi;->A06:LX/0Eyi;

    const/16 v3, 0x71

    invoke-static {v3}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8, v4, v3}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v4, "WHATSAPP"

    const/16 v3, 0x6d

    invoke-static {v3}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8, v3, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/01A4;->ERn()V

    :cond_62
    iget-object v4, v1, Lcom/instagram/reels/interactive/Interactive;->A1p:Ljava/lang/String;

    const-string v5, "sticker_offsite_lead_gen_second_card_interactive_tooltip"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_67

    sget-object v13, LX/0Zrp;->A5s:LX/0Zrp;

    :goto_25
    iget-object v2, v0, LX/0lwz;->A03:LX/0GaP;

    invoke-interface {v2}, LX/0GaP;->Bq1()Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    if-eqz v2, :cond_c7

    iget-object v4, v1, Lcom/instagram/reels/interactive/Interactive;->A1p:Ljava/lang/String;

    const-string v3, "sticker_generic_card_interactive_tooltip"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_63

    iget-object v4, v0, LX/0lwz;->A0F:LX/0Gap;

    :goto_26
    iget v3, v1, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v0, v1, Lcom/instagram/reels/interactive/Interactive;->A04:F

    move-object v10, v4

    move-object/from16 v11, v17

    move-object v12, v2

    move-object v14, v9

    move v15, v3

    move/from16 v16, v0

    invoke-interface/range {v10 .. v16}, LX/10cz;->FBi(LX/0RnG;Lcom/instagram/model/reels/ReelItem;LX/0Zrp;Ljava/lang/String;FF)V

    return-void

    :cond_63
    const-string v3, "sticker_lead_gen_card_interactive_tooltip"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_66

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_66

    const-string v3, "lead_gen_spillover_hero_tooltip"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_66

    const-string v3, "story_iab_screenshot_card_header_tooltip_tap"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_65

    const-string v3, "story_iab_screenshot_card_media_tooltip_tap"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, LX/00M0;->A1T(I)Z

    move-result v3

    const/16 v27, 0x0

    if-eqz v3, :cond_76

    if-eqz v5, :cond_64

    sget-object v13, LX/0Zrp;->A5d:LX/0Zrp;

    const-string v27, "story_iab_screenshot_tap_media_tooltip_cta"

    :cond_64
    :goto_27
    iget-object v4, v0, LX/0lwz;->A0H:LX/0Gbl;

    iget v3, v1, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v0, v1, Lcom/instagram/reels/interactive/Interactive;->A04:F

    move-object v6, v13

    move-object/from16 v7, v27

    move v8, v3

    move v9, v0

    move-object v3, v4

    move-object/from16 v4, v17

    move-object v5, v2

    invoke-interface/range {v3 .. v9}, LX/10cz;->FBi(LX/0RnG;Lcom/instagram/model/reels/ReelItem;LX/0Zrp;Ljava/lang/String;FF)V

    return-void

    :cond_65
    sget-object v13, LX/0Zrp;->A5c:LX/0Zrp;

    const-string v27, "story_iab_screenshot_tap_header_tooltip_cta"

    goto :goto_27

    :cond_66
    iget-object v4, v0, LX/0lwz;->A0G:LX/0Gbk;

    goto :goto_26

    :cond_67
    const-string v3, "app_ads_spillover_hero_tooltip"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_68

    sget-object v13, LX/0Zrp;->A5A:LX/0Zrp;

    goto :goto_25

    :cond_68
    const-string v3, "app_ads_spillover_card_tooltip"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_69

    sget-object v13, LX/0Zrp;->A5B:LX/0Zrp;

    goto/16 :goto_25

    :cond_69
    const-string v3, "app_ads_spillover_tile_tooltip"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6a

    sget-object v13, LX/0Zrp;->A5C:LX/0Zrp;

    goto/16 :goto_25

    :cond_6a
    const-string v3, "lead_gen_spillover_hero_tooltip"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6b

    sget-object v13, LX/0Zrp;->A5h:LX/0Zrp;

    goto/16 :goto_25

    :cond_6b
    const-string v3, "creative_product_sticker_tooltip"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6c

    sget-object v13, LX/0Zrp;->A5I:LX/0Zrp;

    goto/16 :goto_25

    :cond_6c
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A11()Z

    move-result v3

    if-nez v3, :cond_6d

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A15()Z

    move-result v3

    if-nez v3, :cond_6d

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0d()Z

    move-result v3

    if-eqz v3, :cond_6e

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A09()LX/06Qu;

    move-result-object v3

    sget-object v2, LX/06Qu;->A0E:LX/06Qu;

    if-ne v3, v2, :cond_6e

    :cond_6d
    sget-object v13, LX/0Zrp;->A5u:LX/0Zrp;

    goto/16 :goto_25

    :cond_6e
    sget-object v13, LX/0Zrp;->A5m:LX/0Zrp;

    goto/16 :goto_25

    :cond_6f
    move-object v4, v9

    goto/16 :goto_24

    :cond_70
    const-wide/16 v3, 0x0

    goto/16 :goto_23

    :cond_71
    move-object v13, v9

    goto/16 :goto_22

    :cond_72
    move-object v3, v9

    goto/16 :goto_21

    :cond_73
    new-instance v3, LX/0ijO;

    invoke-direct {v3, v11}, LX/0ijO;-><init>(LX/0dnB;)V

    goto/16 :goto_20

    :cond_74
    move-object v14, v4

    goto/16 :goto_1f

    :cond_75
    move-object v12, v4

    goto/16 :goto_1e

    :cond_76
    const/16 v3, 0x3e7

    invoke-static {v3}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_83

    iget-object v9, v0, LX/0lwz;->A0K:LX/0Evo;

    sget-object v18, LX/0Zrp;->A5i:LX/0Zrp;

    check-cast v9, LX/0Atk;

    iget-boolean v0, v9, LX/0Atk;->A0V:Z

    if-eqz v0, :cond_82

    sget-object v18, LX/0Zrp;->A5T:LX/0Zrp;

    :cond_77
    :goto_28
    iget-boolean v0, v9, LX/0Atk;->A0W:Z

    if-eqz v0, :cond_78

    sget-object v3, LX/09hA;->A00:LX/09hA;

    invoke-virtual {v9}, LX/0Atk;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/09hA;->A0J(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_79

    :cond_78
    const/4 v8, 0x0

    :cond_79
    iget-object v3, v9, LX/0Atk;->A08:LX/0GaP;

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0GaP;->BqT(Ljava/lang/String;)LX/09gs;

    move-result-object v0

    if-eqz v0, :cond_81

    if-eqz v8, :cond_80

    const-string v22, "static_carousel_showcase_tooltip_tap_from_long_press"

    :goto_29
    iget v7, v1, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v6, v1, Lcom/instagram/reels/interactive/Interactive;->A04:F

    sget-object v3, LX/09hA;->A00:LX/09hA;

    invoke-virtual {v9}, LX/0Atk;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/09hA;->A0H(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v5

    iget-boolean v4, v9, LX/0Atk;->A0W:Z

    iget-object v3, v9, LX/0Atk;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v0, v9, LX/0Atk;->A0V:Z

    if-eqz v0, :cond_7a

    if-eqz v4, :cond_7a

    const-string/jumbo v21, "tap_and_hold_end_scene_interactive_media_tooltip"

    :goto_2a
    move-object/from16 v19, v9

    move-object/from16 v20, v16

    move/from16 v23, v7

    move/from16 v24, v6

    move-object/from16 v16, v17

    move-object/from16 v17, v2

    invoke-static/range {v16 .. v24}, LX/0Atk;->A02(LX/0RnG;Lcom/instagram/model/reels/ReelItem;LX/0Zrp;LX/0Atk;LX/0LFL;Ljava/lang/String;Ljava/lang/String;FF)V

    if-eqz v8, :cond_c7

    iget v12, v1, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v0, v1, Lcom/instagram/reels/interactive/Interactive;->A04:F

    const-string v10, "static_carousel_showcase_tooltip_tap_from_long_press"

    const-string v11, ""

    move-object v8, v2

    move v13, v0

    invoke-static/range {v8 .. v13}, LX/0Atk;->A04(Lcom/instagram/model/reels/ReelItem;LX/0Atk;Ljava/lang/String;Ljava/lang/String;FF)V

    return-void

    :cond_7a
    if-eqz v5, :cond_7e

    if-eqz v3, :cond_7c

    if-nez v4, :cond_7b

    const-string/jumbo v21, "tap_interactive_media_tooltip_expand_bottom"

    goto :goto_2a

    :cond_7b
    const-string/jumbo v21, "tap_and_hold_non_9x16_interactive_media_tooltip_expand_bottom"

    goto :goto_2a

    :cond_7c
    if-nez v4, :cond_7d

    const-string/jumbo v21, "tap_interactive_media_tooltip"

    goto :goto_2a

    :cond_7d
    const-string/jumbo v21, "tap_and_hold_non_9x16_interactive_media_tooltip"

    goto :goto_2a

    :cond_7e
    if-nez v4, :cond_7f

    const-string/jumbo v21, "tap_9x16_interactive_media_tooltip"

    goto :goto_2a

    :cond_7f
    const-string/jumbo v21, "tap_and_hold_9x16_interactive_media_tooltip"

    goto :goto_2a

    :cond_80
    invoke-static {v2, v9, v10}, LX/0Atk;->A00(Lcom/instagram/model/reels/ReelItem;LX/0Atk;Z)Ljava/lang/String;

    move-result-object v22

    goto :goto_29

    :cond_81
    const/16 v22, 0x0

    goto :goto_29

    :cond_82
    iget-object v3, v9, LX/0Atk;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v3, v0, :cond_77

    sget-object v18, LX/0Zrp;->A5j:LX/0Zrp;

    goto/16 :goto_28

    :cond_83
    const-string v3, "sticker_app_install_card_interactive_tooltip"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_86

    const-string v3, "app_ads_spillover_hero_tooltip"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_86

    const-string v3, "app_ads_spillover_card_tooltip"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_86

    const-string v3, "app_ads_spillover_tile_tooltip"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_86

    const-string v3, "cta_sticker_tooltip"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_84

    const/16 v3, 0x4df

    invoke-static {v3}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v7

    :goto_2b
    iget-object v4, v0, LX/0lwz;->A0J:LX/10dz;

    iget v3, v1, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v0, v1, Lcom/instagram/reels/interactive/Interactive;->A04:F

    move-object v6, v13

    move v8, v3

    move v9, v0

    move-object v3, v4

    move-object/from16 v4, v17

    move-object v5, v2

    invoke-interface/range {v3 .. v9}, LX/10dz;->EwM(LX/0RnG;Lcom/instagram/model/reels/ReelItem;LX/0Zrp;Ljava/lang/String;FF)V

    return-void

    :cond_84
    const-string v3, "creative_product_sticker_tooltip"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_85

    const-string/jumbo v7, "tap_creative_product_sticker_tooltip_cta"

    goto :goto_2b

    :cond_85
    const-string/jumbo v7, "tap_cta_sticker"

    goto :goto_2b

    :cond_86
    sget-object v3, LX/0R9t;->A00:LX/0oAB;

    invoke-static {v3, v2}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v3

    if-eqz v3, :cond_90

    iget-object v4, v3, LX/0bMz;->A01:LX/06cp;

    const v3, -0x64708fa2

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_90

    const v3, -0x3c1e89d6

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_90

    move-object v9, v3

    const/4 v12, 0x1

    :goto_2c
    iget-object v6, v0, LX/0lwz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/09hA;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v11

    if-nez v11, :cond_8e

    invoke-static {v6, v2}, LX/09ha;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_8e

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v8

    sget-object v3, LX/0Eov;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_87
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0Eov;

    iget v3, v3, LX/0Eov;->A00:I

    if-ne v3, v8, :cond_87

    :goto_2d
    check-cast v4, LX/0Eov;

    if-eqz v4, :cond_8f

    invoke-virtual {v4}, LX/0Eov;->A00()Ljava/lang/String;

    move-result-object v24

    :goto_2e
    iget-object v3, v0, LX/0lwz;->A01:LX/15zg;

    new-instance v10, LX/0lfs;

    invoke-direct {v10, v3, v6}, LX/0lfs;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0M()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v22

    sget-object v20, LX/0EwR;->A04:LX/0EwR;

    if-eqz v12, :cond_8c

    const v3, 0x791525ff

    invoke-interface {v9, v3}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v21

    :goto_2f
    if-eqz v11, :cond_8b

    iget-object v5, v1, Lcom/instagram/reels/interactive/Interactive;->A1p:Ljava/lang/String;

    const-string v3, "app_ads_spillover_card_tooltip"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_89

    sget-object v19, LX/0S1g;->A02:LX/0S1g;

    :goto_30
    if-eqz v12, :cond_88

    const v3, -0x70e79f9e

    invoke-interface {v9, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v25

    :goto_31
    if-nez v11, :cond_92

    if-eqz v4, :cond_92

    if-eqz v12, :cond_93

    const v3, -0x4fa96ecb

    invoke-interface {v9, v3}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_93

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_32
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_91

    invoke-static {v6, v7}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v5

    new-instance v4, LX/0JWI;

    move-object/from16 v3, v16

    invoke-direct {v4, v3, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_88
    move-object/from16 v25, v16

    goto :goto_31

    :cond_89
    const-string v3, "app_ads_spillover_tile_tooltip"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8a

    sget-object v19, LX/0S1g;->A05:LX/0S1g;

    goto :goto_30

    :cond_8a
    sget-object v19, LX/0S1g;->A04:LX/0S1g;

    goto :goto_30

    :cond_8b
    sget-object v19, LX/0S1g;->A02:LX/0S1g;

    goto :goto_30

    :cond_8c
    move-object/from16 v21, v16

    goto :goto_2f

    :cond_8d
    const/4 v4, 0x0

    goto :goto_2d

    :cond_8e
    move-object/from16 v4, v16

    if-eqz v11, :cond_8f

    const-string v24, "story_first_card"

    goto :goto_2e

    :cond_8f
    const-string v24, "story_end_card"

    goto :goto_2e

    :cond_90
    const/4 v12, 0x0

    goto/16 :goto_2c

    :cond_91
    invoke-static {v8}, LX/0951;->A06(Ljava/util/Collection;)I

    move-result v3

    invoke-static {v3}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v23

    goto :goto_34

    :cond_92
    if-eqz v12, :cond_93

    const v3, -0x17cd833

    invoke-interface {v9, v3}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_93

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_33
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_94

    invoke-static {v6, v7}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v5

    new-instance v4, LX/0JWH;

    move-object/from16 v3, v16

    invoke-direct {v4, v3, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_93
    move-object/from16 v23, v16

    if-nez v12, :cond_95

    const/16 v26, 0x0

    goto :goto_35

    :cond_94
    invoke-static {v8}, LX/0951;->A06(Ljava/util/Collection;)I

    move-result v3

    invoke-static {v3}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v23

    :cond_95
    :goto_34
    invoke-static {v9}, LX/098a;->A00(LX/06cp;)LX/098a;

    move-result-object v3

    invoke-static {v3}, LX/0Iyx;->A00(LX/098a;)Ljava/lang/String;

    move-result-object v26

    const v3, 0x6515b07a

    invoke-interface {v9, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v27

    :goto_35
    move-object/from16 v18, v10

    move-object/from16 v28, v16

    invoke-virtual/range {v18 .. v28}, LX/0lfs;->A01(LX/0S1g;LX/0EwR;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v0, LX/0lwz;->A0J:LX/10dz;

    iget v3, v1, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v0, v1, Lcom/instagram/reels/interactive/Interactive;->A04:F

    const-string/jumbo v7, "tap_cta_sticker"

    move-object v6, v13

    move v8, v3

    move v9, v0

    move-object v3, v4

    move-object/from16 v4, v17

    move-object v5, v2

    invoke-interface/range {v3 .. v9}, LX/10dz;->EwM(LX/0RnG;Lcom/instagram/model/reels/ReelItem;LX/0Zrp;Ljava/lang/String;FF)V

    return-void

    :pswitch_14
    iget-object v6, v1, Lcom/instagram/reels/interactive/Interactive;->A1j:Ljava/lang/String;

    if-eqz v6, :cond_c7

    invoke-interface {v3}, LX/0GaP;->Bq1()Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    if-eqz v2, :cond_97

    iget-object v2, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_97

    invoke-static {v2}, LX/0b2k;->A03(Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_96
    :goto_36
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_98

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/user/model/Product;

    iget-object v2, v2, Lcom/instagram/user/model/Product;->A09:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_96

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_97
    const/16 v17, 0x0

    goto :goto_38

    :cond_98
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_99
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/instagram/user/model/User;

    invoke-static {v2, v6}, LX/0174;->A1Y(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_99

    :goto_37
    check-cast v3, Lcom/instagram/user/model/User;

    if-eqz v3, :cond_97

    invoke-static {v3}, LX/0SiW;->A00(LX/06cp;)LX/0C6J;

    move-result-object v2

    invoke-static {v2}, LX/0SjY;->A00(LX/0C6J;)Z

    move-result v17

    :goto_38
    invoke-static {}, LX/0959;->A0V()LX/0alW;

    move-result-object v7

    iget-object v2, v0, LX/0lwz;->A01:LX/15zg;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v13

    sget-object v9, LX/0R4K;->A04:LX/0R4K;

    const-string v0, "stories_reshare_view_shop_cta"

    move-object v8, v11

    move-object v10, v5

    move-object v11, v2

    move-object/from16 v12, v16

    move-object v14, v0

    move-object v15, v6

    invoke-virtual/range {v7 .. v17}, LX/0alW;->A05(Landroidx/fragment/app/FragmentActivity;LX/0R4K;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0akV;

    move-result-object v2

    iput-object v0, v2, LX/0akV;->A0F:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A1y:Ljava/util/List;

    iput-object v0, v2, LX/0akV;->A0H:Ljava/util/List;

    goto :goto_39

    :cond_9a
    move-object v3, v4

    goto :goto_37

    :cond_9b
    iget-object v6, v1, Lcom/instagram/reels/interactive/Interactive;->A0i:LX/0MSA;

    if-eqz v6, :cond_c7

    invoke-static {v6}, LX/09xW;->A00(LX/0MSA;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "storefront_reshare_sticker"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9c

    const-string v1, "storefront_sticker"

    :cond_9c
    invoke-interface {v6}, LX/0MSA;->CfI()Lcom/instagram/user/model/User;

    move-result-object v6

    if-eqz v6, :cond_c7

    invoke-static {}, LX/0959;->A0V()LX/0alW;

    move-result-object v17

    iget-object v2, v0, LX/0lwz;->A01:LX/15zg;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A0U()LX/0R4K;

    move-result-object v19

    invoke-static {v6}, LX/0SiW;->A00(LX/06cp;)LX/0C6J;

    move-result-object v0

    invoke-static {v0}, LX/0SjY;->A00(LX/0C6J;)Z

    move-result v27

    const-string v24, "storefront_sticker"

    move-object/from16 v18, v11

    move-object/from16 v20, v5

    move-object/from16 v21, v2

    move-object/from16 v22, v16

    invoke-virtual/range {v17 .. v27}, LX/0alW;->A05(Landroidx/fragment/app/FragmentActivity;LX/0R4K;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0akV;

    move-result-object v2

    invoke-interface {v3}, LX/0GaP;->Bq1()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_9d

    iget-object v4, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    :cond_9d
    iput-object v4, v2, LX/0akV;->A05:Lcom/instagram/feed/media/Media;

    iput-object v1, v2, LX/0akV;->A0F:Ljava/lang/String;

    :goto_39
    invoke-virtual {v2}, LX/0akV;->A04()V

    return-void

    :pswitch_15
    invoke-virtual {v1}, Lcom/instagram/reels/interactive/Interactive;->A04()Lcom/instagram/model/venue/Venue;

    move-result-object v6

    if-eqz v6, :cond_ae

    invoke-virtual {v6}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_ae

    iget-object v12, v12, LX/09eg;->A0h:Ljava/util/Map;

    invoke-interface {v12, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    const/4 v6, 0x1

    if-eqz v13, :cond_9e

    invoke-interface {v12, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    :cond_9e
    invoke-static {v9, v12, v6}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    const-string v6, "LOCATION"

    invoke-direct {v0, v2, v6, v9}, LX/0lwz;->A09(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v0, LX/0lwz;->A06:LX/0pde;

    iget-object v6, v1, Lcom/instagram/reels/interactive/Interactive;->A1p:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    const-string v22, "location"

    move-object/from16 v19, v12

    move-object/from16 v20, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v6

    invoke-virtual/range {v19 .. v24}, LX/0pde;->A0M(LX/09gs;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/instagram/reels/interactive/Interactive;->A04()Lcom/instagram/model/venue/Venue;

    move-result-object v1

    if-eqz v1, :cond_9f

    invoke-virtual {v1}, Lcom/instagram/model/venue/Venue;->A01()Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_9f

    invoke-virtual {v1}, Lcom/instagram/model/venue/Venue;->A02()Ljava/lang/Double;

    move-result-object v6

    const/4 v14, 0x1

    if-nez v6, :cond_a0

    :cond_9f
    const/4 v14, 0x0

    :cond_a0
    iget-object v12, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v12, :cond_a1

    invoke-static {v12}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v6

    invoke-static {v6}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v6

    const/4 v8, 0x1

    if-eq v6, v10, :cond_a2

    :cond_a1
    const/4 v8, 0x0

    :cond_a2
    const-string v6, "quick_place_sheet"

    if-eqz v8, :cond_a4

    invoke-static {v5, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v8, 0x8110b900035f4fL

    invoke-static {v13, v8, v9}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_a4

    if-eqz v1, :cond_c7

    invoke-interface {v3, v6}, LX/0GaP;->GBj(Ljava/lang/String;)V

    const/16 v3, 0x14

    new-instance v2, LX/0tdo;

    invoke-direct {v2, v0, v3}, LX/0tdo;-><init>(Ljava/lang/Object;I)V

    if-eqz v12, :cond_a3

    iget-object v0, v12, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v4, v0, LX/05Re;->AAg:Ljava/lang/String;

    :cond_a3
    sget-object v19, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v17, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    move-object/from16 v18, v1

    move-object/from16 v20, v4

    move/from16 v21, v10

    move/from16 v22, v10

    invoke-direct/range {v17 .. v22}, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;-><init>(Lcom/instagram/model/venue/Venue;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    move-object v3, v11

    move-object v4, v5

    move-object/from16 v5, v17

    move-object/from16 v6, v16

    move-object v7, v6

    move-object v8, v2

    invoke-static/range {v3 .. v8}, LX/0Usp;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;LX/0Zbk;LX/0Zim;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_a4
    if-eqz v12, :cond_a5

    invoke-static {v12}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v8

    invoke-static {v8}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v8

    if-nez v8, :cond_a5

    invoke-static {v5}, LX/05vq;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_a5

    if-eqz v1, :cond_c7

    invoke-interface {v3, v6}, LX/0GaP;->GBj(Ljava/lang/String;)V

    const/16 v3, 0x15

    new-instance v2, LX/0tdo;

    invoke-direct {v2, v0, v3}, LX/0tdo;-><init>(Ljava/lang/Object;I)V

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v13, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    move-object v14, v1

    move/from16 v17, v10

    move/from16 v18, v10

    invoke-direct/range {v13 .. v18}, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;-><init>(Lcom/instagram/model/venue/Venue;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    move-object v3, v11

    move-object v4, v5

    move-object v5, v13

    move-object/from16 v6, v16

    move-object v7, v6

    move-object v8, v2

    invoke-static/range {v3 .. v8}, LX/0Usp;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;LX/0Zbk;LX/0Zim;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_a5
    if-eqz v14, :cond_a8

    invoke-static {v5, v10}, LX/05vq;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v8

    if-eqz v8, :cond_a8

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A06()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    iget-object v0, v1, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->D2y()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a6

    if-eqz v2, :cond_a6

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/model/venue/Venue;->A0A(Ljava/lang/String;)V

    :cond_a6
    check-cast v3, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A1o:LX/08fs;

    if-eqz v0, :cond_a7

    iput-boolean v10, v0, LX/08fs;->A08:Z

    invoke-virtual {v0}, LX/08fs;->A01()V

    :cond_a7
    const v0, 0x1c074

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aIJ;

    sget-object v19, LX/0009;->A03:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-object v13, v0

    move-object/from16 v14, v16

    move-object v15, v14

    move-object/from16 v17, v1

    move-object/from16 v18, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    move/from16 v31, v7

    move/from16 v32, v7

    invoke-direct/range {v13 .. v32}, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;-><init>(Landroid/location/Location;Lcom/instagram/friendmap/configs/AggregatedBannerConfig;Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;Lcom/instagram/model/venue/Venue;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZ)V

    invoke-virtual {v2, v11, v5, v0}, LX/0aIJ;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;)V

    return-void

    :cond_a8
    if-eqz v1, :cond_c7

    invoke-static {v5}, LX/05vq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_ac

    if-eqz v12, :cond_aa

    invoke-static {v12}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v2

    invoke-static {v2}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v2

    if-ne v2, v10, :cond_a9

    const/16 v18, 0x1

    :cond_a9
    iget-object v2, v12, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v4, v2, LX/05Re;->AAg:Ljava/lang/String;

    :cond_aa
    iget-object v2, v0, LX/0lwz;->A03:LX/0GaP;

    invoke-interface {v2, v6}, LX/0GaP;->GBj(Ljava/lang/String;)V

    const/16 v3, 0x13

    new-instance v2, LX/0tdo;

    invoke-direct {v2, v0, v3}, LX/0tdo;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0lwz;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v18, :cond_ab

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v19, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v17, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    move-object/from16 v18, v1

    move-object/from16 v20, v4

    move/from16 v21, v7

    move/from16 v22, v10

    invoke-direct/range {v17 .. v22}, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;-><init>(Lcom/instagram/model/venue/Venue;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    move-object v3, v11

    move-object v4, v0

    move-object/from16 v5, v17

    move-object/from16 v6, v16

    move-object v7, v6

    move-object v8, v2

    invoke-static/range {v3 .. v8}, LX/0Usp;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;LX/0Zbk;LX/0Zim;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_ab
    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v3, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    move-object v4, v1

    move-object/from16 v6, v16

    move v8, v10

    invoke-direct/range {v3 .. v8}, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;-><init>(Lcom/instagram/model/venue/Venue;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    move-object v4, v11

    move-object v5, v0

    move-object v6, v3

    move-object/from16 v7, v16

    move-object v8, v7

    move-object v9, v2

    invoke-static/range {v4 .. v9}, LX/0Usp;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;LX/0Zbk;LX/0Zim;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_ac
    check-cast v3, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v2, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A1o:LX/08fs;

    if-eqz v2, :cond_ad

    iput-boolean v10, v2, LX/08fs;->A08:Z

    invoke-virtual {v2}, LX/08fs;->A01()V

    :cond_ad
    invoke-virtual {v1}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_c7

    const v2, 0x2803c

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gb2;

    iget-object v2, v0, LX/0lwz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v11, v2, v0}, LX/0gb2;->B1m(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Rzu;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Rzu;->A01(Lcom/instagram/model/venue/Venue;)V

    invoke-virtual {v0}, LX/0Rzu;->A00()V

    return-void

    :cond_ae
    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x49

    new-instance v1, LX/0aB1;

    invoke-direct {v1, v0}, LX/0aB1;-><init>(I)V

    const-string v0, "stories_location_error"

    invoke-virtual {v3, v2, v0, v1}, LX/06dz;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_af
    :pswitch_16
    iget-object v6, v0, LX/0lwz;->A06:LX/0pde;

    invoke-virtual {v6, v8, v1}, LX/0pde;->A0D(LX/09gs;Lcom/instagram/reels/interactive/Interactive;)V

    iget-object v9, v1, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    sget-object v8, LX/00hD;->A0m:LX/00hD;

    if-ne v9, v8, :cond_b2

    iget-object v8, v1, Lcom/instagram/reels/interactive/Interactive;->A0s:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v5, v8}, LX/0lqq;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/ProductType;)Z

    move-result v8

    if-eqz v8, :cond_b2

    iget-object v1, v1, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    if-eqz v1, :cond_c7

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1Y()Z

    move-result v0

    if-eqz v0, :cond_b1

    move-object v0, v3

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-static {v0}, LX/0GA5;->A00(Linstagram/features/stories/fragment/ReelViewerFragment;)I

    move-result v0

    if-lez v0, :cond_b1

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v27

    :goto_3a
    check-cast v3, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A1o:LX/08fs;

    if-eqz v0, :cond_b0

    iput-boolean v10, v0, LX/08fs;->A08:Z

    invoke-virtual {v0}, LX/08fs;->A01()V

    :cond_b0
    const v0, 0x3c240

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v23, LX/0a3T;->A07:LX/0a3T;

    new-instance v22, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v28, v1

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move/from16 v34, v7

    move/from16 v35, v7

    move/from16 v36, v7

    move/from16 v37, v7

    move/from16 v38, v7

    invoke-direct/range {v22 .. v38}, Lcom/instagram/longformvideo/intf/LongformVideoArgs;-><init>(LX/0a3T;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;Lcom/instagram/longformvideo/intf/LongformVideoInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-virtual/range {v21 .. v21}, LX/06lm;->BN6()LX/06fb;

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :cond_b1
    move-object/from16 v27, v16

    goto :goto_3a

    :cond_b2
    iget-object v9, v1, Lcom/instagram/reels/interactive/Interactive;->A0s:Lcom/instagram/model/mediatype/ProductType;

    sget-object v8, Lcom/instagram/model/mediatype/ProductType;->A0C:Lcom/instagram/model/mediatype/ProductType;

    if-ne v9, v8, :cond_b3

    iget-object v6, v0, LX/0lwz;->A08:LX/06zN;

    iget-object v5, v0, LX/0lwz;->A01:LX/15zg;

    iget-object v4, v1, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/06zN;->A02:LX/0GaP;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-static {v0}, LX/0GA5;->A00(Linstagram/features/stories/fragment/ReelViewerFragment;)I

    move-result v3

    iget-object v2, v6, LX/06zN;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2R:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v1, LX/04cW;

    invoke-direct {v1, v0, v2}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v4, v1, LX/04cW;->A1V:Ljava/lang/String;

    iput v3, v1, LX/04cW;->A03:I

    invoke-interface {v5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04cW;->A10:Ljava/lang/String;

    const v0, 0x2c015

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0a5z;

    iget-object v0, v6, LX/06zN;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object v4, v0

    move-object v5, v1

    move-object v6, v2

    move v8, v7

    invoke-virtual/range {v3 .. v8}, LX/0a5z;->A03(Landroidx/fragment/app/FragmentActivity;LX/04cW;Lcom/instagram/common/session/UserSession;ZZ)V

    return-void

    :cond_b3
    sget-object v8, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-eq v9, v8, :cond_b6

    sget-object v8, Lcom/instagram/model/mediatype/ProductType;->A09:Lcom/instagram/model/mediatype/ProductType;

    if-eq v9, v8, :cond_b4

    sget-object v8, Lcom/instagram/model/mediatype/ProductType;->A04:Lcom/instagram/model/mediatype/ProductType;

    if-ne v9, v8, :cond_b5

    :cond_b4
    invoke-static {v5, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v8, 0x8109dc0000399bL

    invoke-static {v10, v8, v9}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v8

    if-nez v8, :cond_b6

    :cond_b5
    const/16 v8, 0x4056

    invoke-static {v8}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0lxK;

    iget-object v9, v1, Lcom/instagram/reels/interactive/Interactive;->A0s:Lcom/instagram/model/mediatype/ProductType;

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0C()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v8

    invoke-virtual {v10, v5, v8, v9}, LX/0lxK;->A0P(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/model/mediatype/ProductType;)Z

    move-result v8

    if-nez v8, :cond_b6

    iget-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    if-eqz v0, :cond_c7

    new-instance v0, LX/0MyL;

    invoke-direct {v0, v11, v5}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    const v0, 0x80b4

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/06Sw;->A00()LX/06Sw;

    move-result-object v0

    throw v0

    :cond_b6
    iget-object v8, v1, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    if-eqz v8, :cond_b7

    iget-object v9, v0, LX/0lwz;->A05:LX/09ao;

    if-eqz v9, :cond_b7

    sget-object v8, LX/06Lr;->A04:LX/06Lr;

    invoke-static {v8, v9}, LX/09ao;->A00(LX/06Lr;LX/09ao;)V

    :cond_b7
    invoke-static {v11, v5, v1}, LX/0gCF;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/interactive/Interactive;)Z

    move-result v8

    if-nez v8, :cond_c7

    invoke-static {v5, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    move-object v10, v3

    check-cast v10, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-static {v10}, LX/0GA5;->A00(Linstagram/features/stories/fragment/ReelViewerFragment;)I

    move-result v9

    const/16 v8, 0x38

    new-instance v7, LX/0tom;

    invoke-direct {v7, v12, v8}, LX/0tom;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v7, v9}, LX/07kX;->A00(LX/0Zfn;Lkotlin/jvm/functions/Function0;I)V

    const/16 v7, 0x40a9

    invoke-static {v7}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/03xG;

    iget-object v0, v0, LX/0lwz;->A01:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v16

    iget-object v7, v1, Lcom/instagram/reels/interactive/Interactive;->A1g:Ljava/lang/String;

    if-nez v7, :cond_b8

    iget-object v7, v1, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    :cond_b8
    invoke-static {v10}, LX/0GA5;->A00(Linstagram/features/stories/fragment/ReelViewerFragment;)I

    move-result v21

    sget-object v14, LX/0a4t;->A0q:LX/0a4t;

    const/16 v0, 0x4056

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0lxK;

    iget-object v8, v1, Lcom/instagram/reels/interactive/Interactive;->A0s:Lcom/instagram/model/mediatype/ProductType;

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0C()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v9, v5, v0, v8}, LX/0lxK;->A0P(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/model/mediatype/ProductType;)Z

    move-result v22

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_bc

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_bc

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v18

    :goto_3b
    iget-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A1m:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0GaP;->BqT(Ljava/lang/String;)LX/09gs;

    move-result-object v0

    if-eqz v0, :cond_b9

    const-string v19, ""

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_ba

    :cond_b9
    move-object/from16 v19, v4

    :cond_ba
    iget-object v1, v6, LX/0pde;->A0K:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_bb

    move-object v4, v1

    :cond_bb
    move-object v13, v11

    move-object v15, v5

    move-object/from16 v17, v7

    move-object/from16 v20, v4

    invoke-virtual/range {v12 .. v22}, LX/03xG;->A00(Landroidx/fragment/app/FragmentActivity;LX/0a4t;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_bc
    move-object/from16 v18, v4

    goto :goto_3b

    :pswitch_17
    invoke-virtual {v1}, Lcom/instagram/reels/interactive/Interactive;->A0B()Lcom/instagram/user/model/Product;

    move-result-object v17

    if-eqz v17, :cond_c7

    invoke-virtual/range {v17 .. v17}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, LX/09eg;->A0E(Ljava/lang/String;)V

    iget-object v2, v0, LX/0lwz;->A06:LX/0pde;

    iget-object v14, v2, LX/0pde;->A0G:LX/0hlk;

    iget-object v13, v14, LX/0hlk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v13}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v15

    invoke-virtual {v15}, Lcom/instagram/model/reels/ReelItem;->EGW()Z

    move-result v2

    if-eqz v2, :cond_bd

    sget-object v2, LX/0R8t;->A00:LX/0oA0;

    invoke-static {v2, v15}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v12

    if-eqz v12, :cond_bd

    sget-object v9, LX/0b0l;->A00:LX/0b0l;

    move-object/from16 v2, v17

    invoke-virtual {v9, v13, v2}, LX/0b0l;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;)LX/0FyD;

    move-result-object v2

    iget-wide v6, v2, LX/0FyD;->A00:J

    move-wide/from16 v22, v6

    iget-object v6, v2, LX/0FyD;->A01:LX/09pf;

    move-object/from16 v21, v6

    iget-object v2, v2, LX/0FyD;->A03:Ljava/lang/Boolean;

    move-object/from16 v20, v2

    iget-object v15, v15, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const-string v16, "Required value was null."

    if-eqz v15, :cond_bf

    iget-object v12, v12, LX/0bMz;->A01:LX/06cp;

    invoke-static {v12}, LX/0RWW;->A00(LX/06cp;)LX/0RWW;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/0b0l;->A0B(LX/0RWW;)LX/0G3j;

    move-result-object v6

    iget-object v7, v6, LX/0G3j;->A02:Ljava/util/List;

    iget-object v2, v6, LX/0G3j;->A07:Ljava/util/Map;

    move-object/from16 v18, v2

    iget-object v6, v6, LX/0G3j;->A04:Ljava/util/List;

    invoke-virtual/range {v17 .. v17}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, LX/0b0l;->A05(Lcom/instagram/feed/media/Media;Ljava/lang/String;)LX/0FZe;

    move-result-object v2

    iget-object v9, v2, LX/0FZe;->A01:Ljava/util/List;

    iget-object v8, v8, LX/09gs;->A0V:LX/0A6z;

    iget-object v2, v14, LX/0hlk;->A01:LX/0A7h;

    iput-object v8, v2, LX/0A7h;->A01:LX/0A6z;

    invoke-static {v2, v13}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v8

    const-string v2, "instagram_organic_tap_product_share_sticker_details"

    invoke-static {v8, v2}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v8

    const/16 v2, 0x377

    invoke-static {v8, v2}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v8

    invoke-static {v8}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v2

    if-eqz v2, :cond_bd

    invoke-static {v8, v12}, LX/0BSg;->A0a(LX/00FL;LX/06cp;)V

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v2, "product_id"

    invoke-virtual {v8, v2, v13}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8, v12}, LX/0968;->A1D(LX/00FL;LX/06cp;)V

    const-string v13, "merchant_id"

    iget-object v12, v8, LX/01A7;->A00:LX/01A4;

    move-object/from16 v2, v21

    invoke-interface {v12, v2, v13}, LX/01A4;->APQ(LX/01A6;Ljava/lang/String;)V

    if-eqz v7, :cond_be

    move-object/from16 v2, v18

    invoke-static {v8, v7, v2}, LX/0959;->A1B(LX/01A7;Ljava/util/List;Ljava/util/Map;)V

    const-string v2, "shared_product_ids"

    invoke-virtual {v8, v2, v9}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v2, "tagged_user_ids"

    invoke-virtual {v8, v2, v6}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v6, "is_checkout_enabled"

    move-object/from16 v2, v20

    invoke-virtual {v8, v6, v2}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v8}, LX/00FL;->A1O()V

    :cond_bd
    sget-object v2, LX/0PXI;->A00:LX/0PXI;

    invoke-static {v5, v2}, LX/0PXI;->A00(Lcom/instagram/common/session/UserSession;LX/0PXI;)LX/0a5l;

    move-result-object v2

    invoke-interface {v2}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v6

    const-string v2, "has_entered_pdp_via_product_sticker"

    invoke-interface {v6, v2, v10}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v6}, LX/06ds;->apply()V

    check-cast v3, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v6, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/09gs;

    if-eqz v6, :cond_c7

    invoke-static {}, LX/0959;->A0V()LX/0alW;

    move-result-object v7

    iget-object v3, v0, LX/0lwz;->A01:LX/15zg;

    const/16 v2, 0x34

    invoke-static {v2}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v0, LX/0lwz;->A0L:Ljava/lang/String;

    move-object v8, v11

    move-object v9, v5

    move-object v10, v3

    move-object/from16 v11, v17

    move-object v13, v2

    invoke-virtual/range {v7 .. v13}, LX/0alW;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)LX/0bcU;

    move-result-object v7

    invoke-virtual {v6, v5}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    iput-object v2, v7, LX/0bcU;->A06:Lcom/instagram/feed/media/Media;

    iput-object v4, v7, LX/0bcU;->A0L:Ljava/lang/Integer;

    new-instance v3, LX/0lzb;

    move/from16 v2, v19

    invoke-direct {v3, v0, v2}, LX/0lzb;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v7, LX/0bcU;->A00:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v0, v0, LX/0lwz;->A04:LX/0zA2;

    iput-object v0, v7, LX/0bcU;->A0A:LX/0zA2;

    iput-object v1, v7, LX/0bcU;->A09:Lcom/instagram/reels/interactive/Interactive;

    goto/16 :goto_3c

    :cond_be
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_bf
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_18
    invoke-virtual {v1}, Lcom/instagram/reels/interactive/Interactive;->A0A()Lcom/instagram/user/model/Product;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_c7

    iget-object v9, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v9, :cond_c7

    invoke-virtual/range {v17 .. v17}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, LX/09eg;->A0E(Ljava/lang/String;)V

    iget-object v2, v0, LX/0lwz;->A06:LX/0pde;

    iget-object v15, v2, LX/0pde;->A0G:LX/0hlk;

    iget-object v14, v15, LX/0hlk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v14}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v13

    invoke-virtual {v13}, Lcom/instagram/model/reels/ReelItem;->EGW()Z

    move-result v2

    if-eqz v2, :cond_c0

    sget-object v2, LX/0R9L;->A00:LX/0oA2;

    invoke-static {v2, v13}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v2

    if-eqz v2, :cond_c0

    iget-object v12, v2, LX/0bMz;->A01:LX/06cp;

    const v2, -0x399f044c

    invoke-static {v12, v2, v10}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v2

    if-eqz v2, :cond_c0

    invoke-virtual {v1}, Lcom/instagram/reels/interactive/Interactive;->A0A()Lcom/instagram/user/model/Product;

    move-result-object v16

    sget-object v7, LX/0b0l;->A00:LX/0b0l;

    move-object/from16 v2, v16

    invoke-virtual {v7, v14, v2}, LX/0b0l;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;)LX/0FyD;

    move-result-object v6

    iget-wide v2, v6, LX/0FyD;->A00:J

    move-wide/from16 v25, v2

    iget-object v2, v6, LX/0FyD;->A01:LX/09pf;

    move-object/from16 v24, v2

    iget-object v2, v6, LX/0FyD;->A03:Ljava/lang/Boolean;

    move-object/from16 v23, v2

    iget-object v2, v6, LX/0FyD;->A05:Ljava/lang/Long;

    move-object/from16 v22, v2

    iget-object v3, v13, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_c0

    invoke-static {v12}, LX/0RWW;->A00(LX/06cp;)LX/0RWW;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/0b0l;->A0B(LX/0RWW;)LX/0G3j;

    move-result-object v6

    iget-object v2, v6, LX/0G3j;->A02:Ljava/util/List;

    move-object/from16 v20, v2

    iget-object v2, v6, LX/0G3j;->A07:Ljava/util/Map;

    move-object/from16 v19, v2

    iget-object v2, v6, LX/0G3j;->A03:Ljava/util/List;

    move-object/from16 v18, v2

    invoke-virtual/range {v16 .. v16}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0b0l;->A05(Lcom/instagram/feed/media/Media;Ljava/lang/String;)LX/0FZe;

    move-result-object v2

    iget-object v7, v2, LX/0FZe;->A00:Ljava/lang/String;

    iget-object v6, v2, LX/0FZe;->A02:Ljava/util/List;

    iget-object v3, v2, LX/0FZe;->A01:Ljava/util/List;

    iget-object v2, v2, LX/0FZe;->A03:Ljava/util/Map;

    iget-object v8, v8, LX/09gs;->A0V:LX/0A6z;

    iget-object v13, v15, LX/0hlk;->A01:LX/0A7h;

    iput-object v8, v13, LX/0A7h;->A01:LX/0A6z;

    invoke-static {v13, v14}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v13

    const-string v8, "instagram_organic_tap_product_sticker_details"

    invoke-static {v13, v8}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v13

    const/16 v8, 0x379

    invoke-static {v13, v8}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v13

    invoke-static {v13}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v8

    if-eqz v8, :cond_c0

    invoke-static {v13, v12}, LX/0968;->A1D(LX/00FL;LX/06cp;)V

    invoke-static {v13, v12}, LX/0BSg;->A0a(LX/00FL;LX/06cp;)V

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string v8, "product_id"

    invoke-virtual {v13, v8, v12}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v8, LX/0BSd;

    invoke-direct {v8}, LX/01A8;-><init>()V

    invoke-static {v13, v8}, LX/0BRI;->A0y(LX/01A7;LX/01A8;)V

    move-object/from16 v8, v24

    invoke-virtual {v13, v8}, LX/00FL;->A1q(LX/09pf;)V

    const-string v12, "is_checkout_enabled"

    move-object/from16 v8, v23

    invoke-virtual {v13, v12, v8}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v12, "product_inventory"

    move-object/from16 v8, v22

    invoke-virtual {v13, v12, v8}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v12, "tagged_user_ids"

    move-object/from16 v8, v18

    invoke-virtual {v13, v12, v8}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v12, v20

    move-object/from16 v8, v19

    invoke-static {v13, v12, v8}, LX/0959;->A1B(LX/01A7;Ljava/util/List;Ljava/util/Map;)V

    const-string v8, "shared_product_ids"

    invoke-virtual {v13, v8, v3}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v3, "product_sticker_id"

    invoke-virtual {v13, v3, v7}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "profile_shop_link"

    invoke-virtual {v13, v3, v2}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "sticker_styles"

    invoke-virtual {v13, v2, v6}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v13}, LX/00FL;->A1O()V

    :cond_c0
    sget-object v2, LX/0PXI;->A00:LX/0PXI;

    invoke-static {v5, v2}, LX/0PXI;->A00(Lcom/instagram/common/session/UserSession;LX/0PXI;)LX/0a5l;

    move-result-object v2

    invoke-interface {v2}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v3

    const-string v2, "has_entered_pdp_via_product_sticker"

    invoke-interface {v3, v2, v10}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v3}, LX/06ds;->apply()V

    invoke-static {}, LX/0959;->A0V()LX/0alW;

    move-result-object v13

    iget-object v3, v0, LX/0lwz;->A01:LX/15zg;

    const/4 v2, 0x7

    invoke-static {v2}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v18

    iget-object v2, v0, LX/0lwz;->A0L:Ljava/lang/String;

    move-object v14, v11

    move-object v15, v5

    move-object/from16 v16, v3

    move-object/from16 v19, v2

    invoke-virtual/range {v13 .. v19}, LX/0alW;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)LX/0bcU;

    move-result-object v7

    iput-object v9, v7, LX/0bcU;->A06:Lcom/instagram/feed/media/Media;

    iput-object v4, v7, LX/0bcU;->A0L:Ljava/lang/Integer;

    new-instance v2, LX/0lzb;

    invoke-direct {v2, v0, v10}, LX/0lzb;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v7, LX/0bcU;->A00:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v2, v0, LX/0lwz;->A04:LX/0zA2;

    iput-object v2, v7, LX/0bcU;->A0A:LX/0zA2;

    iput-object v1, v7, LX/0bcU;->A09:Lcom/instagram/reels/interactive/Interactive;

    iput-boolean v10, v7, LX/0bcU;->A0j:Z

    invoke-static {v5, v9}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_c1

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v4

    :cond_c1
    iput-object v4, v7, LX/0bcU;->A0M:Ljava/lang/String;

    new-instance v2, LX/0oiq;

    move-object/from16 v1, v21

    invoke-direct {v2, v1, v0}, LX/0oiq;-><init>(LX/06lm;LX/0lwz;)V

    iput-boolean v10, v7, LX/0bcU;->A0l:Z

    iput-object v2, v7, LX/0bcU;->A0C:LX/12gz;

    :goto_3c
    invoke-static {v7}, LX/0bcU;->A06(LX/0bcU;)V

    return-void

    :pswitch_19
    iget-object v4, v1, Lcom/instagram/reels/interactive/Interactive;->A1D:LX/08wl;

    if-eqz v4, :cond_c7

    iget-object v3, v4, LX/08wl;->A05:Ljava/lang/String;

    if-eqz v3, :cond_c7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_c7

    iget-object v2, v4, LX/08wl;->A09:Ljava/util/HashMap;

    invoke-static {v2, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0lwz;->A09:LX/06zj;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0, v3, v2}, LX/06zj;->A00(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v4, LX/08wl;->A08:Ljava/lang/String;

    if-eqz v2, :cond_c7

    invoke-static {v5}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    iget v0, v4, LX/08wl;->A00:I

    invoke-static {v1, v2, v0}, LX/07Ml;->A00(LX/06jf;Ljava/lang/String;I)V

    return-void

    :pswitch_1a
    iget-object v5, v1, Lcom/instagram/reels/interactive/Interactive;->A0J:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    if-eqz v5, :cond_c7

    invoke-interface {v5}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_c2

    invoke-interface {v5}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_c4

    :cond_c2
    iget-object v4, v12, LX/09eg;->A0g:Ljava/util/Map;

    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x1

    if-eqz v3, :cond_c3

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    :cond_c3
    invoke-static {v6, v4, v2}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_c4
    invoke-interface {v5}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getName()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_c5

    iget-object v2, v0, LX/0lwz;->A06:LX/0pde;

    const-string v10, "hashtag"

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object v6, v2

    move-object v7, v8

    move-object v8, v1

    invoke-virtual/range {v6 .. v11}, LX/0pde;->A0H(LX/09gs;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c5
    iget-object v0, v0, LX/0lwz;->A0B:LX/18zw;

    invoke-interface {v0, v5}, LX/18zw;->F9J(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;)V

    return-void

    :pswitch_1b
    iget-object v1, v1, Lcom/instagram/reels/interactive/Interactive;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v1, :cond_c7

    invoke-interface {v1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->CMO()Lcom/instagram/user/model/User;

    move-result-object v2

    :goto_3d
    if-eqz v2, :cond_c7

    check-cast v3, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A1o:LX/08fs;

    if-eqz v1, :cond_c6

    invoke-virtual {v1}, LX/08fs;->A01()V

    :cond_c6
    iget-object v1, v0, LX/0lwz;->A0E:LX/08hg;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hg;->A02(Ljava/lang/String;)V

    :cond_c7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_19
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_13
        :pswitch_11
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_15
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_8
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_1b
        :pswitch_1b
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_14
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4f
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final A0E(Landroid/view/View;LX/0RnG;LX/0S3c;LX/17zl;)V
    .locals 13

    move-object/from16 v2, p4

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/0Tvi;

    move-object v4, p0

    move-object/from16 v3, p3

    if-eqz v0, :cond_1

    check-cast v2, LX/0Tvi;

    iget-object v0, v2, LX/0Tvi;->A01:LX/18xm;

    invoke-virtual {p0, p1, p2, v3, v0}, LX/0lwz;->A0E(Landroid/view/View;LX/0RnG;LX/0S3c;LX/17zl;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0lwz;->A0M:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06lm;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0lwz;->A03:LX/0GaP;

    invoke-interface {v0, v1}, LX/0GaP;->GBY(Z)V

    iget-object v9, v3, LX/0S3c;->A02:Ljava/lang/String;

    invoke-interface {v0, v9}, LX/0GaP;->BqT(Ljava/lang/String;)LX/09gs;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0lwz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v6

    iget-object v0, p0, LX/0lwz;->A0C:LX/0GaK;

    invoke-interface {v0, v6}, LX/0GaK;->DTU(Lcom/instagram/model/reels/ReelItem;)LX/09eg;

    instance-of v0, v2, LX/18xm;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, LX/18xm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18xm;->CyJ()LX/0xbn;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/0oha;->A00:LX/0oha;

    :cond_3
    instance-of v0, v1, LX/0TqA;

    if-eqz v0, :cond_4

    check-cast v1, LX/0TqA;

    iget-object v0, v1, LX/0TqA;->A00:Ljava/lang/String;

    invoke-direct {p0, v5, v6, v3, v0}, LX/0lwz;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/model/reels/ReelItem;LX/09gs;Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v0, v1, LX/0TpG;

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0lwz;->A0B:LX/18zw;

    check-cast v1, LX/0TpG;

    iget-object v0, v1, LX/0TpG;->A00:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/18zw;->FvY(Ljava/lang/String;)V

    return-void

    :cond_5
    instance-of v0, v1, LX/0Tqi;

    if-eqz v0, :cond_6

    check-cast v1, LX/0Tqi;

    iget-object v10, v1, LX/0Tqi;->A00:Ljava/lang/String;

    invoke-interface {v2}, LX/00hC;->Dug()F

    move-result v11

    invoke-interface {v2}, LX/00hC;->Duy()F

    move-result v12

    move-object v7, p0

    move-object v9, v6

    invoke-direct/range {v7 .. v12}, LX/0lwz;->A08(LX/06lm;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;FF)V

    return-void

    :cond_6
    instance-of v0, v1, LX/0Tqz;

    if-eqz v0, :cond_7

    check-cast v1, LX/0Tqz;

    iget-object v7, v1, LX/0Tqz;->A01:Ljava/lang/String;

    iget-object v8, v1, LX/0Tqz;->A02:Ljava/lang/String;

    iget-object v9, v1, LX/0Tqz;->A00:Ljava/lang/String;

    iget-object v10, v1, LX/0Tqz;->A03:Ljava/lang/String;

    invoke-direct/range {v4 .. v10}, LX/0lwz;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    instance-of v0, v1, LX/0TrB;

    if-eqz v0, :cond_8

    check-cast v1, LX/0TrB;

    iget-object v6, v1, LX/0TrB;->A02:Ljava/lang/String;

    iget-object v7, v1, LX/0TrB;->A00:Ljava/lang/String;

    iget-object v8, v1, LX/0TrB;->A03:Ljava/lang/String;

    invoke-direct/range {v4 .. v9}, LX/0lwz;->A07(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    instance-of v0, v1, LX/0Tpa;

    if-eqz v0, :cond_9

    check-cast v1, LX/0Tpa;

    iget-object v0, v1, LX/0Tpa;->A00:Ljava/lang/String;

    invoke-direct {p0, v5, v6, v0}, LX/0lwz;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)V

    return-void

    :cond_9
    instance-of v0, v1, LX/0TqZ;

    if-eqz v0, :cond_a

    check-cast v1, LX/0TqZ;

    iget-object v0, v1, LX/0TqZ;->A00:Ljava/lang/String;

    invoke-direct {p0, v5, v0}, LX/0lwz;->A06(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    return-void

    :cond_a
    instance-of v0, v1, LX/0TqQ;

    if-eqz v0, :cond_b

    check-cast v1, LX/0TqQ;

    iget-object v0, v1, LX/0TqQ;->A00:Ljava/lang/String;

    invoke-direct {p0, v5, v3, v0}, LX/0lwz;->A05(Landroidx/fragment/app/FragmentActivity;LX/09gs;Ljava/lang/String;)V

    return-void

    :cond_b
    sget-object v0, LX/0oha;->A00:LX/0oha;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, LX/17zl;->CRk()LX/00hD;

    move-result-object v1

    const-string v0, "No popup for "

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A0F(Lcom/instagram/reels/interactive/Interactive;II)V
    .locals 3

    iget-object v0, p0, LX/0lwz;->A07:LX/0lmF;

    invoke-virtual {v0, p1, p2, p3}, LX/0lmF;->A03(Lcom/instagram/reels/interactive/Interactive;II)V

    iget-object v1, p0, LX/0lwz;->A03:LX/0GaP;

    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A1m:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0GaP;->BqT(Ljava/lang/String;)LX/09gs;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0lwz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    iget-object v0, p0, LX/0lwz;->A0C:LX/0GaK;

    invoke-interface {v0, v1}, LX/0GaK;->DTU(Lcom/instagram/model/reels/ReelItem;)LX/09eg;

    move-result-object v2

    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    sget-object v0, LX/00hD;->A1Q:LX/00hD;

    if-ne v1, v0, :cond_0

    iget v0, v2, LX/09eg;->A0K:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/09eg;->A0K:I

    :cond_0
    return-void
.end method
