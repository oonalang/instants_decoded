.class public final LX/09rP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/DialogInterface$OnDismissListener;

.field public A01:Landroidx/loader/app/LoaderManager;

.field public A02:Lcom/facebook/common/callercontext/CallerContext;

.field public A03:LX/06ey;

.field public A04:LX/03xc;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/09tI;

.field public A07:LX/0Izm;

.field public A08:LX/07ps;

.field public A09:LX/0Igo;

.field public A0A:LX/0miC;

.field public A0B:LX/0miC;

.field public A0C:LX/04Vz;

.field public A0D:Ljava/lang/ref/WeakReference;

.field public A0E:LX/14dz;

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static final A00(Lcom/instagram/model/reels/ReelItem;LX/09rP;Z)V
    .locals 17

    const/16 v16, 0x0

    const/16 v1, 0x10a

    const/16 v0, 0x5e

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v2, p1

    iget-object v6, v2, LX/09rP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v7, p0

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A0H()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    const v1, 0x4608d59e

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v3, v0, v1, v4}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00(LX/06cn;)Ljava/util/LinkedHashMap;

    move-result-object v16

    :cond_0
    const-string v12, "primary_click"

    const-string v13, "self_story"

    move-object v11, v6

    move-object v15, v10

    invoke-static/range {v11 .. v16}, LX/09wz;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v2, LX/09rP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0AJL;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/09tJ;->A09:LX/0AMS;

    iget-object v0, v2, LX/09rP;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3}, LX/0AMS;->A09(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_business_story_to_fb_page"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const-string v1, "story_cross_posted_from_biz_to_fb_without_page_linked"

    const-string v0, "logging_event_name"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_1
    sget-object v1, LX/07Vd;->A06:LX/07Vd;

    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/0114;->A1L(Lcom/instagram/feed/media/Media;LX/07Vd;)V

    iget-object v0, v2, LX/09rP;->A08:LX/07ps;

    invoke-interface {v0}, LX/07ps;->AVJ()V

    iget-object v0, v2, LX/09rP;->A0D:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0017;->A0I(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v1, v2, LX/09rP;->A01:Landroidx/loader/app/LoaderManager;

    const v0, 0x14077

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ab8;

    sget-object v9, LX/0009;->A0j:Ljava/lang/Integer;

    iget-object v5, v2, LX/09rP;->A03:LX/06ey;

    iget-object v8, v2, LX/09rP;->A09:LX/0Igo;

    const/4 v11, 0x1

    move/from16 v12, p2

    invoke-virtual/range {v3 .. v12}, LX/0Ab8;->A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0Igo;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/04of;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;Z)V
    .locals 23

    const/4 v4, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/16 v2, 0x10a

    const/16 v0, 0x5e

    move-object v12, v3

    invoke-static {v2, v0, v4}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    iget-object v5, v0, LX/09rP;->A06:LX/09tI;

    sget-object v6, LX/07rS;->A15:LX/07rS;

    sget-object v7, LX/05Mx;->A0G:LX/05Mx;

    const-string v8, "share_on_surface_dialog"

    const-string v9, "story_self_view"

    move-object v10, v3

    invoke-virtual/range {v5 .. v10}, LX/09tI;->A02(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v9, v0, LX/09rP;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v9}, LX/0996;->A0R(Ljava/lang/Object;)V

    sget-object v8, LX/09tJ;->A09:LX/0AMS;

    iget-object v2, v0, LX/09rP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v9, v2}, LX/0AMS;->A09(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    move-object/from16 v13, p1

    if-nez v2, :cond_0

    iget-object v2, v0, LX/09rP;->A04:LX/03xc;

    if-nez v2, :cond_0

    const/4 v2, 0x2

    new-instance v6, LX/0AtL;

    invoke-direct {v6, v2, v13, v0}, LX/0AtL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v0, LX/09rP;->A04:LX/03xc;

    iget-object v2, v0, LX/09rP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v5

    const-class v2, LX/04TR;

    invoke-virtual {v5, v6, v2}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    :cond_0
    if-eqz p3, :cond_e

    sget-object v5, LX/07rU;->A0f:LX/07rU;

    :goto_0
    sget-object v2, LX/03Ws;->A00:LX/0Cak;

    invoke-static {v2, v13}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v11

    iget-object v10, v0, LX/09rP;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0NFQ;->A06:LX/0NFQ;

    new-instance v6, LX/01XQ;

    invoke-direct {v6}, LX/01AD;-><init>()V

    if-eqz v11, :cond_1

    invoke-static {v11}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    const-string v2, "media_id"

    invoke-virtual {v6, v2, v3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v5, v6, v10}, LX/09xF;->A01(LX/0NFQ;LX/07rU;LX/01XQ;Lcom/instagram/common/session/UserSession;)V

    if-eqz v11, :cond_2

    invoke-static {v10}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v7, LX/09bI;->A00:LX/0Bay;

    sget-object v6, LX/09bI;->A01:[LX/1Lzn;

    aget-object v6, v6, v4

    invoke-static {v10, v7, v6, v2, v3}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    iget-object v2, v0, LX/09rP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v9, v2}, LX/0AMS;->A09(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_4

    iput-boolean v1, v0, LX/09rP;->A0F:Z

    iget-object v2, v0, LX/09rP;->A0D:Ljava/lang/ref/WeakReference;

    invoke-static {v2}, LX/0017;->A0I(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    iget-object v2, v0, LX/09rP;->A08:LX/07ps;

    invoke-static {v2}, LX/0101;->A1S(LX/07ps;)V

    new-instance v4, LX/0Cyp;

    invoke-direct {v4, v0, v1}, LX/0Cyp;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/07rU;->A0c:LX/07rU;

    if-ne v5, v1, :cond_3

    sget-object v3, LX/05Il;->A0D:LX/05Il;

    :goto_1
    sget-object v2, LX/07rY;->A05:LX/07rY;

    const/16 v1, 0x52a

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LX/09rP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v6, v0, v4, v3}, LX/07rY;->A03(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Izp;LX/05Il;)V

    :cond_2
    return-void

    :cond_3
    sget-object v3, LX/05Il;->A0P:LX/05Il;

    goto :goto_1

    :cond_4
    sget-object v2, LX/03Wt;->A00:LX/0Cal;

    invoke-static {v2, v13}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v3

    iget-object v2, v0, LX/09rP;->A0D:Ljava/lang/ref/WeakReference;

    invoke-static {v2}, LX/0017;->A0I(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v3, :cond_9

    iget-object v6, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0x73

    new-instance v3, LX/0osz;

    invoke-direct {v3, v2}, LX/0osz;-><init>(I)V

    const v2, -0x285c8e6f

    invoke-static {v6, v3, v2}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    if-nez v2, :cond_5

    const v2, -0x50b4722

    invoke-interface {v6, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v2, 0x13

    if-ne v3, v2, :cond_6

    :cond_5
    const/4 v7, 0x1

    :cond_6
    const/16 v2, 0x17c

    new-instance v3, LX/0Tbu;

    invoke-direct {v3, v2}, LX/0Tbu;-><init>(I)V

    const v2, 0x796b4dec

    invoke-static {v6, v3, v2}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v6

    if-eqz v7, :cond_a

    iget-object v10, v0, LX/09rP;->A03:LX/06ey;

    iget-object v11, v0, LX/09rP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v15, "one_tap_share"

    const-string v13, ""

    move-object v14, v12

    invoke-static/range {v10 .. v15}, LX/0ALB;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06fg;

    move-result-object v3

    const-string v2, "event"

    const-string v1, "fb_ig_client_already_shared_one_tap_share"

    invoke-static {v3, v11, v2, v1}, LX/00J6;->A1Q(LX/06fg;LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x7f13500b

    if-eqz v6, :cond_7

    const v2, 0x7f13500a

    :cond_7
    if-eqz v8, :cond_8

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    :goto_2
    invoke-static {v1, v12, v2, v4}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-object v0, v0, LX/09rP;->A08:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    return-void

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    const/4 v6, 0x0

    :cond_a
    iget-object v2, v0, LX/09rP;->A0D:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/Fragment;

    if-eqz v6, :cond_b

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_2

    const v6, 0x14076

    iget-object v3, v0, LX/09rP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/08B5;

    sget-object v14, LX/07rV;->A02:LX/07rV;

    iget-object v15, v0, LX/09rP;->A07:LX/0Izm;

    iget-object v6, v0, LX/09rP;->A00:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v7, v0, LX/09rP;->A0C:LX/04Vz;

    invoke-static {v15}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v9, v12, LX/08B5;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v10, LX/07q4;->A08:LX/07q4;

    new-instance v8, LX/01Ye;

    invoke-direct {v8}, LX/01AD;-><init>()V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "newly_linked_accounts"

    invoke-virtual {v8, v0, v3}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v5, v10, v14, v8, v9}, LX/08pF;->A00(LX/07rU;LX/07q4;LX/07rV;LX/01Ye;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "ReelOptionsOverflowPluginImpl"

    new-instance v3, LX/09tQ;

    invoke-direct {v3, v2, v9, v0}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    const/4 v11, 0x7

    new-instance v10, LX/0ATX;

    move-object/from16 v17, v7

    move-object/from16 v16, v5

    invoke-direct/range {v10 .. v17}, LX/0ATX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x7f135b84

    iget-object v8, v3, LX/09tQ;->A0B:Ljava/util/List;

    iget-object v0, v3, LX/09tQ;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06kh;->A0H(Landroid/content/Context;)I

    move-result v5

    const/high16 v4, 0x3f800000    # 1.0f

    new-instance v0, LX/0UCZ;

    invoke-direct {v0, v10, v4, v9, v5}, LX/0UCZ;-><init>(Landroid/view/View$OnClickListener;FII)V

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Cdt;

    invoke-direct {v0, v1, v6, v12, v7}, LX/0Cdt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/09tQ;->A03:LX/0nAP;

    const v0, 0x7f135b85

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/09tQ;->A07(Ljava/lang/String;)V

    invoke-static {v2}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_10

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1L:Z

    if-eqz v0, :cond_10

    new-instance v0, LX/0ALN;

    invoke-direct {v0, v3}, LX/0ALN;-><init>(LX/09tQ;)V

    invoke-virtual {v0, v2}, LX/0ALN;->A05(Landroid/content/Context;)V

    return-void

    :cond_b
    const/4 v6, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_2

    iput-boolean v1, v0, LX/09rP;->A0G:Z

    iget-object v2, v0, LX/09rP;->A08:LX/07ps;

    invoke-static {v2}, LX/0101;->A1S(LX/07ps;)V

    sget-object v2, LX/07rU;->A0f:LX/07rU;

    if-ne v5, v2, :cond_d

    iget-object v2, v0, LX/09rP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x8113c000006e94L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v3, LX/07rU;->A0a:LX/07rU;

    :goto_3
    iget-object v2, v0, LX/09rP;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v4, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    invoke-direct {v4, v2}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v8, v3, v2}, LX/08pS;->A00(Landroid/app/Activity;LX/07rU;Lcom/instagram/common/session/UserSession;)LX/09rO;

    move-result-object v3

    iget-object v2, v13, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v6, v2, LX/03eV;->AAF:Ljava/lang/String;

    :cond_c
    iput-object v6, v3, LX/09rO;->A0A:Ljava/lang/String;

    new-instance v2, LX/0Czp;

    invoke-direct {v2, v13, v0}, LX/0Czp;-><init>(Lcom/instagram/model/reels/ReelItem;LX/09rP;)V

    iput-object v2, v3, LX/09rO;->A06:LX/0Iil;

    iput-object v7, v3, LX/09rO;->A01:Landroidx/fragment/app/Fragment;

    new-instance v2, LX/0DA2;

    invoke-direct {v2, v1, v5, v0, v13}, LX/0DA2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v11

    new-instance v10, LX/04Qt;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    invoke-direct/range {v10 .. v22}, LX/04Qt;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {v4, v10, v3, v2}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A03(LX/04Qt;LX/09rO;LX/0Iin;)V

    return-void

    :cond_d
    move-object v3, v5

    goto :goto_3

    :cond_e
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v5, p2

    if-ne v5, v2, :cond_f

    sget-object v5, LX/07rU;->A0c:LX/07rU;

    goto/16 :goto_0

    :cond_f
    sget-object v5, LX/07rU;->A0a:LX/07rU;

    goto/16 :goto_0

    :cond_10
    invoke-static {v2, v3}, LX/0ALN;->A00(Landroid/app/Activity;LX/09tQ;)V

    return-void
.end method
