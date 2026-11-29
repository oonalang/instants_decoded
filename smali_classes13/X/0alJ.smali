.class public final LX/0alJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0alJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0alJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0alJ;->A00:LX/0alJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06cp;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0mln;)V
    .locals 7

    const/4 v6, 0x0

    const/4 v4, 0x1

    const/16 v0, 0x75

    new-instance v1, LX/0wbl;

    invoke-direct {v1, v0}, LX/0wbl;-><init>(I)V

    const v0, -0x36d1824d

    invoke-static {p0, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v1, 0x0

    if-ne v0, v4, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/16 v0, 0x2b1

    invoke-static {p0, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_1

    invoke-static {p1, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810a5e00033c13L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-static {p1, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a5e00013c11L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p3, v4}, LX/0mln;->A0j(Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p3, LX/0mln;->A1Q:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, -0x3fd586af

    invoke-interface {p0, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810bac0003433bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x17df73ca

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v3, "itas-android"

    const v2, -0x4a05d515

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v1, v2, v3}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {p2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, p1, v1, v0}, LX/0Wwk;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {p1, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a5e00043c14L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iput-object v5, p3, LX/0mln;->A1Q:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final A01(LX/0jDz;Ljava/lang/Integer;Ljava/util/Map;)Ljava/util/Map;
    .locals 4

    if-nez p3, :cond_0

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    :cond_0
    iget v0, p1, LX/0jDz;->A0B:I

    if-lez v0, :cond_1

    iget v1, p1, LX/0jDz;->A0C:I

    const/4 v0, 0x1

    if-gtz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    const/4 v3, 0x0

    move-object v2, v3

    if-eqz v0, :cond_3

    move-object v2, p1

    :cond_3
    const-string v1, "source_of_like"

    invoke-static {p2}, LX/0dJk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LX/0jDz;->A00()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "normalized_position_x"

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LX/0jDz;->A01()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "normalized_position_y"

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_5

    iget v0, v2, LX/0jDz;->A0B:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "content_area_dimension_x"

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_4

    iget v0, v2, LX/0jDz;->A0C:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :cond_4
    const-string v0, "content_area_dimension_y"

    invoke-interface {p3, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p3

    :cond_5
    move-object v1, v3

    goto :goto_0
.end method

.method public final A02(Landroid/app/Activity;Landroid/content/Context;LX/0qa7;Lcom/instagram/common/session/UserSession;LX/0Fav;Lcom/instagram/feed/media/Media;LX/0QBw;LX/0jDz;LX/15zg;Lcom/instagram/search/common/analytics/SearchContext;LX/0zAK;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V
    .locals 45

    const/4 v2, 0x0

    const/4 v9, 0x0

    move-object/from16 v13, p2

    invoke-static {v13, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object/from16 v15, p4

    invoke-static {v15}, LX/0423;->A0z(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v8, p7

    move-object/from16 v3, p13

    if-ne v3, v0, :cond_0

    sget-object v0, LX/0QBw;->A02:LX/0QBw;

    if-ne v8, v0, :cond_0

    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {v0}, LX/06cd;->A00(LX/0DEu;)LX/06ce;

    move-result-object v7

    iget-object v0, v7, LX/06ce;->A01:LX/0a5l;

    const-string v5, "used_double_tap_hint_impressions"

    invoke-interface {v0, v5, v9}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v6

    const/4 v0, 0x3

    if-ge v6, v0, :cond_0

    iget-object v1, v7, LX/06ce;->A01:LX/0a5l;

    const-string v0, "used_double_tap"

    invoke-interface {v1, v0, v9}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f13298a

    invoke-static {v13, v2, v0, v4}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    add-int/lit8 v1, v6, 0x1

    iget-object v0, v7, LX/06ce;->A01:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v0

    invoke-interface {v0, v5, v1}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/06ds;->apply()V

    :cond_0
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v6, :cond_1

    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {v0}, LX/06cd;->A00(LX/0DEu;)LX/06ce;

    move-result-object v0

    iget-object v0, v0, LX/06ce;->A01:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const-string v0, "used_double_tap"

    invoke-interface {v1, v0, v4}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06ds;->apply()V

    :cond_1
    move-object/from16 v14, p9

    instance-of v0, v14, LX/0yjl;

    if-eqz v0, :cond_e

    move-object v0, v14

    check-cast v0, LX/0yjl;

    invoke-interface {v0}, LX/0yjl;->G12()LX/0qa7;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0qa7;->A5F()Ljava/util/HashMap;

    move-result-object v5

    :goto_0
    move-object/from16 v12, p0

    move-object/from16 v0, p8

    if-eqz p8, :cond_2

    invoke-virtual {v12, v0, v3, v5}, LX/0alJ;->A01(LX/0jDz;Ljava/lang/Integer;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    :cond_2
    move-object/from16 v4, p6

    if-ne v3, v6, :cond_3

    invoke-static {v15}, LX/0JSP;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOW;

    move-result-object v1

    invoke-static {v4}, LX/0jkO;->A00(Lcom/instagram/feed/media/Media;)LX/0RWf;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0FOW;->A0Q(LX/0RWf;)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v11, 0x0

    :cond_4
    invoke-static {v15}, LX/0JSP;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOW;

    move-result-object v1

    const v10, -0x3f4d1eb4    # -5.590002f

    const-string v7, "itas-android"

    invoke-virtual {v4, v7, v10}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0FOW;->A00(LX/06cp;LX/0FOW;)LX/0QBw;

    move-result-object v0

    move-object/from16 v19, p10

    move-object/from16 v20, p12

    move/from16 v42, p18

    move/from16 v43, p19

    if-eq v0, v8, :cond_6

    sget-object v6, LX/0aLN;->A00:LX/0aLN;

    invoke-static {v15}, LX/0JSP;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOW;

    move-result-object v1

    invoke-virtual {v4, v7, v10}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0FOW;->A00(LX/06cp;LX/0FOW;)LX/0QBw;

    move-result-object v0

    invoke-virtual {v6, v15, v4, v0, v8}, LX/0aLN;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0QBw;LX/0QBw;)V

    sget-object v0, LX/0QBw;->A02:LX/0QBw;

    if-ne v8, v0, :cond_5

    invoke-static {v4}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v15}, LX/0S5N;->A00(Lcom/instagram/common/session/UserSession;)LX/0cLj;

    move-result-object v1

    sget-object v0, LX/0d0p;->A06:LX/0d0p;

    invoke-virtual {v1, v0, v4}, LX/0cLj;->A01(LX/0d0p;Lcom/instagram/feed/media/Media;)V

    :cond_5
    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    move-object/from16 v16, p5

    move-object/from16 v25, p14

    move-object/from16 v31, p17

    move/from16 v41, p21

    move-object/from16 v21, v3

    move-object/from16 v24, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v5

    move-object/from16 v18, v8

    move-object/from16 v17, v4

    invoke-virtual/range {v12 .. v41}, LX/0alJ;->A03(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Fav;Lcom/instagram/feed/media/Media;LX/0QBw;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_6
    sget-object v5, LX/0QBw;->A02:LX/0QBw;

    const-string v0, "like"

    const-string v7, "unlike"

    const-string v1, "double_tap_on_liked"

    if-eqz v11, :cond_d

    move-object v6, v1

    :cond_7
    :goto_1
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v30, p1

    move-object/from16 v36, p11

    move-object/from16 v40, p15

    move-object/from16 v41, p16

    move/from16 v44, p20

    if-nez v0, :cond_8

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_8
    invoke-interface {v14}, LX/15zg;->EMF()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v5, 0x0

    :cond_a
    invoke-interface {v14}, LX/15zg;->EI5()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->EI7()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    if-nez v5, :cond_13

    if-eqz v0, :cond_f

    move-object/from16 v7, v30

    move-object v8, v2

    move-object v9, v15

    move-object v10, v4

    move-object v11, v14

    move-object/from16 v12, v19

    move-object/from16 v13, v36

    move-object/from16 v14, v20

    move-object v15, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v40

    move-object/from16 v18, v41

    move/from16 v19, v42

    move/from16 v20, v43

    move/from16 v21, v44

    invoke-static/range {v7 .. v21}, LX/0fgQ;->A00(Landroid/app/Activity;LX/0qa7;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Lcom/instagram/search/common/analytics/SearchContext;LX/0zAK;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    return-void

    :cond_d
    move-object v6, v7

    if-ne v8, v5, :cond_7

    move-object v6, v0

    goto :goto_1

    :cond_e
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v14}, LX/15zg;->EMF()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_11

    :cond_10
    const/4 v1, 0x0

    :cond_11
    invoke-interface {v14}, LX/15zg;->EI5()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7w()Ljava/lang/String;

    :cond_12
    if-eqz v1, :cond_14

    :cond_13
    move-object/from16 v31, p3

    move-object/from16 v32, v15

    move-object/from16 v33, v4

    move-object/from16 v34, v14

    move-object/from16 v35, v19

    move-object/from16 v37, v2

    move-object/from16 v38, v3

    move-object/from16 v39, v6

    invoke-static/range {v30 .. v44}, LX/0fgQ;->A00(Landroid/app/Activity;LX/0qa7;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Lcom/instagram/search/common/analytics/SearchContext;LX/0zAK;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    return-void

    :cond_14
    move-object/from16 v7, v30

    move-object v8, v2

    move-object v9, v15

    move-object v10, v4

    move-object v11, v14

    move-object/from16 v12, v19

    move-object/from16 v13, v36

    move-object v14, v2

    move-object v15, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v40

    move-object/from16 v18, v41

    move/from16 v19, v42

    move/from16 v20, v43

    move/from16 v21, v44

    invoke-static/range {v7 .. v21}, LX/0fgQ;->A00(Landroid/app/Activity;LX/0qa7;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Lcom/instagram/search/common/analytics/SearchContext;LX/0zAK;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    return-void
.end method

.method public final A03(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Fav;Lcom/instagram/feed/media/Media;LX/0QBw;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 47

    move-object/from16 v24, p18

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object/from16 v23, p28

    if-nez p18, :cond_1

    if-eqz p28, :cond_8

    const-string v1, "chaining_seed_media_id"

    move-object/from16 v0, v23

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v1, "parent_m_pk"

    move-object/from16 v0, v23

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    :cond_0
    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    :cond_1
    :goto_0
    move-object/from16 v3, p3

    move-object/from16 v1, p27

    if-eqz p27, :cond_2

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x3001a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lbK;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/0lbK;->A00(Lcom/instagram/common/session/UserSession;)LX/0AJp;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v0, ""

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    move-object v0, v4

    :cond_3
    invoke-static {v3}, LX/0JSP;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOW;

    move-result-object v28

    const v6, -0x55f2bac7

    const-string v5, "itas-android"

    move-object/from16 v2, p5

    invoke-virtual {v2, v5, v6}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v11, LX/0284;->A00:LX/0284;

    new-instance v8, LX/0Vjb;

    invoke-direct {v8, v11, v6, v5}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0FQ9;

    invoke-direct {v6, v8, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v39, 0x0

    move-object/from16 v41, p9

    move-object/from16 v8, v41

    if-ne v8, v14, :cond_4

    const/16 v39, 0x1

    :cond_4
    move-object/from16 v40, p1

    invoke-static/range {v40 .. v40}, LX/06hr;->A06(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v33

    sget-object v12, LX/04vi;->A00:LX/04vj;

    invoke-virtual {v12}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v35

    move-object/from16 v29, p2

    move-object/from16 v42, p6

    move-object/from16 v27, p10

    move-object/from16 v31, v6

    move-object/from16 v32, v27

    move-object/from16 v34, v24

    move-object/from16 v36, v1

    move-object/from16 v37, v0

    move-object/from16 v38, v23

    move-object/from16 v30, v42

    invoke-virtual/range {v28 .. v39}, LX/0FOW;->A0O(LX/06fb;LX/0QBw;LX/0FQ9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/0LTo;

    move-result-object v28

    invoke-static {v3}, LX/0lgU;->A00(LX/0NuT;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    const-wide v8, 0x81097f000937b4L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v6

    const/16 v22, 0x1

    if-nez v6, :cond_6

    :cond_5
    const/16 v22, 0x0

    :cond_6
    invoke-virtual {v12}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v21

    new-instance v6, LX/0EWf;

    invoke-direct {v6, v2}, LX/0EWf;-><init>(LX/06cp;)V

    invoke-virtual {v6}, LX/0EWf;->A00()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v18

    :goto_1
    invoke-interface/range {v29 .. v29}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v17

    if-eqz p23, :cond_9

    goto :goto_2

    :cond_7
    move-object/from16 v18, v4

    goto :goto_1

    :cond_8
    move-object/from16 v24, v4

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-static/range {p23 .. p23}, LX/0Q9N;->valueOf(Ljava/lang/String;)LX/0Q9N;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v6, LX/0FV8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, p25

    iput-object v8, v6, LX/0FV8;->A02:Ljava/lang/String;

    move-object/from16 v8, p24

    iput-object v8, v6, LX/0FV8;->A01:Ljava/lang/String;

    iput-object v10, v6, LX/0FV8;->A00:LX/0Q9N;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_9
    move-object v6, v4

    :goto_3
    invoke-static {v2}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v8

    invoke-static {v8}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->ALJ()Z

    move-result v9

    const/4 v8, 0x1

    if-nez v9, :cond_b

    :cond_a
    const/4 v8, 0x0

    :cond_b
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    sget-object v19, LX/0QBw;->A02:LX/0QBw;

    move-object/from16 v31, p4

    move-object/from16 v10, p7

    move-object/from16 v16, p8

    move-object/from16 v36, p11

    move-object/from16 v15, p12

    move-object/from16 v26, p14

    move-object/from16 v25, p15

    move-object/from16 v38, p16

    move-object/from16 v37, p17

    move-object/from16 v35, p19

    move-object/from16 v34, p20

    move-object/from16 v33, p21

    move-object/from16 v32, p22

    move/from16 v30, p29

    move-object/from16 v9, v19

    move-object/from16 v8, v42

    if-ne v8, v9, :cond_1a

    invoke-static {v3, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v8, 0x810dbd00004eb8L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v8

    if-eqz v8, :cond_1a

    sget-object v29, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v8, 0x810dbd00034ebbL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v13

    new-instance v8, LX/08FQ;

    invoke-direct {v8}, LX/08FQ;-><init>()V

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v11

    iget-object v9, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v12, v9, LX/05Re;->AAg:Ljava/lang/String;

    const-string v9, "media_id"

    invoke-virtual {v8, v9, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "container_module"

    move-object/from16 v9, v17

    invoke-virtual {v8, v12, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v40 .. v40}, LX/06hr;->A06(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    const-string v9, "radio_type"

    invoke-virtual {v8, v9, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const-string v9, "is_carousel_bumped_post"

    invoke-virtual {v8, v9, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A0m(Lcom/instagram/feed/media/Media;)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/0jeN;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    const-string v9, "delivery_class"

    invoke-virtual {v8, v9, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v12

    const-string v9, "inventory_source"

    invoke-virtual {v8, v9, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "logging_info_token"

    invoke-virtual {v8, v9, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "nav_chain"

    move-object/from16 v9, v21

    invoke-virtual {v8, v11, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "chaining_session_id"

    move-object/from16 v9, v37

    invoke-virtual {v8, v11, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "thread_id"

    move-object/from16 v9, v34

    invoke-virtual {v8, v11, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "thread_message_id"

    move-object/from16 v9, v33

    invoke-virtual {v8, v11, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "thread_message_sender_id"

    move-object/from16 v9, v32

    invoke-virtual {v8, v11, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p14, :cond_c

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    long-to-int v9, v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v9, "starting_tray_unit_id"

    invoke-virtual {v8, v9, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_c
    const-string v11, "chaining_seed_media_id"

    move-object/from16 v9, v24

    invoke-virtual {v8, v11, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p12, :cond_d

    const-string v9, "chaining_position"

    invoke-virtual {v8, v9, v15}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_d
    const-string v11, "merchant_id"

    move-object/from16 v9, v35

    invoke-virtual {v8, v11, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "custom_feed_fbid"

    invoke-virtual {v8, v9, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p10, :cond_e

    const-string v11, "feed_position"

    move-object/from16 v9, v27

    invoke-virtual {v8, v11, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_e
    const v9, 0x1502367a

    invoke-virtual {v2, v5, v9}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v12

    invoke-static {v12, v5, v9}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v9

    new-instance v11, LX/0E92;

    invoke-direct {v11, v9, v12}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v9, v38

    invoke-static {v8, v4, v4, v11, v9}, LX/0aw0;->A01(LX/08FQ;LX/08FW;LX/06mh;LX/0E92;Ljava/lang/String;)V

    const v9, -0x3165ae95

    invoke-virtual {v2, v5, v9}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v12

    invoke-static {v12, v5, v9}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v11

    new-instance v9, LX/0E9O;

    invoke-direct {v9, v11, v12}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v32, v8

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v9

    move-object/from16 v37, v41

    invoke-static/range {v32 .. v37}, LX/0aw0;->A02(LX/08FQ;LX/08FW;LX/06mh;LX/0E9O;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v9, 0x5bdfa522

    invoke-virtual {v2, v5, v9}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v12

    invoke-static {v12, v5, v9}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v11

    new-instance v9, LX/0E9Z;

    invoke-direct {v9, v11, v12}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v11, v9, LX/0bMz;->A01:LX/06cp;

    const v9, 0x262f241a

    invoke-interface {v11, v9}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v12

    const/4 v9, 0x1

    if-nez v12, :cond_f

    const/4 v12, 0x0

    const/4 v9, 0x0

    :cond_f
    const-string v11, "repost_id"

    if-eqz v9, :cond_10

    const v9, -0x15014879

    invoke-interface {v12, v9}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v11, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    move-object/from16 v11, p26

    if-eqz p26, :cond_11

    const-string v9, "premium_reaction_id"

    invoke-virtual {v8, v9, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    move-object/from16 v9, v23

    invoke-static {v8, v4, v9}, LX/0aw0;->A05(LX/08FQ;LX/06mh;Ljava/util/Map;)V

    const v9, 0x28d9161

    invoke-virtual {v2, v5, v9}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v12

    invoke-static {v12, v5, v9}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v11

    new-instance v9, LX/0E9x;

    invoke-direct {v9, v11, v12}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v11, v9, LX/0bMz;->A01:LX/06cp;

    const/16 v9, 0x2b2

    invoke-static {v11, v9}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v9

    if-eqz v9, :cond_12

    const/16 v9, 0x2b3

    invoke-static {v11, v9}, LX/0179;->A0q(LX/06cp;I)Ljava/lang/String;

    move-result-object v11

    const-string v9, "tracking_token"

    invoke-virtual {v8, v9, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    if-eqz p7, :cond_13

    iget-object v11, v10, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    const-string v9, "rank_token"

    invoke-virtual {v8, v9, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v10, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    const-string v9, "search_session_id"

    invoke-virtual {v8, v9, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v10, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    const-string v9, "serp_session_id"

    invoke-virtual {v8, v9, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v10, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    const-string v9, "query_text"

    invoke-virtual {v8, v9, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    if-eqz p13, :cond_14

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const-string v9, "starting_clips_media_id"

    invoke-virtual {v8, v9, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    if-eqz p15, :cond_15

    const/4 v9, 0x3

    invoke-static {v9}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v9, v25

    invoke-virtual {v8, v10, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    if-eqz p27, :cond_16

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_16

    const-string v9, "starting_stories_media_author_id"

    invoke-virtual {v8, v9, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_16

    const-string v1, "story_ranking_token"

    invoke-virtual {v8, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    const v1, -0x32219b1e

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    new-instance v10, LX/0FH8;

    invoke-direct {v10, v0}, LX/0FH8;-><init>(LX/06cp;)V

    const v0, 0x180d3c33

    invoke-virtual {v2, v5, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v9

    invoke-static {v9, v5, v0}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0E8x;

    invoke-direct {v0, v1, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v41, v8

    move-object/from16 v42, v4

    move-object/from16 v43, v3

    move-object/from16 v44, v10

    move-object/from16 v45, v0

    move-object/from16 v46, v17

    invoke-static/range {v40 .. v46}, LX/0aw0;->A00(Landroid/content/Context;LX/08FQ;LX/06mh;Lcom/instagram/common/session/UserSession;LX/0FH8;LX/0E8x;Ljava/lang/String;)V

    invoke-static {v3, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x208103c400141050L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    if-eqz p8, :cond_17

    const-string v1, "media_pct_watched"

    move-object/from16 v0, v16

    invoke-virtual {v8, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_17
    const v0, 0x16504fd

    invoke-virtual {v2, v5, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v9

    invoke-static {v9, v5, v0}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0E9q;

    invoke-direct {v0, v1, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x432f8eb7

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string v0, "mezql_token"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    const v0, 0x1f11a023

    invoke-virtual {v2, v5, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v9

    invoke-static {v9, v5, v0}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0EG4;

    invoke-direct {v0, v1, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v8, v4, v3, v0}, LX/0aw0;->A03(LX/08FQ;LX/06mh;Lcom/instagram/common/session/UserSession;LX/0EG4;)V

    const v0, -0xa9c4123

    invoke-virtual {v2, v5, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v9

    invoke-static {v9, v5, v0}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0EH8;

    invoke-direct {v0, v1, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v8, v4, v6, v0}, LX/0aw0;->A04(LX/08FQ;LX/06mh;LX/0FV8;LX/0EH8;)V

    if-eqz v18, :cond_19

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    new-instance v9, LX/0bSm;

    invoke-direct {v9}, LX/0bSm;-><init>()V

    iget-object v6, v9, LX/0bSm;->A02:LX/06ih;

    const-string v0, "data"

    invoke-virtual {v6, v8, v0}, LX/06ih;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const/4 v5, 0x1

    iput-boolean v5, v9, LX/0bSm;->A00:Z

    const-string v1, "fetchLikeCount"

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iput-boolean v5, v9, LX/0bSm;->A01:Z

    invoke-virtual {v9}, LX/0bSm;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    invoke-static {v3, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8112ea00006964L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x28013

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TUO;

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, LX/0TUO;->A00:LX/0OlD;

    iget-object v0, v0, LX/0OlD;->A00:LX/00AF;

    invoke-interface {v0}, LX/00AF;->get()Ljava/lang/Object;

    sget-object v0, LX/0kmZ;->A00:LX/0F6U;

    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_1a
    sget-object v9, LX/0QBw;->A03:LX/0QBw;

    move-object/from16 v8, v42

    if-ne v8, v9, :cond_25

    invoke-static {v3, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v8, 0x810dbd00014eb9L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v8

    if-eqz v8, :cond_25

    invoke-static {v3, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v8, 0x810dbd00034ebbL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v18

    const/4 v11, 0x1

    new-instance v9, LX/08FW;

    invoke-direct {v9}, LX/08FW;-><init>()V

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v12

    iget-object v8, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v13, v8, LX/05Re;->AAg:Ljava/lang/String;

    const-string v8, "media_id"

    invoke-virtual {v9, v8, v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "container_module"

    move-object/from16 v8, v17

    invoke-virtual {v9, v13, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v40 .. v40}, LX/06hr;->A06(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    const-string v8, "radio_type"

    invoke-virtual {v9, v8, v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A0m(Lcom/instagram/feed/media/Media;)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/0jeN;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    const-string v8, "delivery_class"

    invoke-virtual {v9, v8, v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v13

    const-string v8, "inventory_source"

    invoke-virtual {v9, v8, v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "logging_info_token"

    invoke-virtual {v9, v8, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "nav_chain"

    move-object/from16 v8, v21

    invoke-virtual {v9, v12, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "thread_id"

    move-object/from16 v8, v34

    invoke-virtual {v9, v12, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "thread_message_id"

    move-object/from16 v8, v33

    invoke-virtual {v9, v12, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "thread_message_sender_id"

    move-object/from16 v8, v32

    invoke-virtual {v9, v12, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "chaining_seed_media_id"

    move-object/from16 v8, v24

    invoke-virtual {v9, v12, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p12, :cond_1b

    const-string v8, "chaining_position"

    invoke-virtual {v9, v8, v15}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_1b
    const v8, 0x1502367a

    invoke-virtual {v2, v5, v8}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v13

    invoke-static {v13, v5, v8}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v8

    new-instance v12, LX/0E92;

    invoke-direct {v12, v8, v13}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v8, v38

    invoke-static {v4, v9, v4, v12, v8}, LX/0aw0;->A01(LX/08FQ;LX/08FW;LX/06mh;LX/0E92;Ljava/lang/String;)V

    const v8, -0x3165ae95

    invoke-virtual {v2, v5, v8}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v13

    invoke-static {v13, v5, v8}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v12

    new-instance v8, LX/0E9O;

    invoke-direct {v8, v12, v13}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v32, v4

    move-object/from16 v33, v9

    move-object/from16 v34, v4

    move-object/from16 v35, v8

    move-object/from16 v37, v41

    invoke-static/range {v32 .. v37}, LX/0aw0;->A02(LX/08FQ;LX/08FW;LX/06mh;LX/0E9O;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v8, 0x5bdfa522

    invoke-virtual {v2, v5, v8}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v13

    invoke-static {v13, v5, v8}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v12

    new-instance v8, LX/0E9Z;

    invoke-direct {v8, v12, v13}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v12, v8, LX/0bMz;->A01:LX/06cp;

    const v8, 0x262f241a

    invoke-interface {v12, v8}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v13

    const/4 v8, 0x1

    if-nez v13, :cond_1c

    const/4 v13, 0x0

    const/4 v8, 0x0

    :cond_1c
    const-string v12, "repost_id"

    if-eqz v8, :cond_1d

    const v8, -0x15014879

    invoke-interface {v13, v8}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v12, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    move-object/from16 v8, v23

    invoke-static {v4, v4, v8}, LX/0aw0;->A05(LX/08FQ;LX/06mh;Ljava/util/Map;)V

    const v8, 0x28d9161

    invoke-virtual {v2, v5, v8}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v13

    invoke-static {v13, v5, v8}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v12

    new-instance v8, LX/0E9x;

    invoke-direct {v8, v12, v13}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v12, v8, LX/0bMz;->A01:LX/06cp;

    const/16 v8, 0x2b2

    invoke-static {v12, v8}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v8

    if-eqz v8, :cond_1e

    const/16 v8, 0x2b3

    invoke-static {v12, v8}, LX/0179;->A0q(LX/06cp;I)Ljava/lang/String;

    move-result-object v12

    const-string v8, "tracking_token"

    invoke-virtual {v9, v8, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    if-eqz p7, :cond_1f

    iget-object v12, v10, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    const-string v8, "rank_token"

    invoke-virtual {v9, v8, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v10, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    const-string v8, "search_session_id"

    invoke-virtual {v9, v8, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v10, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    const-string v8, "query_text"

    invoke-virtual {v9, v8, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    if-eqz p27, :cond_20

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_20

    const-string v8, "starting_stories_media_author_id"

    invoke-virtual {v9, v8, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_20

    const-string v1, "story_ranking_token"

    invoke-virtual {v9, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    const v1, -0x32219b1e

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    new-instance v10, LX/0FH8;

    invoke-direct {v10, v0}, LX/0FH8;-><init>(LX/06cp;)V

    const v0, 0x180d3c33

    invoke-virtual {v2, v5, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v8

    invoke-static {v8, v5, v0}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0E8x;

    invoke-direct {v0, v1, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v19, v40

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v10

    move-object/from16 v24, v0

    move-object/from16 v25, v17

    invoke-static/range {v19 .. v25}, LX/0aw0;->A00(Landroid/content/Context;LX/08FQ;LX/06mh;Lcom/instagram/common/session/UserSession;LX/0FH8;LX/0E8x;Ljava/lang/String;)V

    invoke-static {v3, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x208103c400141050L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    if-eqz p8, :cond_21

    const-string v1, "media_pct_watched"

    move-object/from16 v0, v16

    invoke-virtual {v9, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_21
    const v0, 0x16504fd

    invoke-virtual {v2, v5, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    invoke-static {v7, v5, v0}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0E9q;

    invoke-direct {v0, v1, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x432f8eb7

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    const v0, 0x1f11a023

    invoke-virtual {v2, v5, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    invoke-static {v7, v5, v0}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0EG4;

    invoke-direct {v0, v1, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v4, v4, v3, v0}, LX/0aw0;->A03(LX/08FQ;LX/06mh;Lcom/instagram/common/session/UserSession;LX/0EG4;)V

    const v0, -0xa9c4123

    invoke-virtual {v2, v5, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    invoke-static {v7, v5, v0}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0EH8;

    invoke-direct {v0, v1, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v4, v4, v6, v0}, LX/0aw0;->A04(LX/08FQ;LX/06mh;LX/0FV8;LX/0EH8;)V

    new-instance v5, LX/0bTk;

    invoke-direct {v5}, LX/0bTk;-><init>()V

    iget-object v4, v5, LX/0bTk;->A02:LX/06ih;

    const-string v0, "data"

    invoke-virtual {v4, v9, v0}, LX/06ih;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iput-boolean v11, v5, LX/0bTk;->A00:Z

    const-string v1, "fetchLikeCount"

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iput-boolean v11, v5, LX/0bTk;->A01:Z

    invoke-virtual {v5}, LX/0bTk;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    invoke-static {v3}, LX/06ep;->A00(LX/0NuT;)LX/06eq;

    move-result-object v1

    sget-object v0, LX/06eu;->A0Y:LX/06eu;

    invoke-virtual {v1, v0}, LX/06eq;->A02(LX/06eu;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    const/16 v0, 0x54

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->addAdditionalHttpHeader(Ljava/lang/String;Ljava/lang/String;)LX/06ed;

    :cond_22
    const/4 v7, 0x3

    new-instance v1, LX/04Np;

    move-object v6, v1

    move-object v8, v2

    move-object/from16 v9, v28

    move-object v10, v14

    move-object v11, v3

    move-object/from16 v12, v31

    invoke-direct/range {v6 .. v12}, LX/04Np;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_23
    invoke-static {v3}, LX/06ep;->A00(LX/0NuT;)LX/06eq;

    move-result-object v1

    sget-object v0, LX/06eu;->A0Y:LX/06eu;

    invoke-virtual {v1, v0}, LX/06eq;->A02(LX/06eu;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    const/16 v0, 0x54

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->addAdditionalHttpHeader(Ljava/lang/String;Ljava/lang/String;)LX/06ed;

    :cond_24
    const/16 v26, 0x3

    new-instance v1, LX/04Np;

    move-object/from16 v25, v1

    move-object/from16 v27, v2

    move-object/from16 v30, v3

    invoke-direct/range {v25 .. v31}, LX/04Np;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    const v0, 0x34017

    invoke-static {v3, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gy;

    invoke-static {v0, v5, v1}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/06gy;LX/06ed;LX/06mr;)LX/02fy;

    return-void

    :cond_25
    const v9, 0xaa9079e

    const-string v12, "ig4a-instagram-schema"

    invoke-virtual {v2, v12, v9}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v13

    invoke-static {v13, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0Vjb;

    invoke-direct {v8, v11, v9, v12}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0CvE;

    invoke-direct {v9, v8, v13}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v11, v19

    move-object/from16 v8, v42

    if-ne v8, v11, :cond_34

    const-string v13, "like"

    :goto_5
    sget-object v11, LX/03lV;->A00:LX/0NNz;

    sget-object v8, LX/0N5O;->A00:LX/0N5O;

    invoke-virtual {v11, v8, v8, v3}, LX/0NNz;->A05(LX/10z8;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v11

    invoke-virtual {v11, v14}, LX/06mj;->A07(Ljava/lang/Integer;)V

    iget-object v9, v9, LX/0bMz;->A01:LX/06cp;

    const/16 v8, 0xd1b

    invoke-interface {v9, v8}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8, v13}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x38d

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8, v9}, LX/06mj;->A0H(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v8, v41

    if-ne v8, v14, :cond_33

    const-string v8, "1"

    :goto_6
    const-string v14, "d"

    invoke-virtual {v11, v14, v8}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "media_id"

    iget-object v8, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v8, v8, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v11, v13, v8}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "container_module"

    move-object/from16 v8, v17

    invoke-virtual {v11, v13, v8}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "radio_type"

    invoke-static/range {v40 .. v40}, LX/06hr;->A06(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v13, v8}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "is_carousel_bumped_post"

    move/from16 v8, v30

    invoke-virtual {v11, v13, v8}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A0m(Lcom/instagram/feed/media/Media;)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/0jeN;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    const-string v8, "delivery_class"

    invoke-virtual {v11, v8, v13}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "inventory_source"

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v13, v8}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "logging_info_token"

    invoke-virtual {v11, v8, v9}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "nav_chain"

    move-object/from16 v8, v21

    invoke-virtual {v11, v9, v8}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "chaining_session_id"

    move-object/from16 v8, v37

    invoke-virtual {v11, v9, v8}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "is_from_swipe"

    invoke-virtual {v11, v8, v7}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    const-string v9, "thread_id"

    move-object/from16 v8, v34

    invoke-virtual {v11, v9, v8}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "thread_message_id"

    move-object/from16 v8, v33

    invoke-virtual {v11, v9, v8}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "thread_message_sender_id"

    move-object/from16 v8, v32

    invoke-virtual {v11, v9, v8}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "starting_tray_unit_id"

    move-object/from16 v8, v26

    invoke-virtual {v11, v8, v9}, LX/06mj;->A08(Ljava/lang/Long;Ljava/lang/String;)V

    const-string v9, "chaining_seed_media_id"

    move-object/from16 v8, v24

    invoke-virtual {v11, v9, v8}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "chaining_position"

    invoke-virtual {v11, v8, v15}, LX/06mj;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v9, "merchant_id"

    move-object/from16 v8, v35

    invoke-virtual {v11, v9, v8}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "tap_source"

    invoke-static/range {v41 .. v41}, LX/0dJk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v9, v8}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p10, :cond_26

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const-string v8, "feed_position"

    invoke-virtual {v11, v8, v9}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    const v8, 0x1502367a

    invoke-virtual {v2, v5, v8}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v13

    invoke-static {v13, v5, v8}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v9

    new-instance v8, LX/0E92;

    invoke-direct {v8, v9, v13}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v9, v38

    invoke-static {v4, v4, v11, v8, v9}, LX/0aw0;->A01(LX/08FQ;LX/08FW;LX/06mh;LX/0E92;Ljava/lang/String;)V

    const v8, -0x3165ae95

    invoke-virtual {v2, v5, v8}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v13

    invoke-static {v13, v5, v8}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v9

    new-instance v8, LX/0E9O;

    invoke-direct {v8, v9, v13}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v11

    move-object/from16 v35, v8

    move-object/from16 v37, v41

    invoke-static/range {v32 .. v37}, LX/0aw0;->A02(LX/08FQ;LX/08FW;LX/06mh;LX/0E9O;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v8, 0x5bdfa522

    invoke-virtual {v2, v5, v8}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v13

    invoke-static {v13, v5, v8}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v9

    new-instance v8, LX/0E9Z;

    invoke-direct {v8, v9, v13}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v9, v8, LX/0bMz;->A01:LX/06cp;

    const v8, 0x262f241a

    invoke-interface {v9, v8}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v13

    const/4 v8, 0x1

    if-nez v13, :cond_27

    const/4 v13, 0x0

    const/4 v8, 0x0

    :cond_27
    const-string v9, "repost_id"

    if-eqz v8, :cond_28

    const v8, -0x15014879

    invoke-interface {v13, v8}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v9, v8}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    move-object/from16 v8, v23

    invoke-static {v4, v11, v8}, LX/0aw0;->A05(LX/08FQ;LX/06mh;Ljava/util/Map;)V

    const v8, 0x28d9161

    invoke-virtual {v2, v5, v8}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v13

    invoke-static {v13, v5, v8}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v9

    new-instance v8, LX/0E9x;

    invoke-direct {v8, v9, v13}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v13, v8, LX/0bMz;->A01:LX/06cp;

    const/16 v8, 0x2b2

    invoke-static {v13, v8}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v8

    if-eqz v8, :cond_29

    const-string v9, "tracking_token"

    const/16 v8, 0x2b3

    invoke-static {v13, v8}, LX/0179;->A0q(LX/06cp;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v9, v8}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    if-eqz p7, :cond_2a

    const-string v9, "rank_token"

    iget-object v8, v10, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    invoke-virtual {v11, v9, v8}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "search_session_id"

    iget-object v8, v10, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    invoke-virtual {v11, v9, v8}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "serp_session_id"

    iget-object v8, v10, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    invoke-virtual {v11, v9, v8}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "query_text"

    iget-object v8, v10, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    invoke-virtual {v11, v9, v8}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    if-eqz p13, :cond_2b

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const-string v8, "starting_clips_media_id"

    invoke-virtual {v11, v8, v9}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    if-eqz p15, :cond_2c

    const/4 v8, 0x3

    invoke-static {v8}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v8, v25

    invoke-virtual {v11, v9, v8}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    if-eqz p27, :cond_2d

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2d

    const-string v8, "starting_stories_media_author_id"

    invoke-virtual {v11, v8, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2d

    const-string v1, "story_ranking_token"

    invoke-virtual {v11, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    const v0, -0x32219b1e

    invoke-virtual {v2, v12, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    new-instance v9, LX/0FH8;

    invoke-direct {v9, v0}, LX/0FH8;-><init>(LX/06cp;)V

    const v0, 0x180d3c33

    invoke-virtual {v2, v5, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v8

    invoke-static {v8, v5, v0}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0E8x;

    invoke-direct {v0, v1, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v32, v40

    move-object/from16 v35, v3

    move-object/from16 v36, v9

    move-object/from16 v37, v0

    move-object/from16 v38, v17

    invoke-static/range {v32 .. v38}, LX/0aw0;->A00(Landroid/content/Context;LX/08FQ;LX/06mh;Lcom/instagram/common/session/UserSession;LX/0FH8;LX/0E8x;Ljava/lang/String;)V

    invoke-static {v3, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x208103c400141050L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_2e

    const-string v1, "is_2m_enabled"

    move/from16 v0, v22

    invoke-virtual {v11, v1, v0}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    :cond_2e
    if-eqz p8, :cond_2f

    const-string v9, "media_pct_watched"

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    iget-object v1, v11, LX/06mj;->A0b:LX/04nf;

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, LX/04nf;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    const v0, 0x16504fd

    invoke-virtual {v2, v5, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    invoke-static {v7, v5, v0}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0E9q;

    invoke-direct {v0, v1, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x432f8eb7

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_30

    const-string v0, "mezql_token"

    invoke-virtual {v11, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    const v0, 0x1f11a023

    invoke-virtual {v2, v5, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    invoke-static {v7, v5, v0}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0EG4;

    invoke-direct {v0, v1, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v4, v11, v3, v0}, LX/0aw0;->A03(LX/08FQ;LX/06mh;Lcom/instagram/common/session/UserSession;LX/0EG4;)V

    const v0, -0xa9c4123

    invoke-virtual {v2, v5, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    invoke-static {v7, v5, v0}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0EH8;

    invoke-direct {v0, v1, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v4, v11, v6, v0}, LX/0aw0;->A04(LX/08FQ;LX/06mh;LX/0FV8;LX/0EH8;)V

    if-eqz v18, :cond_31

    const-string v4, "ad_id"

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v11, v4, v0, v1}, LX/06mj;->A0B(Ljava/lang/String;J)V

    :cond_31
    const/16 v0, 0x5f

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v11, v1, v0}, LX/06mj;->A0C(Ljava/lang/String;Ljava/lang/Boolean;)V

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/06mj;->A0I([Ljava/lang/String;)V

    invoke-virtual {v11}, LX/06mi;->A0J()LX/04og;

    move-result-object v4

    move-object/from16 v1, v19

    move-object/from16 v0, v42

    if-ne v0, v1, :cond_32

    const-string v10, "like"

    :goto_7
    const/4 v11, 0x4

    new-instance v0, LX/04Nv;

    move-object v5, v0

    move-object/from16 v6, v31

    move-object v7, v3

    move-object/from16 v8, v28

    move-object v9, v2

    invoke-direct/range {v5 .. v11}, LX/04Nv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v4, LX/04og;->A00:LX/06mr;

    invoke-static {v4}, LX/06ev;->A03(LX/06ex;)V

    return-void

    :cond_32
    const-string v10, "unlike"

    goto :goto_7

    :cond_33
    const-string v8, "0"

    goto/16 :goto_6

    :cond_34
    const-string v13, "unlike"

    goto/16 :goto_5
.end method

.method public final A04(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Fav;Lcom/instagram/feed/media/Media;LX/0QBw;Ljava/lang/Integer;)V
    .locals 30

    const/4 v7, 0x0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v29, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v9, p7

    move-object v8, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    invoke-virtual/range {v0 .. v29}, LX/0alJ;->A03(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Fav;Lcom/instagram/feed/media/Media;LX/0QBw;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method
