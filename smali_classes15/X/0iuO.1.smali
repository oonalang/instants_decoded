.class public final LX/0iuO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/15zg;

.field public A05:LX/0cFt;

.field public A06:LX/01tQ;

.field public A07:LX/04iS;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/07xo;

.field public A0B:LX/07xo;

.field public A0C:LX/07xp;

.field public A0D:LX/07xp;


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;LX/0mln;LX/0Zrp;LX/0iuO;I)V
    .locals 28

    move-object/from16 v5, p2

    const/4 v4, 0x1

    move-object/from16 v2, p0

    invoke-static {v2, v4}, LX/0b2k;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_0

    sget-object v10, LX/0284;->A00:LX/0284;

    :cond_0
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_4

    const-string v9, "shopping_reels_cta"

    const-string v13, ""

    move-object/from16 v7, p1

    move-object/from16 v0, p3

    move/from16 v8, p4

    if-eq v1, v4, :cond_5

    iget-object v1, v0, LX/0iuO;->A0D:LX/07xp;

    if-nez p2, :cond_1

    sget-object v5, LX/0Zrp;->A50:LX/0Zrp;

    :cond_1
    invoke-interface {v1, v2, v7, v9, v5}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v14, LX/0ayx;->A00:LX/0ayx;

    iget-object v5, v0, LX/0iuO;->A04:LX/15zg;

    iget-object v3, v0, LX/0iuO;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0iuO;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v13

    :cond_2
    invoke-static {v1}, LX/0949;->A0s(Ljava/lang/Object;)LX/06dA;

    move-result-object v19

    const/4 v15, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move/from16 v20, v4

    invoke-virtual/range {v14 .. v20}, LX/0ayx;->A05(Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/14ze;Z)V

    invoke-static {v3}, LX/0jpM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object v13, v1

    :cond_3
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, LX/0iuO;->A06:LX/01tQ;

    invoke-static {v0}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/0951;->A07(LX/06fb;LX/0NuT;)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v5}, LX/0019;->A1E(LX/00FL;LX/06fb;)V

    invoke-static {v13}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/01E2;->A05(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v3, v2, v8, v0, v1}, LX/0393;->A0M(LX/00FL;Ljava/lang/String;IJ)V

    invoke-virtual {v3, v4}, LX/00FL;->A2H(Ljava/lang/String;)V

    const-string v1, "product_tag_cta"

    const-string v0, "link_type"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "tag_above_profile"

    const-string v0, "link_format"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/001K;->A19(LX/00FL;)V

    sget-object v0, LX/0a4x;->A1f:LX/0a4x;

    invoke-static {v0, v3}, LX/001Y;->A11(LX/01A1;LX/01A7;)V

    :goto_0
    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_4
    return-void

    :cond_5
    invoke-static {v10}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/Product;

    if-nez p2, :cond_6

    sget-object v5, LX/0Zrp;->A50:LX/0Zrp;

    :cond_6
    iget-object v3, v0, LX/0iuO;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v11, v6, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->ALc()Z

    move-result v17

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v18

    invoke-static {v2}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v6

    invoke-static {v6}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v12

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    iget-object v6, v0, LX/0iuO;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3, v6}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    invoke-static {v2}, LX/0dJP;->A00(Lcom/instagram/feed/media/Media;)LX/0K3w;

    move-result-object v6

    invoke-static {v3, v6}, LX/09gh;->A06(Lcom/instagram/common/session/UserSession;LX/0K3w;)Z

    move-result v6

    const/16 v19, 0x0

    if-eqz v6, :cond_8

    :cond_7
    const/16 v19, 0x1

    :cond_8
    if-ne v10, v4, :cond_b

    if-nez v12, :cond_b

    move-object v14, v3

    move-object v15, v11

    move/from16 v16, v10

    invoke-static/range {v14 .. v19}, LX/0kcG;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZZ)Z

    move-result v6

    if-eqz v6, :cond_b

    iget-object v6, v0, LX/0iuO;->A0D:LX/07xp;

    invoke-interface {v6, v2, v7, v9, v5}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v14, LX/0ayx;->A00:LX/0ayx;

    iget-object v6, v0, LX/0iuO;->A04:LX/15zg;

    const/16 v5, 0x39

    invoke-static {v0, v5}, LX/0ibg;->A00(Ljava/lang/Object;I)LX/0ibg;

    move-result-object v5

    invoke-static {v5}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v19

    const/4 v15, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    move/from16 v20, v4

    invoke-virtual/range {v14 .. v20}, LX/0ayx;->A05(Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/14ze;Z)V

    invoke-static {v3}, LX/0jpM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_9

    move-object v9, v13

    :cond_9
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LX/0iuO;->A06:LX/01tQ;

    invoke-static {v0}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7b9f8e50

    invoke-static {v4, v0}, LX/00M0;->A0C(LX/00dG;I)LX/06ip;

    move-result-object v4

    iget-object v0, v1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D20()LX/0R2K;

    move-result-object v0

    invoke-static {v0}, LX/0179;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v6, v3}, LX/0951;->A07(LX/06fb;LX/0NuT;)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v6}, LX/0019;->A1E(LX/00FL;LX/06fb;)V

    invoke-static {v9}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/01E2;->A05(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v3, v7, v8, v0, v1}, LX/0393;->A0M(LX/00FL;Ljava/lang/String;IJ)V

    invoke-virtual {v3, v2}, LX/00FL;->A2H(Ljava/lang/String;)V

    const-string v1, "product_tag_cta"

    const-string v0, "link_type"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "tag_above_profile"

    const-string v0, "link_format"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/001K;->A19(LX/00FL;)V

    sget-object v0, LX/0a4x;->A1f:LX/0a4x;

    invoke-static {v0, v3}, LX/001Y;->A11(LX/01A1;LX/01A7;)V

    const v2, -0x52968505

    invoke-interface {v4, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "link_url"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "link_title"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xe6

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "target_url"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x687cca6b

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v0, v13

    :cond_a
    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "product_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_0

    :cond_b
    sget-object v11, LX/0PXG;->A00:LX/0PXG;

    iget-object v6, v0, LX/0iuO;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0ERV;

    invoke-direct {v7, v2}, LX/0ERV;-><init>(LX/06cp;)V

    invoke-virtual {v11, v6, v7, v10}, LX/0PXG;->A01(Lcom/instagram/common/session/UserSession;LX/0ERV;Ljava/lang/Integer;)Z

    move-result v7

    if-eqz v7, :cond_f

    sget-object v14, LX/0lkO;->A00:LX/0lkO;

    invoke-virtual {v1}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v2, v7}, LX/0lkO;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_f

    iget-object v15, v0, LX/0iuO;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v21

    invoke-static {v1}, LX/0XFP;->A01(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_c

    move-object/from16 v22, v13

    :cond_c
    iget-object v7, v1, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    move-object/from16 v24, v13

    if-nez v7, :cond_d

    move-object v7, v13

    :cond_d
    invoke-static {v1}, LX/0XFP;->A00(Lcom/instagram/user/model/Product;)Lcom/instagram/user/model/User;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_e

    move-object/from16 v24, v9

    :cond_e
    invoke-virtual {v1}, Lcom/instagram/user/model/Product;->A02()Z

    move-result v26

    const/16 p0, 0xa

    new-instance v25, LX/0vbA;

    move-object/from16 v27, v25

    move-object/from16 p1, v5

    move-object/from16 p2, v2

    move-object/from16 p3, v1

    move-object/from16 p4, v0

    invoke-direct/range {v27 .. v32}, LX/0vbA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v20, LX/0oip;

    invoke-direct/range {v20 .. v20}, LX/0oip;-><init>()V

    invoke-static {v15}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v16

    iget-object v5, v0, LX/0iuO;->A04:LX/15zg;

    move-object/from16 v23, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    invoke-virtual/range {v14 .. v26}, LX/0lkO;->A01(Landroid/app/Activity;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/12gz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_1

    :cond_f
    iget-object v6, v0, LX/0iuO;->A0C:LX/07xp;

    invoke-interface {v6, v2, v1, v9, v5}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
.end method


# virtual methods
.method public final A01(Lcom/instagram/feed/media/Media;LX/0mln;LX/0Zrp;Lkotlin/jvm/functions/Function0;I)V
    .locals 21

    const/4 v14, 0x0

    const/4 v3, 0x1

    move-object/from16 v9, p1

    invoke-static {v9, v3}, LX/0b2k;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_0
    move-object/from16 v1, p0

    iget-object v8, v1, LX/0iuO;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v5, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->ALc()Z

    move-result v18

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v19

    invoke-static {v9}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    iget-object v6, v1, LX/0iuO;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v9}, LX/0dJP;->A00(Lcom/instagram/feed/media/Media;)LX/0K3w;

    move-result-object v0

    invoke-static {v8, v0}, LX/09gh;->A06(Lcom/instagram/common/session/UserSession;LX/0K3w;)Z

    move-result v0

    const/16 v20, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/16 v20, 0x1

    :cond_2
    if-ne v2, v3, :cond_3

    if-nez v7, :cond_3

    move-object v15, v8

    move-object/from16 v16, v5

    move/from16 v17, v2

    invoke-static/range {v15 .. v20}, LX/0kcG;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZZ)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v7, 0x0

    :cond_4
    if-eqz p4, :cond_6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_5

    if-nez v7, :cond_6

    :cond_5
    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    invoke-interface {v6, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v9}, LX/0dJP;->A00(Lcom/instagram/feed/media/Media;)LX/0K3w;

    move-result-object v0

    invoke-static {v8, v0}, LX/09gh;->A06(Lcom/instagram/common/session/UserSession;LX/0K3w;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    invoke-static {}, LX/0959;->A0V()LX/0alW;

    move-result-object v3

    iget-object v6, v1, LX/0iuO;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v1, LX/0iuO;->A04:LX/15zg;

    invoke-static {v4}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v12

    sget-object v7, LX/0R4C;->A05:LX/0R4C;

    const/4 v4, 0x0

    const-string/jumbo v13, "tags"

    move-object v5, v4

    move-object v11, v4

    invoke-virtual/range {v3 .. v14}, LX/0alW;->A0D(Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Landroidx/fragment/app/FragmentActivity;LX/0R4C;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0zA2;Ljava/lang/String;Ljava/lang/String;Z)Z

    return-void

    :cond_9
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    iget-object v2, v0, Lcom/instagram/user/model/Product;->A02:LX/0R4C;

    sget-object v0, LX/0R4C;->A05:LX/0R4C;

    if-ne v2, v0, :cond_a

    goto :goto_0

    :cond_a
    if-nez p4, :cond_5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    move-object/from16 v14, p2

    move-object/from16 v13, p3

    move/from16 v11, p5

    if-ne v0, v3, :cond_b

    if-eqz v7, :cond_b

    invoke-static {v9, v14, v13, v1, v11}, LX/0iuO;->A00(Lcom/instagram/feed/media/Media;LX/0mln;LX/0Zrp;LX/0iuO;I)V

    return-void

    :cond_b
    iget-object v0, v1, LX/0iuO;->A0A:LX/07xo;

    const/16 v12, 0x15

    new-instance v10, LX/0vbj;

    move-object v15, v1

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v16}, LX/0vbj;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9, v10}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
