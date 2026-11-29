.class public final LX/0SmP;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0SmP;->$t:I

    iput-object p1, p0, LX/0SmP;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v8, p2

    iget v1, v4, LX/0SmP;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    check-cast v3, Lcom/instagram/feed/media/Media;

    check-cast v8, Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v3, v8}, LX/001B;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v4, LX/0SmP;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aH4;

    iget-object v0, v4, LX/0aH4;->A09:LX/0R7r;

    invoke-virtual {v0}, LX/0K8y;->A3i()Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, v4, LX/0aH4;->A09:LX/0R7r;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    sget-object v7, LX/0a3q;->A00:LX/0a3q;

    iget-object v0, v4, LX/0aH4;->A09:LX/0R7r;

    invoke-virtual {v0}, LX/0K8y;->A3M()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, -0x29098f24

    invoke-static {v3, v0, v2}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v1}, LX/0a3q;->A01(LX/06cp;Lcom/instagram/common/session/UserSession;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    sget-object v0, LX/0CZx;->A08:LX/0CWA;

    const v0, 0x26c3a3fe

    invoke-static {v3, v0, v2}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    const/16 v0, 0x353

    invoke-static {v1, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0G9l;->A08:LX/0G9l;

    invoke-virtual {v7, v8}, LX/0a3q;->A02(Landroid/view/View;)[B

    move-result-object v1

    const-string v0, "Product Tile"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    invoke-static {v6}, LX/0213;->A0H(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, LX/0a3q;->A02(Landroid/view/View;)[B

    move-result-object v1

    const-string v0, "SERP Page"

    invoke-static {v0, v1, v2}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v3, v4, v0, v5}, LX/07dT;->A00(Landroidx/fragment/app/FragmentActivity;LX/0G9l;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v3, Landroid/view/View;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0SmP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K8y;

    sget-object v0, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/0K8y;->A0Y:LX/0lgt;

    goto :goto_1

    :cond_2
    check-cast v3, Landroid/view/View;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0SmP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K8y;

    sget-object v0, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/0K8y;->A0X:LX/0lgt;

    :goto_1
    invoke-interface {v0, v8, v3}, LX/0lgt;->G4S(Ljava/lang/Object;Landroid/view/View;)V

    goto :goto_0

    :cond_3
    check-cast v3, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    const/4 v14, 0x1

    invoke-static {v8, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0SmP;->A00:Ljava/lang/Object;

    check-cast v0, LX/06k0;

    if-eqz v3, :cond_0

    iget-object v4, v0, LX/06k0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/06k0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v4, v2}, LX/00M0;->A1X(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const-string v0, "instagram://"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v3, v12}, LX/0NcW;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LMZ;

    invoke-static {v3}, LX/03gn;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0MvF;->A02(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v9, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    move-object v10, v9

    move v13, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v12

    move/from16 v20, v14

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    invoke-direct/range {v7 .. v23}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZ)V

    invoke-virtual {v1, v4, v2, v7}, LX/0LMZ;->A00(Landroid/content/Context;LX/06cA;Lcom/instagram/simplewebview/SimpleWebViewConfig;)V

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    invoke-static {v1, v3, v8}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v4, LX/0SmP;->A00:Ljava/lang/Object;

    check-cast v5, LX/06k0;

    const/4 v9, 0x0

    const/16 v2, 0x13a

    invoke-static {v2}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    const-string v2, "is_go_dark_summary"

    invoke-static {v2, v9}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    const-string v2, "media_id"

    invoke-static {v2, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    const/16 v2, 0x94a

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const-string v2, "tuuid"

    invoke-static {v2, v9}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    invoke-static {v7, v6, v4, v3, v2}, LX/0218;->A1C(LX/0ZHm;LX/0ZHm;LX/0ZHm;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v2

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v7, v2}, LX/00V9;->A04(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v2

    if-lt v2, v1, :cond_c

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {v7}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v6}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0OOd;->A00:Ljava/util/Set;

    invoke-static {v3, v14, v4, v2}, LX/00Y8;->A1K(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_2

    :cond_6
    invoke-static {v7}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    const-wide/16 v17, 0x0

    const v16, 0x2aea1260

    const-string v10, "com.bloks.www.screen_query.rights_manager.ig.ridge_info"

    new-instance v7, LX/0NpF;

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 v19, v0

    invoke-direct/range {v7 .. v19}, LX/0NpF;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v5, LX/06k0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v5, LX/06k0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0IXN;->A00(LX/06cA;Z)LX/0KTn;

    move-result-object v3

    const-string v14, "RM IG Ridge Info Screen"

    new-instance v8, LX/0LJB;

    move-object v10, v9

    move-object v13, v9

    move-object/from16 v16, v9

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    invoke-direct/range {v8 .. v19}, LX/0LJB;-><init>(LX/0ASH;LX/0WCv;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v10, LX/0NrR;

    move-object v11, v8

    move-object v14, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    invoke-direct/range {v10 .. v20}, LX/0NrR;-><init>(LX/0LJB;LX/0S6l;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    filled-new-array {v10}, [LX/0Yfl;

    move-result-object v2

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v7, v3, v2, v0}, LX/00M0;->A0w(Landroid/content/Context;LX/0NpF;LX/0KTn;[Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_7
    check-cast v3, Landroid/content/Context;

    invoke-static {v8, v3}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    iget-object v4, v4, LX/0SmP;->A00:Ljava/lang/Object;

    check-cast v4, LX/0PHd;

    iget-object v1, v4, LX/0PHd;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0PHd;->A0I:LX/0Mq7;

    const/4 v5, 0x3

    iget v2, v0, LX/0Mq7;->A00:F

    sget-object v0, LX/0Z5M;->A00:LX/0Z5M;

    invoke-virtual {v0, v3, v1}, LX/0Z5M;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v1

    rem-int v0, v1, v5

    if-eqz v0, :cond_8

    sub-int v0, v5, v0

    add-int/2addr v1, v0

    :cond_8
    mul-int/lit8 v0, v1, 0x2

    sub-int/2addr v6, v0

    div-int/2addr v6, v5

    int-to-float v0, v6

    invoke-static {v0, v2}, LX/012B;->A0C(FF)I

    move-result v1

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v6, v1}, Landroid/util/Size;-><init>(II)V

    iput-object v0, v4, LX/0PHd;->A02:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iput v0, v4, LX/0PHd;->A01:I

    iget-object v0, v4, LX/0PHd;->A02:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    iput v0, v4, LX/0PHd;->A00:I

    iget-object v0, v4, LX/0PHd;->A0L:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XAe;

    iget v1, v4, LX/0PHd;->A01:I

    iget v0, v4, LX/0PHd;->A00:I

    invoke-interface {v2, v1, v0}, LX/0XAe;->Guo(II)V

    goto :goto_3

    :cond_9
    iget-object v0, v4, LX/0PHd;->A0F:LX/0H7B;

    invoke-virtual {v0}, LX/0F9H;->A0K()V

    goto/16 :goto_0

    :cond_a
    check-cast v3, Lcom/instagram/feed/media/Media;

    check-cast v8, LX/0mln;

    invoke-static {v3, v8}, LX/01E2;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/00C1;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    const-string v1, "null"

    :cond_b
    const-string v0, "ad_id"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    invoke-static {v3}, LX/0Sg4;->A00(Lcom/instagram/feed/media/Media;)LX/0Eqh;

    move-result-object v1

    iget-object v0, v8, LX/0mln;->A1F:LX/0QG1;

    invoke-static {v1, v0}, LX/0b3l;->A0J(LX/0Eqh;LX/0QG1;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "should_show_sponsored"

    invoke-static {v0, v1, v2}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {}, LX/0091;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
