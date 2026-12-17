.class public final LX/0Qjk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;
.implements LX/0qef;
.implements LX/0Ltg;
.implements Landroid/view/View$OnTouchListener;
.implements LX/0Udz;
.implements LX/0Tqb;
.implements LX/0pjU;
.implements LX/0Jjp;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GridQuickPreviewControllerImpl"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:Landroid/view/View;

.field public A05:Landroidx/fragment/app/Fragment;

.field public A06:LX/00gy;

.field public A07:LX/0ErL;

.field public A08:LX/0DeZ;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:LX/0nwA;

.field public A0B:LX/0bB3;

.field public A0C:LX/0JGN;

.field public A0D:LX/0Ujc;

.field public A0E:LX/0Uiu;

.field public A0F:LX/0Uiw;

.field public A0G:LX/0790;

.field public A0H:LX/0Trm;

.field public A0I:LX/04vo;

.field public A0J:LX/0Wea;

.field public A0K:LX/07ot;

.field public A0L:LX/0Ln8;

.field public A0M:LX/09MU;

.field public A0N:LX/0Iex;

.field public A0O:LX/0Qa9;

.field public A0P:Ljava/lang/Integer;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/util/Map;

.field public A0T:LX/14dz;

.field public A0U:LX/14dz;

.field public A0V:LX/14dz;

.field public A0W:LX/14dz;

.field public A0X:LX/14dz;

.field public A0Y:LX/14dz;

.field public A0Z:LX/14dz;

.field public A0a:LX/14dz;

.field public A0b:LX/10AB;

.field public A0c:LX/10AB;

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:LX/0UAN;

.field public A0l:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0Qjk;)Lcom/instagram/feed/media/Media;
    .locals 4

    iget-object v3, p0, LX/0Qjk;->A0M:LX/09MU;

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v2, v1}, LX/0Xlx;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final A01(LX/0Qjk;)Lcom/instagram/feed/media/Media;
    .locals 4

    iget-object v3, p0, LX/0Qjk;->A0M:LX/09MU;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v2, v1}, LX/0Xlx;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0Qjk;)LX/0LX9;
    .locals 2

    iget-object v0, p0, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BpK;->A00(Lcom/instagram/common/session/UserSession;)LX/09NF;

    move-result-object v1

    invoke-static {p0}, LX/0Qjk;->A01(LX/0Qjk;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0Lz8;->A00(Lcom/instagram/feed/media/Media;)LX/0BuT;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09NF;->A0Q(LX/0BuT;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0LX9;->A03:LX/0LX9;

    return-object v0

    :cond_0
    sget-object v0, LX/0LX9;->A02:LX/0LX9;

    return-object v0
.end method

.method public static A03(Landroid/graphics/drawable/Drawable;LX/0mco;Ljava/lang/String;)LX/0ROC;
    .locals 28

    const/16 v23, 0x0

    const/4 v2, 0x0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v27, 0x1

    new-instance v0, LX/0ROC;

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v20, p2

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v17

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 p0, v23

    invoke-direct/range {v0 .. v28}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    return-object v0
.end method

.method private final A04(Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)LX/0ROC;
    .locals 31

    const/16 v25, 0x0

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Qjk;->A03:Landroid/content/Context;

    move/from16 v1, p4

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    move/from16 v1, p5

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v0, 0x2

    new-instance v7, LX/0Pus;

    move-object/from16 v1, p3

    invoke-direct {v7, v1, v0}, LX/0Pus;-><init>(Ljava/lang/Object;I)V

    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/0Qjk;->A05:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/0Qjk;->A05:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_1
    const/4 v4, 0x0

    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v29, 0x1

    new-instance v2, LX/0ROC;

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v15

    move-object/from16 v18, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v19

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v25

    move/from16 v30, v25

    invoke-direct/range {v2 .. v30}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    return-object v2

    :cond_0
    const/4 v15, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
.end method

.method private final A05(Lkotlin/jvm/functions/Function0;II)LX/0ROC;
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, LX/0Qjk;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)LX/0ROC;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/0Aq5;I)LX/0Awe;
    .locals 7

    const/4 v5, 0x0

    iget-object v4, p0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x2f8

    invoke-static {v4, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v6, 0x27e

    invoke-static {v4, v6}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v1

    invoke-virtual {p0}, LX/0Aq5;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, p1, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0p(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-nez v0, :cond_0

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x36

    new-instance v1, LX/0pDf;

    invoke-direct {v1, p0, p1, v0}, LX/0pDf;-><init>(Ljava/lang/Object;II)V

    const-string v0, "GridQuickPreviewControllerImpl"

    invoke-virtual {v3, v2, v0, v1}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4, v6}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v1

    invoke-virtual {p0}, LX/0Aq5;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v5, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0p(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    :cond_1
    const v0, 0x14b1926c

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Awe;

    invoke-direct {v0, v1}, LX/0Awe;-><init>(LX/06cn;)V

    return-object v0

    :cond_2
    const/16 v0, 0x2ac

    invoke-static {v4, v0}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/01T4;->A0T(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v5}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/09MT;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_1
    const/16 v0, 0xfa

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v3

    const/16 v0, 0xfb

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/0Ssj;

    invoke-direct {v0, p0, v1}, LX/0Ssj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v3, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0q(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Awe;

    return-object v0
.end method

.method public static A07(LX/0HBS;LX/06cn;LX/0Qjk;)V
    .locals 15

    const/16 v0, 0x2b0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v1}, LX/01K6;->A0e(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01K6;->A0w(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    :goto_0
    move-object/from16 v0, p2

    iget-object v0, v0, LX/0Qjk;->A0Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RUn;

    iget-object v10, v0, LX/0RUn;->A04:LX/0Oq8;

    sget-object v6, LX/0NFv;->A02:LX/0NFv;

    sget-object v5, LX/0NG6;->A03:LX/0NG6;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v3, LX/0N4L;->A02:LX/0N4L;

    invoke-static {v14}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v13

    const-string v1, "menuSurface"

    iget-object v11, v10, LX/0Oq8;->A01:Lkotlin/jvm/functions/Function3;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v12

    const/16 v0, 0x7e

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v7}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "PROFILE_GRID"

    invoke-virtual {v12, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "episodeId"

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "isInSeries"

    invoke-static {v13}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_0

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-string v1, "seriesId"

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v12}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v1

    const-string v0, "ContextMenu"

    invoke-interface {v11, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v10, LX/0Oq8;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/0Oq8;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01A6;

    const-string v0, "ig_series_context_menu_interaction"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xc3

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-interface {v2, v6, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/0101;->A1I(LX/01A4;LX/01A8;)V

    const-string v0, "menu_surface"

    invoke-interface {v2, v3, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "episode_id"

    invoke-interface {v2, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_in_series"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "menu_action"

    invoke-interface {v2, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    if-eqz v14, :cond_1

    invoke-static {v14}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x76

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    invoke-static {v2}, LX/00J6;->A19(LX/01A8;)V

    :cond_2
    return-void

    :cond_3
    const/4 v14, 0x0

    goto/16 :goto_0
.end method

.method public static final A08(LX/0HHj;LX/0Qjk;)V
    .locals 4

    iget-object v3, p1, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0Qjk;->A0E:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p1, LX/0Qjk;->A0M:LX/09MU;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p0, v3, v2, v1, v0}, LX/0QBq;->A00(LX/0HHj;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A09(LX/0DeZ;LX/0Qjk;)V
    .locals 4

    iget-object v0, p0, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v3, v0, LX/0DbD;->A00:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0Qjk;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iput-object v0, p1, LX/0Qjk;->A0P:Ljava/lang/Integer;

    iget-object v1, p1, LX/0Qjk;->A04:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x34c151b8

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p1, LX/0Qjk;->A0k:LX/0UAN;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0UAN;->F9O()V

    :cond_1
    sget-object v0, LX/03am;->A00:LX/03an;

    invoke-virtual {v0}, LX/03an;->A00()V

    :cond_2
    return-void
.end method

.method public static final A0A(Lcom/instagram/feed/media/Media;LX/0MFQ;LX/0Qjk;)V
    .locals 4

    if-eqz p0, :cond_0

    iget-object v3, p2, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/0Ikg;->A01(Lcom/instagram/feed/media/Media;Z)V

    invoke-static {v3}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v2

    invoke-static {p0}, LX/0JLn;->A00(Lcom/instagram/feed/media/Media;)LX/0B1h;

    move-result-object v1

    iget v0, p1, LX/0MFQ;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0Ikg;->A02(LX/0B1h;I)V

    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/0WjK;

    invoke-direct {v0, p0}, LX/0WjK;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    :cond_0
    iget-object v1, p2, LX/0Qjk;->A05:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0871;

    if-eqz v0, :cond_2

    check-cast v1, LX/00iy;

    iget-object v1, v1, LX/00iy;->A03:Landroid/widget/ListAdapter;

    instance-of v0, v1, LX/0Uiw;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Uiw;

    :goto_0
    invoke-static {p0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Uiw;->ERd(Ljava/util/List;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p2, LX/0Qjk;->A0F:LX/0Uiw;

    goto :goto_0
.end method

.method public static final A0B(LX/0BtZ;LX/0Qjk;Ljava/lang/String;Z)V
    .locals 5

    iget-object v0, p1, LX/0Qjk;->A0c:LX/10AB;

    move-object v3, p2

    if-eqz v0, :cond_0

    invoke-static {p2, v0, p3}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    return-void

    :cond_0
    iget-object v0, p1, LX/0Qjk;->A05:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0113;->A0D(Landroidx/fragment/app/Fragment;)LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object p2

    iget-object v2, p1, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0BoR;->A00:LX/0Qdn;

    invoke-static {v2, p0, v0}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v1, p1, LX/0Qjk;->A03:Landroid/content/Context;

    const/16 v0, 0x2b

    new-instance p0, LX/0kdl;

    invoke-direct {p0, p1, v0}, LX/0kdl;-><init>(Ljava/lang/Object;I)V

    sget-object p1, LX/0gdM;->A00:LX/0gdM;

    invoke-static/range {v1 .. v8}, LX/0SFJ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07mo;Z)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A0C(LX/0Qjk;)V
    .locals 6

    iget-object v5, p0, LX/0Qjk;->A08:LX/0DeZ;

    const-wide/16 v3, 0x0

    invoke-virtual {v5, v3, v4}, LX/0DeZ;->A0A(D)V

    iget-object v0, v5, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v1, v0, LX/0DbD;->A00:D

    cmpg-double v0, v1, v3

    if-nez v0, :cond_0

    invoke-static {v5, p0}, LX/0Qjk;->A09(LX/0DeZ;LX/0Qjk;)V

    :cond_0
    invoke-static {p0}, LX/0Qjk;->A00(LX/0Qjk;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    const/4 v3, 0x1

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0KEm;->A00(Lcom/instagram/feed/media/Media;)LX/0Aq5;

    move-result-object v1

    iget v0, p0, LX/0Qjk;->A00:I

    invoke-static {v1, v0}, LX/0Qjk;->A06(LX/0Aq5;I)LX/0Awe;

    move-result-object v0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x2ab

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Qjk;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GDJ;

    const-string v0, "end_peek"

    invoke-virtual {v1, v0, v3}, LX/0GDJ;->A0E(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, LX/0Qjk;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MmC;

    iget v1, p0, LX/0Qjk;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v0, v1}, LX/0MmC;->A04(Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;I)V

    :cond_2
    iget-object v2, p0, LX/0Qjk;->A0O:LX/0Qa9;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0Qa9;->A0D:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0Qa9;->A0I:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/0Qa9;->A0D:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Qa9;->A0D:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :cond_3
    iget-object v0, p0, LX/0Qjk;->A0G:LX/0790;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v3, :cond_4

    iget-object v0, p0, LX/0Qjk;->A0G:LX/0790;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_4
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Qjk;->A0P:Ljava/lang/Integer;

    return-void
.end method

.method public static final A0D(LX/0Qjk;)V
    .locals 69

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0Qjk;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_52

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v2, v1, LX/0Qjk;->A0P:Ljava/lang/Integer;

    iget-object v2, v1, LX/0Qjk;->A0k:LX/0UAN;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0UAN;->F9M()V

    :cond_0
    iget-object v2, v1, LX/0Qjk;->A0N:LX/0Iex;

    const-string v10, "Required value was null."

    if-eqz v2, :cond_4b

    iget-object v4, v2, LX/0Iex;->A06:Landroid/widget/LinearLayout;

    const v2, -0x4c05e22c

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v4, v3, v2}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v2, -0x1a3022b

    invoke-static {v4, v3, v2}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    sget-object v2, LX/03am;->A00:LX/03an;

    invoke-virtual {v2}, LX/03an;->A00()V

    invoke-static {v1}, LX/0Qjk;->A01(LX/0Qjk;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v2}, LX/0KEm;->A00(Lcom/instagram/feed/media/Media;)LX/0Aq5;

    move-result-object v4

    iget v3, v1, LX/0Qjk;->A00:I

    invoke-static {v4, v3}, LX/0Qjk;->A06(LX/0Aq5;I)LX/0Awe;

    move-result-object v3

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0x2ab

    invoke-static {v4, v3}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v13, 0x0

    const v3, 0x171baac5

    invoke-static {v2, v3, v13}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v9

    iget-object v7, v1, LX/0Qjk;->A0S:Ljava/util/Map;

    const/16 v6, 0xd1b

    invoke-static {v9, v7}, LX/01TN;->A0k(LX/06cn;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/021P;

    if-nez v8, :cond_1

    const/16 v3, 0x65

    invoke-static {v9, v3}, LX/0NbT;->A01(LX/06cn;I)I

    move-result v5

    const/16 v3, 0x18f

    new-instance v4, LX/0kvm;

    invoke-direct {v4, v3}, LX/0kvm;-><init>(I)V

    const v3, 0x3ebe5208

    invoke-static {v9, v4, v3}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    new-instance v8, LX/021P;

    invoke-direct {v8, v5, v3}, LX/021P;-><init>(IZ)V

    invoke-interface {v9, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AKX()Z

    move-result v3

    const/4 v7, 0x0

    if-eqz v3, :cond_c

    const/4 v7, 0x1

    const/16 v37, 0x0

    :goto_0
    iget-object v3, v1, LX/0Qjk;->A0V:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0GDJ;

    iget-object v3, v1, LX/0Qjk;->A0N:LX/0Iex;

    if-eqz v3, :cond_4a

    iget-object v6, v3, LX/0Iex;->A0D:LX/03Q9;

    iget v5, v1, LX/0Qjk;->A02:I

    iget v4, v1, LX/0Qjk;->A00:I

    iget-boolean v3, v8, LX/021P;->A32:Z

    const/4 v10, 0x0

    if-eqz v7, :cond_b

    const/16 v17, 0x1

    sget-object v9, LX/0lr0;->A00:LX/14Az;

    const/4 v12, -0x1

    const/16 v38, 0x1

    new-instance v8, LX/0mG8;

    move-object v11, v10

    move v14, v12

    move v15, v13

    move/from16 v16, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    invoke-direct/range {v8 .. v29}, LX/0mG8;-><init>(LX/14Az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    :goto_1
    invoke-static {}, LX/04tp;->A0D()Z

    move-result v7

    xor-int/lit8 v40, v7, 0x1

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move-object/from16 v33, v6

    move-object/from16 v34, v8

    move/from16 v35, v5

    move/from16 v36, v4

    move/from16 v39, v3

    invoke-virtual/range {v30 .. v40}, LX/0GDJ;->A0B(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0Uem;LX/0mG8;IIIZZZ)V

    :cond_2
    iget-object v12, v1, LX/0Qjk;->A0N:LX/0Iex;

    invoke-static {v1}, LX/0Qjk;->A00(LX/0Qjk;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v12, :cond_52

    if-eqz v2, :cond_52

    iget-object v3, v1, LX/0Qjk;->A0G:LX/0790;

    if-eqz v3, :cond_52

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v3

    if-nez v3, :cond_52

    invoke-static {v2}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v3

    if-eqz v3, :cond_d

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/0SFb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, LX/0Qjk;->A0E:LX/0Uiu;

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v0}, LX/0SFb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_3
    const v0, 0x2c013

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0TCv;

    iget-object v0, v1, LX/0Qjk;->A05:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v17

    iget-object v4, v1, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const-string v0, "explore_popular"

    if-ne v3, v0, :cond_a

    sget-object v20, LX/0MIU;->A06:LX/0MIU;

    :goto_2
    const/4 v3, 0x2

    new-instance v0, LX/0Pza;

    invoke-direct {v0, v3, v1, v2}, LX/0Pza;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x0

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v21, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    invoke-virtual/range {v16 .. v23}, LX/0TCv;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0MIU;LX/0mkN;Ljava/lang/String;LX/14dz;)LX/0Uc6;

    move-result-object v3

    const v0, 0x20098

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0MdY;

    const v0, -0x5ef5e534

    invoke-static {v2, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v8

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0Gp2;->A03:LX/0Gp2;

    sget-object v6, LX/0Gvc;->A05:LX/0Gvc;

    sget-object v5, LX/0MU5;->A03:LX/0MU5;

    invoke-virtual {v9, v5, v6, v4, v0}, LX/0MdY;->A00(LX/0MU5;LX/0Gvc;Lcom/instagram/common/session/UserSession;LX/0Gp2;)Z

    move-result v0

    const/16 v61, 0x0

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_6

    const v0, 0x52dbdc1e

    invoke-interface {v8, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_6

    const v0, 0x10c3916d

    invoke-static {v8, v0, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0}, LX/0Atu;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v8, v11

    check-cast v8, LX/0Apa;

    invoke-virtual {v8}, LX/0Apa;->A0F()LX/0Gvc;

    move-result-object v0

    if-ne v0, v6, :cond_4

    iget-object v9, v8, LX/04yQ;->A01:LX/06cn;

    sget-object v8, LX/0MU5;->A05:LX/0MU5;

    const v0, -0x74c7e1ba

    invoke-interface {v9, v8, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v5, :cond_4

    move-object v10, v11

    :cond_5
    check-cast v10, LX/04yQ;

    if-eqz v10, :cond_6

    iget-object v0, v10, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A1B(LX/06cn;)Ljava/lang/String;

    move-result-object v61

    :cond_6
    invoke-static {v2}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v8

    new-instance v2, LX/0mrt;

    invoke-direct {v2, v4, v8}, LX/0mrt;-><init>(Lcom/instagram/common/session/UserSession;LX/13mz;)V

    const/16 v40, 0x1

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v13, v3

    move-object v14, v2

    move-object/from16 v16, v8

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    invoke-virtual/range {v13 .. v19}, LX/0Uc6;->A0X(LX/0pfd;LX/021P;LX/13mz;LX/04jV;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v3}, LX/0Uc6;->A0Q(LX/0Uc6;)Z

    move-result v8

    iget-object v0, v3, LX/0Uc6;->A00:Landroid/app/Activity;

    invoke-static {v3}, LX/0Uc6;->A0R(LX/0Uc6;)Z

    move-result v2

    if-eqz v8, :cond_8

    if-eqz v2, :cond_7

    invoke-static {}, LX/0Uc6;->A00()I

    move-result v2

    :goto_3
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v33

    const v2, 0x7f080d90

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    const/4 v8, 0x6

    new-instance v2, LX/0Pus;

    invoke-direct {v2, v3, v8}, LX/0Pus;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v25

    sget-object v30, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v13, LX/0ROC;

    move-object/from16 v16, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v24, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v30

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move/from16 v36, v7

    move/from16 v37, v7

    move/from16 v38, v7

    move/from16 v39, v7

    move/from16 v41, v7

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v41}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_4
    const v2, 0x7f1356eb

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v33

    invoke-static {v0}, LX/06kh;->A0I(Landroid/content/Context;)I

    move-result v10

    invoke-static {v0}, LX/06kh;->A0I(Landroid/content/Context;)I

    move-result v9

    const v2, 0x7f0810a3

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    const/16 v8, 0x14

    new-instance v2, LX/0YbL;

    invoke-direct {v2, v3, v8}, LX/0YbL;-><init>(LX/0Uc6;I)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    new-instance v13, LX/0ROC;

    move-object/from16 v28, v26

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v41}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v61, :cond_4d

    invoke-virtual/range {v61 .. v61}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4d

    const v2, 0x7f080a88

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v42

    const/16 v2, 0x15

    new-instance v8, LX/0YbL;

    invoke-direct {v8, v3, v2}, LX/0YbL;-><init>(LX/0Uc6;I)V

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v53

    new-instance v2, LX/0ROC;

    move-object/from16 v41, v2

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v8

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move-object/from16 v54, v15

    move-object/from16 v55, v15

    move-object/from16 v56, v15

    move-object/from16 v57, v15

    move-object/from16 v58, v30

    move-object/from16 v59, v15

    move-object/from16 v60, v30

    move-object/from16 v62, v15

    move-object/from16 v63, v15

    move/from16 v64, v7

    move/from16 v65, v7

    move/from16 v66, v7

    move/from16 v67, v7

    move/from16 v68, v40

    move/from16 p0, v7

    invoke-direct/range {v41 .. v69}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v16, LX/0MtC;->A00:LX/0MtC;

    iget-object v10, v3, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0Uc6;->A09:LX/0EFd;

    if-nez v2, :cond_4c

    const-string v0, "overflowMenuMedia"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const v2, 0x7f13359b

    goto/16 :goto_3

    :cond_8
    if-eqz v2, :cond_9

    invoke-static {}, LX/0Uc6;->A00()I

    move-result v2

    :goto_5
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v33

    invoke-static {v0}, LX/06kh;->A0I(Landroid/content/Context;)I

    move-result v10

    const v2, 0x7f080d90

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    invoke-static {v0}, LX/06kh;->A0I(Landroid/content/Context;)I

    move-result v9

    const/4 v8, 0x7

    new-instance v2, LX/0Pus;

    invoke-direct {v2, v3, v8}, LX/0Pus;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    sget-object v30, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v13, LX/0ROC;

    move-object/from16 v16, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v24, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v26

    move-object/from16 v29, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v30

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move/from16 v36, v7

    move/from16 v37, v7

    move/from16 v38, v7

    move/from16 v39, v7

    move/from16 v41, v7

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v41}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_9
    const v2, 0x7f13359b

    goto :goto_5

    :cond_a
    sget-object v20, LX/0MIU;->A09:LX/0MIU;

    goto/16 :goto_2

    :cond_b
    sget-object v9, LX/0lr0;->A00:LX/14Az;

    const/4 v12, -0x1

    const/16 v38, 0x1

    new-instance v8, LX/0mG8;

    move-object v11, v10

    move v14, v12

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    invoke-direct/range {v8 .. v29}, LX/0mG8;-><init>(LX/14Az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v8}, LX/021P;->A02()I

    move-result v37

    goto/16 :goto_0

    :cond_d
    iget-boolean v0, v1, LX/0Qjk;->A0g:Z

    if-eqz v0, :cond_3d

    iget-boolean v4, v1, LX/0Qjk;->A0h:Z

    iget-object v0, v1, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0v(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v0, v1, LX/0Qjk;->A0i:Z

    invoke-static {v4, v3, v0}, LX/0hHQ;->A00(ZZZ)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v0, 0x0

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_e
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cqy;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-direct {v1, v4}, LX/0Qjk;->A0H(Ljava/util/List;)V

    goto :goto_6

    :pswitch_1
    invoke-direct {v1, v4}, LX/0Qjk;->A0G(Ljava/util/List;)V

    goto :goto_6

    :pswitch_2
    const v6, 0x34ddf335

    const-string v3, "itas-android"

    invoke-virtual {v2, v3, v6}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v3, v0, v6}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v3

    new-instance v8, LX/09MX;

    invoke-direct {v8, v3, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v6, v1, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v10, v8, LX/04yQ;->A01:LX/06cn;

    const v3, -0x652de4a6

    invoke-static {v10, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    const v9, 0x72d549b6

    invoke-interface {v10, v9}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-static {v3}, LX/01T4;->A0t(LX/06cn;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_7
    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/04yQ;->A09(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v7, v9}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_e

    const/4 v3, 0x2

    if-lt v5, v3, :cond_e

    invoke-static {v6}, LX/0l7m;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v5, 0x8112f600006a63L

    invoke-static {v3, v7, v5, v6}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v10, v9}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v3}, LX/01K6;->A0w(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e

    const/16 v3, 0xc

    new-instance v6, LX/0olZ;

    invoke-direct {v6, v8, v1, v5, v3}, LX/0olZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v5, 0x7f1340cb

    const v3, 0x7f081012

    invoke-direct {v1, v6, v5, v3}, LX/0Qjk;->A05(Lkotlin/jvm/functions/Function0;II)LX/0ROC;

    move-result-object v15

    goto/16 :goto_16

    :cond_f
    const/4 v5, 0x0

    goto :goto_7

    :pswitch_3
    const v6, 0x32bb6875

    const-string v3, "itas-android"

    invoke-virtual {v2, v3, v6}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v3, v0, v6}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v3

    new-instance v7, LX/09MV;

    invoke-direct {v7, v3, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v6, v1, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v5, v7, LX/04yQ;->A01:LX/06cn;

    const v3, -0x652de4a6

    invoke-static {v5, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LX/04yQ;->A09(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v5}, LX/01K6;->A0e(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v6}, LX/0l7m;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_e

    const/16 v3, 0x14

    new-instance v6, LX/0Sih;

    invoke-direct {v6, v3, v7, v1}, LX/0Sih;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x7f1340c6

    const v3, 0x7f080c6d

    invoke-direct {v1, v6, v5, v3}, LX/0Qjk;->A05(Lkotlin/jvm/functions/Function0;II)LX/0ROC;

    move-result-object v15

    goto/16 :goto_16

    :pswitch_4
    const v6, 0x660e7cfa

    const-string v3, "itas-android"

    invoke-virtual {v2, v3, v6}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v3, v0, v6}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v3

    new-instance v8, LX/09Mr;

    invoke-direct {v8, v3, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v2}, LX/0Jlc;->A00(Lcom/instagram/feed/media/Media;)LX/08H3;

    move-result-object v7

    iget-object v6, v1, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v5, v8, LX/04yQ;->A01:LX/06cn;

    const v3, -0x408c7ecf

    invoke-static {v5, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/01K6;->A0e(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v6}, LX/0l7m;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6, v3}, LX/0QEF;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)I

    move-result v6

    const/16 v3, 0x1f

    new-instance v5, LX/0ldy;

    invoke-direct {v5, v3, v7, v8, v1}, LX/0ldy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x7f1340d1

    invoke-direct {v1, v5, v3, v6}, LX/0Qjk;->A05(Lkotlin/jvm/functions/Function0;II)LX/0ROC;

    move-result-object v15

    goto/16 :goto_16

    :pswitch_5
    const v6, 0x1214467

    const-string v3, "itas-android"

    invoke-virtual {v2, v3, v6}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v3, v0, v6}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v3

    new-instance v7, LX/09LX;

    invoke-direct {v7, v3, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v6, v1, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v5, v7, LX/04yQ;->A01:LX/06cn;

    const v3, 0x5b7356c8

    invoke-static {v5, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, -0x13683616

    invoke-static {v5, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    const/16 v3, 0x190

    invoke-static {v8, v3}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v3

    if-nez v3, :cond_10

    invoke-static {v8}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_e

    :cond_10
    invoke-static {v5, v6}, LX/04yQ;->A09(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_e

    const v3, 0x62ae4ccd

    invoke-static {v5, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/01K6;->A0e(LX/06cn;)LX/06cn;

    move-result-object v3

    if-nez v3, :cond_e

    const v3, 0x6596569f

    invoke-static {v5, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    const v3, -0x3ec44483

    invoke-static {v8, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const v3, 0x3a26ea04

    invoke-interface {v5, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-static {v3}, LX/01ab;->A00(Ljava/lang/String;)LX/00XQ;

    move-result-object v5

    if-nez v5, :cond_12

    :cond_11
    sget-object v5, LX/00XQ;->A08:LX/00XQ;

    :cond_12
    sget-object v3, LX/00XQ;->A08:LX/00XQ;

    if-ne v5, v3, :cond_e

    const v3, 0x7987f92f

    invoke-interface {v8, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/0God;->A01:Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_13

    sget-object v5, LX/0God;->A04:LX/0God;

    :cond_13
    sget-object v3, LX/0God;->A04:LX/0God;

    if-ne v5, v3, :cond_e

    invoke-static {v6}, LX/0l7m;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6, v3}, LX/0QEF;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)I

    move-result v6

    const/16 v3, 0x10

    new-instance v5, LX/0Sic;

    invoke-direct {v5, v3, v7, v1}, LX/0Sic;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x7f1340bb

    invoke-direct {v1, v5, v3, v6}, LX/0Qjk;->A05(Lkotlin/jvm/functions/Function0;II)LX/0ROC;

    move-result-object v15

    goto/16 :goto_16

    :pswitch_6
    iget-object v3, v1, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v5, 0x8109c8000038d9L

    invoke-static {v3, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v5, v1, LX/0Qjk;->A03:Landroid/content/Context;

    const v3, 0x7f1340c0

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v3, 0x7f080e55

    invoke-virtual {v5, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const/4 v5, 0x4

    new-instance v3, LX/0PvA;

    invoke-direct {v3, v2, v1, v5}, LX/0PvA;-><init>(Lcom/instagram/feed/media/Media;LX/0Qjk;I)V

    invoke-static {v6, v3, v7}, LX/0Qjk;->A03(Landroid/graphics/drawable/Drawable;LX/0mco;Ljava/lang/String;)LX/0ROC;

    move-result-object v15

    goto/16 :goto_16

    :pswitch_7
    const v3, -0x51263251

    const-string v9, "itas-android"

    invoke-static {v2, v9, v3, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v7

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    const v3, -0x497a8b30

    invoke-static {v7, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const v3, -0x4039ebce

    invoke-static {v9, v8, v3}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v3

    new-instance v10, LX/09Mp;

    invoke-direct {v10, v3, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v7}, LX/01T4;->A0W(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static {v11, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v3, LX/09Ln;

    invoke-direct {v3, v5, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    instance-of v3, v5, Ljava/util/Collection;

    if-eqz v3, :cond_18

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_18

    :cond_15
    iget-boolean v3, v1, LX/0Qjk;->A0h:Z

    if-eqz v3, :cond_1f

    iget-object v5, v10, LX/04yQ;->A01:LX/06cn;

    const v3, -0x7f11a76a

    invoke-static {v5, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    iget-object v11, v1, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v11}, LX/0NFf;->A01(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_16

    const v3, 0x297203f5

    invoke-static {v5, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    const/4 v13, 0x1

    const v3, 0x49982846

    invoke-static {v6, v3, v13}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v3

    if-eqz v3, :cond_1f

    const v3, -0x14ac6e64

    invoke-static {v6, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    const v3, -0x7f2bd6ab

    invoke-static {v8, v3, v9}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    const/16 v3, 0x7a

    new-instance v13, LX/0otB;

    invoke-direct {v13, v3}, LX/0otB;-><init>(I)V

    const v3, 0x6de38b57

    invoke-static {v6, v13, v3}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-nez v3, :cond_1f

    const/16 v3, 0x98

    invoke-static {v6, v3}, LX/0NbT;->A0m(LX/06cn;I)Z

    move-result v3

    if-nez v3, :cond_1f

    const v3, 0x3135404c

    invoke-interface {v6, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v13

    new-instance v3, LX/0Asc;

    invoke-direct {v3, v13}, LX/0Asc;-><init>(LX/06cn;)V

    invoke-static {v11, v3}, LX/0NJl;->A05(Lcom/instagram/common/session/UserSession;LX/0Asc;)Z

    move-result v3

    if-nez v3, :cond_1f

    const v3, 0x3844be41

    invoke-interface {v6, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v13

    new-instance v3, LX/0Asb;

    invoke-direct {v3, v13}, LX/0Asb;-><init>(LX/06cn;)V

    invoke-static {v11, v3}, LX/0NJl;->A04(Lcom/instagram/common/session/UserSession;LX/0Asb;)Z

    move-result v3

    if-nez v3, :cond_1f

    const v3, -0x153fa9ff

    invoke-interface {v6, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v6, LX/0AtK;

    invoke-direct {v6, v3}, LX/0AtK;-><init>(LX/06cn;)V

    iget-object v3, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v6, v3}, LX/0JMo;->A00(LX/0AtK;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1f

    :cond_16
    const v3, -0x7f11a76a

    invoke-static {v5, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    iget-object v6, v1, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6}, LX/0NFf;->A01(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_17

    iget-object v5, v1, LX/0Qjk;->A03:Landroid/content/Context;

    const v3, 0x7f1303cc

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v3, 0x7f080c3e

    invoke-virtual {v5, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const/4 v5, 0x7

    :goto_9
    new-instance v3, LX/0PvA;

    invoke-direct {v3, v5, v10, v1}, LX/0PvA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v3, v7}, LX/0Qjk;->A03(Landroid/graphics/drawable/Drawable;LX/0mco;Ljava/lang/String;)LX/0ROC;

    move-result-object v15

    goto/16 :goto_16

    :cond_17
    const v3, 0x297203f5

    invoke-static {v5, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    const/4 v5, 0x1

    const v3, 0x49982846

    invoke-static {v7, v3, v5}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v3

    if-eqz v3, :cond_e

    const v3, -0x14ac6e64

    invoke-static {v7, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    const v3, -0x7f2bd6ab

    invoke-static {v8, v3, v9}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    const/16 v3, 0x7a

    new-instance v5, LX/0otB;

    invoke-direct {v5, v3}, LX/0otB;-><init>(I)V

    const v3, 0x6de38b57

    invoke-static {v7, v5, v3}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-nez v3, :cond_e

    const/16 v3, 0x98

    invoke-static {v7, v3}, LX/0NbT;->A0m(LX/06cn;I)Z

    move-result v3

    if-nez v3, :cond_e

    const v3, 0x3135404c

    invoke-interface {v7, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    new-instance v3, LX/0Asc;

    invoke-direct {v3, v5}, LX/0Asc;-><init>(LX/06cn;)V

    invoke-static {v6, v3}, LX/0NJl;->A05(Lcom/instagram/common/session/UserSession;LX/0Asc;)Z

    move-result v3

    if-nez v3, :cond_e

    const v3, 0x3844be41

    invoke-interface {v7, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    new-instance v3, LX/0Asb;

    invoke-direct {v3, v5}, LX/0Asb;-><init>(LX/06cn;)V

    invoke-static {v6, v3}, LX/0NJl;->A04(Lcom/instagram/common/session/UserSession;LX/0Asb;)Z

    move-result v3

    if-nez v3, :cond_e

    const v3, -0x153fa9ff

    invoke-interface {v7, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v5, LX/0AtK;

    invoke-direct {v5, v3}, LX/0AtK;-><init>(LX/06cn;)V

    iget-object v3, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v5, v3}, LX/0JMo;->A00(LX/0AtK;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v5, v1, LX/0Qjk;->A03:Landroid/content/Context;

    const v3, 0x7f1356b9

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v3, 0x7f080c6d

    invoke-virtual {v5, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const/16 v5, 0x8

    goto/16 :goto_9

    :cond_18
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_19
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {v11}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v3

    const/16 v6, 0xd1b

    invoke-interface {v3, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v1, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    const v3, 0x6b55d768

    invoke-static {v7, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v10

    const/16 v3, 0x2aa

    invoke-static {v10, v3}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1a

    invoke-interface {v10, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    :cond_1a
    const v3, -0x599cdaf3

    invoke-static {v10, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    sget-object v6, LX/0UBM;->A00:LX/0UBM;

    const v3, 0x2491930

    invoke-interface {v5, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    new-instance v3, LX/0ErG;

    invoke-direct {v3, v5}, LX/0ErG;-><init>(LX/06cn;)V

    invoke-virtual {v6, v3}, LX/0UBM;->A03(LX/0ErG;)Z

    move-result v3

    if-eqz v3, :cond_1e

    const/16 v3, 0x8b

    new-instance v6, LX/0oqi;

    invoke-direct {v6, v7, v1, v3}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v5, 0x7f1303f1

    const v3, 0x7f080c3e

    invoke-direct {v1, v6, v5, v3}, LX/0Qjk;->A05(Lkotlin/jvm/functions/Function0;II)LX/0ROC;

    move-result-object v3

    :goto_a
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    const v3, -0x5450fabf

    invoke-static {v10, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    const/4 v3, 0x1

    const v13, 0x451dcbe1

    invoke-interface {v6, v13}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v11, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    const v5, 0x1696b718

    invoke-static {v6, v5, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    const v5, 0x21b8105b

    invoke-static {v8, v5, v9}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    const v5, -0x2971bc4

    invoke-static {v6, v11, v5}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_1d

    const/16 v5, 0xdc

    invoke-static {v5}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v8

    const v5, -0x54422bc8

    invoke-static {v6, v8, v5}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v5

    if-nez v5, :cond_1c

    const/16 v5, 0x75

    invoke-static {v5}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v8

    const v5, 0x7cbce671

    invoke-static {v6, v8, v5}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v5

    if-eqz v5, :cond_1d

    :cond_1c
    const/16 v5, 0x78

    new-instance v8, LX/0otB;

    invoke-direct {v8, v5}, LX/0otB;-><init>(I)V

    const v5, 0x6de38b57

    invoke-static {v6, v8, v5}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v5

    if-nez v5, :cond_1d

    const/16 v5, 0x96

    invoke-static {v6, v5}, LX/0NbT;->A0m(LX/06cn;I)Z

    move-result v5

    if-nez v5, :cond_1d

    iget-object v5, v1, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v5, 0x8108a000003234L

    invoke-static {v8, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_1d

    iget-object v6, v1, LX/0Qjk;->A03:Landroid/content/Context;

    const v5, 0x7f13566c

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    const v5, 0x7f080c6d

    invoke-virtual {v6, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    new-instance v6, LX/0Puu;

    invoke-direct {v6, v1, v7, v3}, LX/0Puu;-><init>(LX/0Qjk;Ljava/lang/String;I)V

    :goto_b
    const/16 v17, 0x0

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v27

    sget-object v32, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v15, LX/0ROC;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v6

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v32

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move/from16 v38, v0

    move/from16 v39, v0

    move/from16 v40, v0

    move/from16 v41, v0

    move/from16 v42, v3

    move/from16 v43, v0

    invoke-direct/range {v15 .. v43}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    goto/16 :goto_16

    :cond_1d
    const v5, -0xb602f0e

    invoke-static {v10, v5, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    const v5, 0x1e2781ac

    invoke-static {v6, v5}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v6

    invoke-static {v6, v11, v13}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v5

    if-nez v5, :cond_e

    const v5, 0x1696b718

    invoke-static {v6, v5}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0MpR;->A00(LX/06cn;)Z

    move-result v5

    if-eqz v5, :cond_e

    iget-object v5, v1, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v5, 0x8108a000003234L

    invoke-static {v8, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_e

    iget-object v6, v1, LX/0Qjk;->A03:Landroid/content/Context;

    const v5, 0x7f1303f1

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    const v5, 0x7f080c3e

    invoke-virtual {v6, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    const/4 v5, 0x2

    new-instance v6, LX/0Puu;

    invoke-direct {v6, v1, v7, v5}, LX/0Puu;-><init>(LX/0Qjk;Ljava/lang/String;I)V

    goto/16 :goto_b

    :cond_1e
    const v3, -0x59f487c5

    invoke-static {v10, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const v3, 0x2daa986d

    invoke-static {v5, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0UBM;->A01(LX/06cn;)Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-object v5, v1, LX/0Qjk;->A03:Landroid/content/Context;

    const v3, 0x7f13566c

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v3, 0x7f080c6d

    invoke-virtual {v5, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    new-instance v3, LX/0Puu;

    invoke-direct {v3, v1, v7, v0}, LX/0Puu;-><init>(LX/0Qjk;Ljava/lang/String;I)V

    invoke-static {v5, v3, v6}, LX/0Qjk;->A03(Landroid/graphics/drawable/Drawable;LX/0mco;Ljava/lang/String;)LX/0ROC;

    move-result-object v3

    goto/16 :goto_a

    :cond_1f
    const v3, -0x5fdf218e

    invoke-static {v7, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const v3, -0x7af13ac

    invoke-static {v9, v8, v3}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v3

    new-instance v6, LX/09LY;

    invoke-direct {v6, v3, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v5, v6, LX/04yQ;->A01:LX/06cn;

    const v3, -0x11009c29

    invoke-static {v5, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    const/16 v3, 0x2a9

    invoke-static {v5, v3}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_20

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v18

    :cond_20
    iget-boolean v3, v1, LX/0Qjk;->A0i:Z

    if-nez v3, :cond_21

    iget-object v8, v1, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    const v3, -0x652de4a6

    invoke-static {v7, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v8}, LX/04yQ;->A09(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-static {v7}, LX/01K6;->A0e(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-static {v8}, LX/0l7m;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_25

    :cond_21
    const/16 v20, 0x1

    :goto_c
    sget-object v7, LX/0UBM;->A00:LX/0UBM;

    const v3, 0x2daa986d

    invoke-static {v5, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0UBM;->A01(LX/06cn;)Z

    move-result v3

    if-eqz v3, :cond_23

    const v9, 0x7f13566c

    if-eqz v20, :cond_22

    const v9, 0x7f1340c5

    :cond_22
    const/16 v19, 0x1d

    new-instance v15, LX/0opK;

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v20}, LX/0opK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/4 v6, 0x0

    const v10, 0x7f080c6d

    :goto_d
    move-object v5, v1

    move-object v7, v6

    move-object v8, v15

    invoke-direct/range {v5 .. v10}, LX/0Qjk;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)LX/0ROC;

    move-result-object v15

    goto/16 :goto_16

    :cond_23
    const v3, 0x2491930

    invoke-interface {v5, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    new-instance v3, LX/0ErG;

    invoke-direct {v3, v5}, LX/0ErG;-><init>(LX/06cn;)V

    invoke-virtual {v7, v3}, LX/0UBM;->A03(LX/0ErG;)Z

    move-result v3

    if-eqz v3, :cond_e

    const v9, 0x7f1303f1

    if-eqz v20, :cond_24

    const v9, 0x7f1340ba

    :cond_24
    const/16 v19, 0x1e

    new-instance v15, LX/0opK;

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v20}, LX/0opK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/4 v6, 0x0

    const v10, 0x7f080c3e

    goto :goto_d

    :cond_25
    const/16 v20, 0x0

    goto :goto_c

    :pswitch_8
    const v6, -0x555c9f50

    const-string v3, "itas-android"

    invoke-virtual {v2, v3, v6}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v3, v0, v6}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v3

    new-instance v8, LX/09LW;

    invoke-direct {v8, v3, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v9, v8, LX/04yQ;->A01:LX/06cn;

    const v3, -0x5ab0b6a6

    invoke-static {v9, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const v3, 0x36bc50b0

    invoke-static {v5, v3}, LX/0119;->A0M(LX/06cn;I)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v5

    sget-object v3, Lcom/instagram/model/mediatype/ProductType;->A0B:Lcom/instagram/model/mediatype/ProductType;

    if-ne v5, v3, :cond_26

    iget-object v3, v1, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v5, 0x208111b800186467L    # 4.073856418482231E-152

    invoke-static {v3, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_26

    goto/16 :goto_6

    :cond_26
    iget-object v7, v1, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    const v3, -0x38a481b1

    invoke-interface {v9, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v6, LX/0Bsj;

    invoke-direct {v6, v3}, LX/0Bsj;-><init>(LX/06cn;)V

    sget-object v5, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v3, LX/0Gwj;->A0G:LX/0Gwj;

    invoke-static {v6, v7, v3, v5}, LX/0ToQ;->A02(LX/0Bsj;Lcom/instagram/common/session/UserSession;LX/0Gwj;Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v5, v1, LX/0Qjk;->A03:Landroid/content/Context;

    const v3, 0x7f133925

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v3, 0x7f080eb3

    invoke-virtual {v5, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const/4 v5, 0x6

    new-instance v3, LX/0PvA;

    invoke-direct {v3, v5, v8, v1}, LX/0PvA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v3, v7}, LX/0Qjk;->A03(Landroid/graphics/drawable/Drawable;LX/0mco;Ljava/lang/String;)LX/0ROC;

    move-result-object v15

    goto/16 :goto_16

    :pswitch_9
    const v3, -0x7bba9605

    const-string v8, "itas-android"

    invoke-static {v2, v8, v3}, LX/0210;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    const/16 v3, 0x2ad

    invoke-static {v5, v3}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_27

    sget-object v7, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;->A00:Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;

    iget-object v6, v1, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    const v3, 0x457b8c1f

    invoke-interface {v5, v3}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_2b

    iget-object v3, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_e
    invoke-virtual {v7, v6, v3, v9}, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)Z

    :cond_27
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AA1()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_28

    iget-object v5, v1, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v6, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    iget-object v3, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v6, v3}, LX/0S06;->A1v(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    :cond_28
    iget-object v3, v1, LX/0Qjk;->A0D:LX/0Ujc;

    if-eqz v3, :cond_29

    invoke-interface {v3}, LX/0Trn;->CW7()V

    :cond_29
    iget-object v3, v1, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    const v5, 0x47d8863d

    invoke-static {v2, v8, v5, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v10

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v6

    sget-object v5, Lcom/instagram/model/mediatype/ProductType;->A04:Lcom/instagram/model/mediatype/ProductType;

    const-string v9, "longform"

    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v7, -0x7b115cd0

    invoke-static {v10, v7}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0Moh;->A00(LX/06cn;)V

    const v5, -0x7fb9a10a

    invoke-static {v2, v8, v5, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v6

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    invoke-static {v6, v7}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0Moh;->A00(LX/06cn;)V

    const v5, 0x3cf596a1

    invoke-static {v2, v8, v5, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v6

    iget-object v5, v1, LX/0Qjk;->A0D:LX/0Ujc;

    invoke-static {v6, v3, v5}, LX/0Moh;->A01(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Ujc;)Z

    move-result v5

    if-eqz v5, :cond_2d

    new-instance v8, LX/05fl;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v7

    const/16 v6, 0x4a

    new-instance v5, LX/0lez;

    invoke-direct {v5, v8, v6}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0Oov;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0Oov;->A00:Lkotlin/jvm/functions/Function1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v6}, LX/06hi;->A06(LX/06hy;)Z

    iget v5, v8, LX/05fl;->A00:I

    invoke-static {v3, v5}, LX/09uV;->A01(Lcom/instagram/common/session/UserSession;I)Z

    move-result v5

    if-eqz v5, :cond_2c

    sget-object v8, LX/07Xc;->A0F:LX/07Xc;

    iget-object v10, v1, LX/0Qjk;->A03:Landroid/content/Context;

    iget-object v6, v1, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    const/16 v17, 0x0

    const/16 v42, 0x1

    invoke-static {v10, v6, v8}, LX/07xs;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Xc;)V

    const v5, 0x7f130768

    invoke-virtual {v10, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    invoke-static {v6}, LX/07rv;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v7

    const v5, 0x7f130752

    invoke-virtual {v10, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5, v7}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v36

    const v9, 0x7f081026

    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v5, 0x81165100027988L

    invoke-static {v7, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-nez v5, :cond_2a

    const v9, 0x7f080b39

    :cond_2a
    invoke-virtual {v10, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    const/16 v6, 0x8

    new-instance v5, LX/0YbE;

    invoke-direct {v5, v6, v8, v1}, LX/0YbE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v27

    sget-object v32, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v15, LX/0ROC;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v5

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v32

    move-object/from16 v37, v17

    move/from16 v38, v0

    move/from16 v39, v0

    move/from16 v40, v0

    move/from16 v41, v0

    move/from16 v43, v0

    invoke-direct/range {v15 .. v43}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v4, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v7, LX/07Xk;->A07:LX/07Xk;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v7, v3, v5, v6}, LX/0AGF;->A00(LX/07Xk;Lcom/instagram/common/session/UserSession;J)V

    goto/16 :goto_6

    :cond_2b
    const/4 v3, 0x0

    goto/16 :goto_e

    :cond_2c
    iget-object v5, v1, LX/0Qjk;->A03:Landroid/content/Context;

    const v3, 0x7f1340c4

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v3, 0x7f081026

    invoke-virtual {v5, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const/4 v5, 0x1

    goto :goto_f

    :cond_2d
    const v5, 0x2180a098

    invoke-static {v2, v8, v5, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v6

    iget-object v5, v1, LX/0Qjk;->A0D:LX/0Ujc;

    invoke-static {v6, v3, v5}, LX/0Moh;->A02(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Ujc;)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v5, v1, LX/0Qjk;->A03:Landroid/content/Context;

    const v3, 0x7f1340d0

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v3, 0x7f08121d

    invoke-virtual {v5, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const/4 v5, 0x3

    :goto_f
    new-instance v3, LX/0PvA;

    invoke-direct {v3, v2, v1, v5}, LX/0PvA;-><init>(Lcom/instagram/feed/media/Media;LX/0Qjk;I)V

    invoke-static {v6, v3, v7}, LX/0Qjk;->A03(Landroid/graphics/drawable/Drawable;LX/0mco;Ljava/lang/String;)LX/0ROC;

    move-result-object v15

    goto/16 :goto_16

    :pswitch_a
    const v6, -0x48faa8b

    const-string v3, "itas-android"

    invoke-virtual {v2, v3, v6}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v3, v0, v6}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v3

    new-instance v8, LX/09Lp;

    invoke-direct {v8, v3, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v6, v8, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0x148

    invoke-static {v3}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v5

    const v3, 0x581eca02

    invoke-static {v6, v5, v3}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-nez v3, :cond_e

    iget-object v5, v1, LX/0Qjk;->A03:Landroid/content/Context;

    const v3, 0x7f131941

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v3, 0x7f080ca0

    invoke-virtual {v5, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const/4 v5, 0x5

    new-instance v3, LX/0PvA;

    invoke-direct {v3, v5, v8, v1}, LX/0PvA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v3, v7}, LX/0Qjk;->A03(Landroid/graphics/drawable/Drawable;LX/0mco;Ljava/lang/String;)LX/0ROC;

    move-result-object v15

    goto/16 :goto_16

    :pswitch_b
    const v3, -0x7bba9605

    const-string v5, "itas-android"

    invoke-static {v2, v5, v3}, LX/0210;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    iget-boolean v3, v1, LX/0Qjk;->A0h:Z

    if-eqz v3, :cond_2e

    sget-object v8, LX/02jg;->A00:LX/02jg;

    iget-object v6, v1, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    const v3, 0x47d8863d

    invoke-static {v2, v5, v3, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    const v3, -0x7b115cd0

    invoke-static {v5, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const v3, 0x1c3c94b5

    invoke-interface {v5, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    new-instance v3, LX/03z5;

    invoke-direct {v3, v5}, LX/03z5;-><init>(LX/06cn;)V

    invoke-virtual {v8, v6, v3}, LX/02jg;->A0A(Lcom/instagram/common/session/UserSession;LX/03z5;)Z

    :cond_2e
    const v3, -0x2c683d9c

    invoke-interface {v7, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    new-instance v3, LX/0CG1;

    invoke-direct {v3, v5}, LX/0CG1;-><init>(LX/06cn;)V

    invoke-static {v3}, LX/0Ly7;->A01(LX/0CG1;)Z

    sget-object v3, Lcom/instagram/model/mediatype/ProductType;->A04:Lcom/instagram/model/mediatype/ProductType;

    iget-object v3, v1, LX/0Qjk;->A0H:LX/0Trm;

    const/16 v17, 0x0

    if-eqz v3, :cond_e

    invoke-interface {v3}, LX/0Trm;->CAK()Z

    move-result v3

    const/4 v6, 0x1

    if-ne v3, v6, :cond_e

    iget-object v5, v1, LX/0Qjk;->A03:Landroid/content/Context;

    const v3, 0x7f1350d6

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    const v3, 0x7f081012

    invoke-virtual {v5, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    const/4 v5, 0x3

    new-instance v3, LX/0Pus;

    invoke-direct {v3, v1, v5}, LX/0Pus;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v27

    sget-object v32, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v15, LX/0ROC;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v3

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v32

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move/from16 v38, v0

    move/from16 v39, v0

    move/from16 v40, v0

    move/from16 v41, v0

    move/from16 v42, v6

    move/from16 v43, v0

    invoke-direct/range {v15 .. v43}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    goto/16 :goto_16

    :pswitch_c
    const v3, -0x731b1ff3

    invoke-static {v2, v3}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    goto/16 :goto_6

    :pswitch_d
    const v3, -0x367eede4

    const-string v10, "itas-android"

    invoke-static {v2, v10, v3, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v9

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    const/4 v7, 0x1

    const v3, -0x207dadd2

    invoke-interface {v9, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v11, 0x1

    invoke-static {v3, v7}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {}, LX/020P;->A0i()LX/0Mi5;

    move-result-object v5

    const v3, -0x4eaa2e85

    invoke-static {v9, v3}, LX/01ZX;->A0Y(LX/06cn;I)LX/0BtS;

    move-result-object v3

    iget-object v6, v1, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v6, v3}, LX/0Mi5;->A01(Lcom/instagram/common/session/UserSession;LX/0BtS;)LX/0Gfg;

    move-result-object v5

    sget-object v3, LX/0Gfg;->A03:LX/0Gfg;

    if-eq v5, v3, :cond_2f

    const/4 v11, 0x0

    const v3, -0x5ab0b6a6

    invoke-static {v9, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const v3, 0x36bc50b0

    invoke-static {v5, v3}, LX/0119;->A0M(LX/06cn;I)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v5

    sget-object v3, Lcom/instagram/model/mediatype/ProductType;->A0B:Lcom/instagram/model/mediatype/ProductType;

    if-ne v5, v3, :cond_2f

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v5, 0x208111b800166465L    # 4.073856418371091E-152

    invoke-static {v3, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_2f

    goto/16 :goto_6

    :cond_2f
    const v3, 0x28462bc1    # 1.10006956E-14f

    invoke-static {v9, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const v3, -0x1f342661

    invoke-static {v10, v8, v3}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v3

    new-instance v6, LX/09MP;

    invoke-direct {v6, v3, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v5, v1, LX/0Qjk;->A03:Landroid/content/Context;

    const v3, 0x7f135733

    if-eqz v11, :cond_30

    const v3, 0x7f1356a1

    :cond_30
    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    const v3, 0x7f0810ac

    if-eqz v11, :cond_31

    const v3, 0x7f0810a9

    :cond_31
    invoke-virtual {v5, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    const/4 v5, 0x2

    new-instance v3, LX/0PvA;

    invoke-direct {v3, v5, v6, v1}, LX/0PvA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0x0

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v27

    sget-object v32, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v15, LX/0ROC;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v3

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v32

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move/from16 v38, v0

    move/from16 v39, v0

    move/from16 v40, v0

    move/from16 v41, v0

    move/from16 v42, v7

    move/from16 v43, v0

    invoke-direct/range {v15 .. v43}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    goto/16 :goto_16

    :pswitch_e
    const v3, 0x128ca90e

    invoke-static {v2, v3, v0}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v6

    iget-boolean v3, v1, LX/0Qjk;->A0f:Z

    if-eqz v3, :cond_e

    const/16 v3, 0x174

    invoke-static {v3}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v5

    const v3, 0x1862e40f

    invoke-static {v6, v5, v3}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-nez v3, :cond_e

    const/16 v3, 0x18e

    invoke-static {v6, v3}, LX/0NbT;->A0m(LX/06cn;I)Z

    move-result v3

    if-nez v3, :cond_e

    const v3, -0x392f2645

    invoke-static {v6, v3}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v3

    if-nez v3, :cond_e

    const/16 v3, 0x81

    invoke-static {v1, v3}, LX/01I3;->A19(Ljava/lang/Object;I)LX/0kaX;

    move-result-object v6

    const v5, 0x7f135b1e

    const v3, 0x7f080d23

    invoke-direct {v1, v6, v5, v3}, LX/0Qjk;->A05(Lkotlin/jvm/functions/Function0;II)LX/0ROC;

    move-result-object v15

    goto/16 :goto_16

    :pswitch_f
    const v3, -0x7bfb7725

    invoke-static {v2, v3, v0}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v7

    iget-object v9, v1, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v8, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v3, 0x156

    invoke-static {v7, v3}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-static {v7}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_33

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-static {v10, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v3, LX/07U7;

    invoke-direct {v3, v5, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_32
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto :goto_11

    :cond_33
    const/4 v5, 0x0

    :goto_11
    const/16 v3, 0x132

    invoke-static {v7, v3}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v3

    if-eqz v3, :cond_e

    if-eqz v5, :cond_e

    instance-of v3, v5, Ljava/util/Collection;

    if-eqz v3, :cond_34

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_34

    goto/16 :goto_6

    :cond_34
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_35
    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v11}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v5

    const v3, -0xfd3bd9c

    invoke-interface {v5, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_35

    invoke-static {v3}, LX/01T4;->A0P(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-static {v7, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v3, LX/07U6;

    invoke-direct {v3, v5, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_36
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    instance-of v3, v5, Ljava/util/Collection;

    if-eqz v3, :cond_37

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_37

    goto :goto_12

    :cond_37
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_38
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-static {v5}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0213;->A0W(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_38

    goto :goto_15

    :cond_39
    const v3, -0xfd3bd9c

    invoke-interface {v7, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v3}, LX/01T4;->A0P(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-static {v7, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v3, LX/07U9;

    invoke-direct {v3, v5, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_3a
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    instance-of v3, v5, Ljava/util/Collection;

    if-eqz v3, :cond_3b

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3b

    goto/16 :goto_6

    :cond_3b
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v5}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0213;->A0W(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3c

    :goto_15
    invoke-static {v9, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v5, 0x810b340003407fL

    invoke-static {v3, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_e

    const/16 v3, 0x14

    new-instance v6, LX/0itn;

    invoke-direct {v6, v1, v3}, LX/0itn;-><init>(Ljava/lang/Object;I)V

    const v5, 0x7f13405c

    const v3, 0x7f0811a2

    invoke-direct {v1, v6, v5, v3}, LX/0Qjk;->A05(Lkotlin/jvm/functions/Function0;II)LX/0ROC;

    move-result-object v15

    :goto_16
    invoke-virtual {v4, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_3d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v1, LX/0Qjk;->A0B:LX/0bB3;

    instance-of v2, v0, LX/0Uda;

    const/4 v15, 0x0

    if-eqz v2, :cond_48

    check-cast v0, LX/0Uda;

    :goto_17
    invoke-static {v1}, LX/0Qjk;->A01(LX/0Qjk;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v0, :cond_3e

    invoke-interface {v0}, LX/0Uda;->D7b()Z

    move-result v2

    if-nez v2, :cond_3f

    :goto_18
    invoke-interface {v0}, LX/0Uda;->D7o()Z

    move-result v2

    if-nez v2, :cond_41

    :goto_19
    invoke-interface {v0}, LX/0Uda;->D7X()Z

    move-result v2

    if-nez v2, :cond_42

    :goto_1a
    invoke-interface {v0}, LX/0Uda;->D7M()Z

    move-result v2

    if-nez v2, :cond_47

    :goto_1b
    invoke-interface {v0}, LX/0Uda;->CdE()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_49

    const/16 v0, 0x18

    new-instance v2, LX/0ldk;

    invoke-direct {v2, v0, v3, v1}, LX/0ldk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f040804

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v9, 0x7f1356ea

    const v10, 0x7f0810a3

    move-object v5, v1

    move-object v7, v6

    move-object v8, v2

    invoke-direct/range {v5 .. v10}, LX/0Qjk;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)LX/0ROC;

    move-result-object v0

    goto/16 :goto_1d

    :cond_3e
    invoke-direct {v1, v4}, LX/0Qjk;->A0G(Ljava/util/List;)V

    :cond_3f
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x128ca90e

    invoke-static {v3, v2}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v6

    iget-boolean v2, v1, LX/0Qjk;->A0f:Z

    if-eqz v2, :cond_40

    const/16 v2, 0x174

    invoke-static {v2}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v5

    const v2, 0x1862e40f

    invoke-static {v6, v5, v2}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    if-nez v2, :cond_40

    const/16 v2, 0x18e

    invoke-static {v6, v2}, LX/0NbT;->A0m(LX/06cn;I)Z

    move-result v2

    if-nez v2, :cond_40

    const v2, -0x392f2645

    invoke-static {v6, v2}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v2

    if-nez v2, :cond_40

    const/16 v2, 0x81

    invoke-static {v1, v2}, LX/01I3;->A19(Ljava/lang/Object;I)LX/0kaX;

    move-result-object v6

    const v5, 0x7f135b1e

    const v2, 0x7f080d23

    invoke-direct {v1, v6, v5, v2}, LX/0Qjk;->A05(Lkotlin/jvm/functions/Function0;II)LX/0ROC;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_40
    if-eqz v0, :cond_41

    goto :goto_18

    :cond_41
    iget-object v5, v1, LX/0Qjk;->A03:Landroid/content/Context;

    const v2, 0x7f136d46

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v33

    const v2, 0x7f081229

    invoke-virtual {v5, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    const/16 v5, 0x9

    new-instance v2, LX/0PvA;

    invoke-direct {v2, v3, v1, v5}, LX/0PvA;-><init>(Lcom/instagram/feed/media/Media;LX/0Qjk;I)V

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v25

    const/16 v36, 0x0

    sget-object v30, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v40, 0x1

    new-instance v13, LX/0ROC;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v30

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move/from16 v37, v36

    move/from16 v38, v36

    move/from16 v39, v36

    move/from16 v41, v36

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v41}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_42

    goto/16 :goto_19

    :cond_42
    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x367eede4

    const-string v10, "itas-android"

    invoke-static {v3, v10, v2, v7}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v9

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    const/4 v6, 0x1

    const v2, -0x207dadd2

    invoke-interface {v9, v2}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v11, 0x1

    invoke-static {v2, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-static {}, LX/020P;->A0i()LX/0Mi5;

    move-result-object v3

    const v2, -0x4eaa2e85

    invoke-static {v9, v2}, LX/01ZX;->A0Y(LX/06cn;I)LX/0BtS;

    move-result-object v2

    iget-object v5, v1, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v5, v2}, LX/0Mi5;->A01(Lcom/instagram/common/session/UserSession;LX/0BtS;)LX/0Gfg;

    move-result-object v3

    sget-object v2, LX/0Gfg;->A03:LX/0Gfg;

    if-eq v3, v2, :cond_44

    const/4 v11, 0x0

    const v2, -0x5ab0b6a6

    invoke-static {v9, v2, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    const v2, 0x36bc50b0

    invoke-static {v3, v2}, LX/0119;->A0M(LX/06cn;I)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v3

    sget-object v2, Lcom/instagram/model/mediatype/ProductType;->A0B:Lcom/instagram/model/mediatype/ProductType;

    if-ne v3, v2, :cond_44

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x208111b800166465L    # 4.073856418371091E-152

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_44

    :cond_43
    :goto_1c
    if-eqz v0, :cond_47

    goto/16 :goto_1a

    :cond_44
    const v2, 0x28462bc1    # 1.10006956E-14f

    invoke-static {v9, v2, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    const v2, -0x1f342661

    invoke-static {v10, v8, v2}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v2

    new-instance v5, LX/09MP;

    invoke-direct {v5, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v3, v1, LX/0Qjk;->A03:Landroid/content/Context;

    const v2, 0x7f135733

    if-eqz v11, :cond_45

    const v2, 0x7f1356a1

    :cond_45
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v33

    const v2, 0x7f0810ac

    if-eqz v11, :cond_46

    const v2, 0x7f0810a9

    :cond_46
    invoke-virtual {v3, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    const/4 v3, 0x2

    new-instance v2, LX/0PvA;

    invoke-direct {v2, v3, v5, v1}, LX/0PvA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v25

    sget-object v30, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v13, LX/0ROC;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v30

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move/from16 v36, v7

    move/from16 v37, v7

    move/from16 v38, v7

    move/from16 v39, v7

    move/from16 v40, v6

    move/from16 v41, v7

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v41}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_47
    const/16 v2, 0x82

    invoke-static {v1, v2}, LX/01I3;->A19(Ljava/lang/Object;I)LX/0kaX;

    move-result-object v5

    const v3, 0x7f134bf1

    const v2, 0x7f080d90

    invoke-direct {v1, v5, v3, v2}, LX/0Qjk;->A05(Lkotlin/jvm/functions/Function0;II)LX/0ROC;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_49

    goto/16 :goto_1b

    :cond_48
    move-object v0, v15

    goto/16 :goto_17

    :cond_49
    invoke-direct {v1, v4}, LX/0Qjk;->A0H(Ljava/util/List;)V

    goto/16 :goto_1e

    :cond_4a
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4c
    iget-object v8, v2, LX/04yQ;->A01:LX/06cn;

    const v2, -0x4320866d

    invoke-interface {v8, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v9, LX/06J7;

    invoke-direct {v9, v2}, LX/06J7;-><init>(LX/06cn;)V

    sget-object v11, LX/0Uc6;->A0I:Ljava/util/HashMap;

    iget-object v8, v3, LX/0Uc6;->A07:LX/0MIU;

    sget-object v2, LX/0Gp2;->A04:LX/0Gp2;

    invoke-virtual {v11, v8, v2}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v21, LX/0Gp2;

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    invoke-virtual/range {v16 .. v21}, LX/0MtC;->A01(LX/0MU5;LX/0Gvc;Lcom/instagram/common/session/UserSession;LX/06J7;LX/0Gp2;)V

    :cond_4d
    const v2, 0x7f136de1

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v33

    const v2, 0x7f080eae

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    const/16 v2, 0x16

    new-instance v5, LX/0YbL;

    invoke-direct {v5, v3, v2}, LX/0YbL;-><init>(LX/0Uc6;I)V

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v25

    new-instance v2, LX/0ROC;

    move-object v13, v2

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v5

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v26, v15

    move-object/from16 v28, v15

    move/from16 v41, v7

    invoke-direct/range {v13 .. v41}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f1301eb

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v33

    const v2, 0x7f080a9e

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    const/16 v0, 0x13

    new-instance v2, LX/0YbL;

    invoke-direct {v2, v3, v0}, LX/0YbL;-><init>(LX/0Uc6;I)V

    new-instance v0, LX/0ROC;

    move-object v13, v0

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v41}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    :goto_1d
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4e
    :goto_1e
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v5, 0x0

    if-lt v2, v0, :cond_4f

    iget-object v0, v1, LX/0Qjk;->A0G:LX/0790;

    if-eqz v0, :cond_4f

    invoke-virtual {v0, v5}, LX/0790;->setTouchModal(Z)V

    :cond_4f
    iget-object v0, v1, LX/0Qjk;->A0G:LX/0790;

    if-eqz v0, :cond_50

    invoke-virtual {v0, v4}, LX/0790;->A08(Ljava/util/List;)V

    :cond_50
    iget-object v3, v1, LX/0Qjk;->A0G:LX/0790;

    if-eqz v3, :cond_51

    iget-object v2, v12, LX/0Iex;->A0C:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    iget v0, v1, LX/0Qjk;->A01:I

    invoke-virtual {v3, v2, v5, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    :cond_51
    iget-object v3, v1, LX/0Qjk;->A0G:LX/0790;

    if-eqz v3, :cond_52

    const/4 v2, 0x3

    new-instance v0, LX/0Nie;

    invoke-direct {v0, v1, v2}, LX/0Nie;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_52
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_a
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_f
        :pswitch_9
        :pswitch_b
        :pswitch_7
        :pswitch_c
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public static final A0E(LX/0Qjk;Ljava/lang/String;)V
    .locals 5

    sget-object v0, LX/0HHj;->A06:LX/0HHj;

    invoke-static {v0, p0}, LX/0Qjk;->A08(LX/0HHj;LX/0Qjk;)V

    iget-object v4, p0, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, p1}, LX/0Tzs;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;

    move-result-object v3

    iget-object v2, p0, LX/0Qjk;->A03:Landroid/content/Context;

    iget-boolean v1, p0, LX/0Qjk;->A0i:Z

    new-instance v0, LX/05Rh;

    invoke-direct {v0, v2, v4, v1}, LX/05Rh;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v3, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v3}, LX/06er;->A03(LX/06et;)V

    return-void
.end method

.method public static final A0F(LX/0Qjk;Ljava/lang/String;)V
    .locals 5

    sget-object v0, LX/0HHj;->A0M:LX/0HHj;

    invoke-static {v0, p0}, LX/0Qjk;->A08(LX/0HHj;LX/0Qjk;)V

    iget-object v4, p0, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, p1}, LX/0Tzs;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;

    move-result-object v3

    iget-object v2, p0, LX/0Qjk;->A03:Landroid/content/Context;

    iget-boolean v1, p0, LX/0Qjk;->A0i:Z

    new-instance v0, LX/05Rh;

    invoke-direct {v0, v2, v4, v1}, LX/05Rh;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v3, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v3}, LX/06er;->A03(LX/06et;)V

    return-void
.end method

.method private final A0G(Ljava/util/List;)V
    .locals 4

    invoke-static {p0}, LX/0Qjk;->A02(LX/0Qjk;)LX/0LX9;

    move-result-object v3

    sget-object v0, LX/0LX9;->A03:LX/0LX9;

    const v2, 0x7f133caa

    const v1, 0x7f080e4c

    if-ne v3, v0, :cond_0

    const v2, 0x7f136bc3

    const v1, 0x7f080e48

    :cond_0
    const/16 v0, 0x7f

    invoke-static {p0, v0}, LX/01I3;->A19(Ljava/lang/Object;I)LX/0kaX;

    move-result-object v0

    invoke-direct {p0, v0, v2, v1}, LX/0Qjk;->A05(Lkotlin/jvm/functions/Function0;II)LX/0ROC;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final A0H(Ljava/util/List;)V
    .locals 7

    const/16 v0, 0x80

    move-object v1, p0

    invoke-static {p0, v0}, LX/01I3;->A19(Ljava/lang/Object;I)LX/0kaX;

    move-result-object v4

    const v0, 0x7f040804

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v5, 0x7f1356ea

    const v6, 0x7f0810a3

    move-object v3, v2

    invoke-direct/range {v1 .. v6}, LX/0Qjk;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)LX/0ROC;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A0I(LX/09MR;)LX/021P;
    .locals 6

    iget-object v5, p0, LX/0Qjk;->A0S:Ljava/util/Map;

    iget-object v4, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0xd1b

    invoke-static {v4, v5}, LX/01TN;->A0k(LX/06cn;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/021P;

    if-nez v0, :cond_0

    const/16 v0, 0x65

    invoke-static {v4, v0}, LX/0NbT;->A01(LX/06cn;I)I

    move-result v2

    const/16 v0, 0x18f

    new-instance v1, LX/0kvm;

    invoke-direct {v1, v0}, LX/0kvm;-><init>(I)V

    const v0, 0x3ebe5208

    invoke-static {v4, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    new-instance v1, LX/021P;

    invoke-direct {v1, v2, v0}, LX/021P;-><init>(IZ)V

    invoke-interface {v4, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final CLE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Qjk;->A0M:LX/09MU;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CMD(Lcom/instagram/feed/media/Media;)LX/021P;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0KEl;->A00(Lcom/instagram/feed/media/Media;)LX/09MR;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Qjk;->A0I(LX/09MR;)LX/021P;

    move-result-object v0

    return-object v0
.end method

.method public final CMF(Ljava/lang/String;)LX/021P;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qjk;->A0S:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/021P;

    return-object v0
.end method

.method public final E2l()Z
    .locals 1

    iget-object v0, p0, LX/0Qjk;->A0E:LX/0Uiu;

    invoke-interface {v0}, LX/0Uiu;->E2l()Z

    move-result v0

    return v0
.end method

.method public final E6z()Z
    .locals 1

    iget-object v0, p0, LX/0Qjk;->A0E:LX/0Uiu;

    invoke-interface {v0}, LX/0Uiu;->E6z()Z

    move-result v0

    return v0
.end method

.method public final bridge ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge EWw(ZI)V
    .locals 0

    return-void
.end method

.method public final EXg()Z
    .locals 4

    iget-object v0, p0, LX/0Qjk;->A0P:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_1

    const/4 v0, 0x3

    if-ne v3, v0, :cond_0

    invoke-static {p0}, LX/0Qjk;->A0C(LX/0Qjk;)V

    :cond_0
    return v2

    :cond_1
    return v1
.end method

.method public final EgX()V
    .locals 1

    iget-object v0, p0, LX/0Qjk;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    return-void
.end method

.method public final Egt(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qjk;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    return-void
.end method

.method public final Eim()V
    .locals 1

    iget-object v0, p0, LX/0Qjk;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Qjk;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GDJ;

    invoke-virtual {v0}, LX/0GDJ;->A08()V

    :cond_0
    iget-object v0, p0, LX/0Qjk;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MmC;

    iget-object v0, v0, LX/0MmC;->A05:LX/0Qjg;

    invoke-virtual {v0}, LX/0Qjg;->Eim()V

    return-void
.end method

.method public final Eip()V
    .locals 5

    iget-object v0, p0, LX/0Qjk;->A0I:LX/04vo;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Qjk;->A0G:LX/0790;

    if-eqz v0, :cond_e

    :cond_0
    iget-object v0, p0, LX/0Qjk;->A0W:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v4, 0x1

    iget-object v2, p0, LX/0Qjk;->A0O:LX/0Qa9;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0Qa9;->A0D:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Qa9;->A0I:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/0Qa9;->A0D:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Qa9;->A0D:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0Qjk;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v1, p0, LX/0Qjk;->A0N:LX/0Iex;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0Iex;->A0B:LX/0UHJ;

    iget-object v0, v0, LX/0UHJ;->A05:LX/0CuH;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0CuH;->A04()V

    :cond_2
    iget-object v0, v1, LX/0Iex;->A0D:LX/03Q9;

    iget-object v1, v0, LX/03Q9;->A0L:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    sget-object v2, LX/06yP;->A00:LX/07bL;

    iget-object v1, p0, LX/0Qjk;->A0A:LX/0nwA;

    const/4 v3, 0x0

    if-eqz v1, :cond_d

    check-cast v1, Landroid/view/ViewGroup;

    :goto_1
    iget-object v0, p0, LX/0Qjk;->A04:Landroid/view/View;

    invoke-virtual {v2, v1, v0}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    if-eqz v4, :cond_b

    iget-object v0, p0, LX/0Qjk;->A0N:LX/0Iex;

    if-eqz v0, :cond_a

    iget-object v4, v0, LX/0Iex;->A09:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    :goto_2
    iget-object v2, p0, LX/0Qjk;->A0G:LX/0790;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0Iex;->A0D:LX/03Q9;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/03Q9;->A0K:Lcom/instagram/ui/mediaactions/MediaActionsView;

    :goto_3
    if-eqz v4, :cond_4

    invoke-virtual {v4, v3, v3}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->DpM(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    :cond_4
    if-eqz v1, :cond_5

    sget-object v0, LX/0Glf;->A07:LX/0Glf;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/mediaactions/MediaActionsView;->GS8(LX/0Glf;)V

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_6
    iget-object v0, p0, LX/0Qjk;->A0I:LX/04vo;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/04vo;->destroy()V

    :cond_7
    iput-object v3, p0, LX/0Qjk;->A0I:LX/04vo;

    iput-object v3, p0, LX/0Qjk;->A0O:LX/0Qa9;

    :cond_8
    :goto_4
    iput-object v3, p0, LX/0Qjk;->A0A:LX/0nwA;

    iget-object v0, p0, LX/0Qjk;->A0X:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PrA;

    iput-object v3, v0, LX/0PrA;->A05:LX/0Iex;

    iput-object v3, p0, LX/0Qjk;->A04:Landroid/view/View;

    iput-object v3, p0, LX/0Qjk;->A0N:LX/0Iex;

    iput-object v3, p0, LX/0Qjk;->A0M:LX/09MU;

    iput-object v3, p0, LX/0Qjk;->A0B:LX/0bB3;

    iput-object v3, p0, LX/0Qjk;->A0G:LX/0790;

    iget-object v0, p0, LX/0Qjk;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    return-void

    :cond_9
    move-object v1, v3

    goto :goto_3

    :cond_a
    move-object v4, v3

    goto :goto_2

    :cond_b
    sget-object v2, LX/0R4z;->A00:LX/0R4z;

    sget-object v1, LX/0L9x;->A0b:LX/0L9x;

    iget-object v0, p0, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0R4z;->A01(LX/0L9x;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0Qjk;->A0N:LX/0Iex;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0Iex;->A09:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3, v3}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->DpM(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    :cond_c
    iput-object v3, p0, LX/0Qjk;->A0I:LX/04vo;

    iput-object v3, p0, LX/0Qjk;->A0O:LX/0Qa9;

    goto :goto_4

    :cond_d
    move-object v1, v3

    goto :goto_1

    :cond_e
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final F98()V
    .locals 5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Qjk;->A0P:Ljava/lang/Integer;

    invoke-static {p0}, LX/0Qjk;->A00(LX/0Qjk;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    iget-object v0, p0, LX/0Qjk;->A04:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Qjk;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MmC;

    invoke-virtual {v0, v2, v4}, LX/0MmC;->A03(Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;)V

    :cond_0
    iget-object v0, p0, LX/0Qjk;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MmC;

    iget v0, p0, LX/0Qjk;->A00:I

    invoke-virtual {v1, v2, v0}, LX/0MmC;->A01(Lcom/instagram/feed/media/Media;I)V

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0KEm;->A00(Lcom/instagram/feed/media/Media;)LX/0Aq5;

    move-result-object v1

    iget v0, p0, LX/0Qjk;->A00:I

    invoke-static {v1, v0}, LX/0Qjk;->A06(LX/0Aq5;I)LX/0Awe;

    move-result-object v0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x2ab

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Qjk;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GDJ;

    const-string v1, "fragment_paused"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0GDJ;->A0E(Ljava/lang/String;Z)V

    :cond_1
    iget-object v1, p0, LX/0Qjk;->A04:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, -0x6c1ee8f8

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2
    iget-object v0, p0, LX/0Qjk;->A0a:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NeV;

    iget-object v0, v1, LX/0NeV;->A03:LX/024q;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0NeV;->A04:Z

    iget-object v0, p0, LX/0Qjk;->A08:LX/0DeZ;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, LX/0DeZ;->A0A(D)V

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v3, v1}, LX/0DeZ;->A0C(DZ)V

    iget-object v0, p0, LX/0Qjk;->A0G:LX/0790;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, LX/0Qjk;->A0G:LX/0790;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_3
    iget-object v0, p0, LX/0Qjk;->A0A:LX/0nwA;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, LX/0nwA;->DpL(Landroid/view/View$OnTouchListener;)V

    :cond_4
    return-void
.end method

.method public final FCC(Lcom/instagram/feed/media/Media;I)V
    .locals 0

    return-void
.end method

.method public final bridge FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge FPz()V
    .locals 0

    return-void
.end method

.method public final bridge FR5()V
    .locals 0

    return-void
.end method

.method public final FRH(Lcom/instagram/feed/media/Media;II)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0KEl;->A00(Lcom/instagram/feed/media/Media;)LX/09MR;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Qjk;->A0I(LX/09MR;)LX/021P;

    move-result-object v1

    iget v0, v1, LX/021P;->A0B:I

    invoke-virtual {v1, p2, v0}, LX/021P;->A0H(II)V

    :cond_0
    return-void
.end method

.method public final bridge FVF(LX/0Uem;Z)V
    .locals 0

    return-void
.end method

.method public final FWz(Landroid/view/MotionEvent;Landroid/view/View;LX/0bB3;Ljava/lang/String;I)Z
    .locals 7

    const/4 v4, 0x1

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p4}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    const v1, -0x18cda11e

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v3, v1}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/09MU;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_0
    iput-object v0, p0, LX/0Qjk;->A0M:LX/09MU;

    iput-object p3, p0, LX/0Qjk;->A0B:LX/0bB3;

    invoke-static {v0}, LX/020P;->A1O(LX/04yQ;)V

    iget-object v0, p0, LX/0Qjk;->A0M:LX/09MU;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x2f9

    invoke-static {v1, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v4, :cond_6

    :goto_0
    invoke-static {p0}, LX/0Qjk;->A00(LX/0Qjk;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    if-eqz v0, :cond_5

    if-eqz v6, :cond_4

    const v0, -0x585078b8

    invoke-static {v6, v0, v3}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    iget-object v5, p0, LX/0Qjk;->A0Q:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0NFf;->A03(LX/06cn;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->AKS()Z

    if-eqz v5, :cond_4

    invoke-static {v6}, LX/01yG;->A00(LX/06cn;)LX/002L;

    move-result-object v0

    invoke-static {v0}, LX/0PUE;->A00(LX/002L;)I

    move-result v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_4

    invoke-static {v6, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/09wR;->A00(LX/06cn;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/people/PeopleTag;

    invoke-virtual {v0}, Lcom/instagram/model/people/PeopleTag;->A0M()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    iput v2, p0, LX/0Qjk;->A00:I

    iput p5, p0, LX/0Qjk;->A02:I

    :cond_2
    iget-boolean v0, p0, LX/0Qjk;->A0e:Z

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    iput-boolean v3, p0, LX/0Qjk;->A0e:Z

    return v3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    const/4 v2, -0x1

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0Qjk;->A0a:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NeV;

    invoke-virtual {v0, p1}, LX/0NeV;->A00(Landroid/view/MotionEvent;)V

    return v3
.end method

.method public final Fcv(LX/084b;)V
    .locals 0

    return-void
.end method

.method public final FdH()V
    .locals 0

    return-void
.end method

.method public final Fdo(Lcom/instagram/feed/media/Media;)V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0JEn;->A00(Landroid/view/View;)LX/0nwA;

    move-result-object v0

    iput-object v0, p0, LX/0Qjk;->A0A:LX/0nwA;

    return-void
.end method

.method public final bridge Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge FfJ(I)V
    .locals 0

    return-void
.end method

.method public final Fm3(LX/0K3q;Ljava/util/HashMap;)LX/0nkP;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Qjk;->A0E:LX/0Uiu;

    instance-of v0, v1, LX/0qef;

    if-eqz v0, :cond_0

    check-cast v1, LX/0qef;

    invoke-interface {v1, p1, p2}, LX/0qef;->Fm3(LX/0K3q;Ljava/util/HashMap;)LX/0nkP;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/0nkP;

    invoke-direct {v0}, LX/0nkP;-><init>()V

    return-object v0
.end method

.method public final Fm4(Ljava/util/HashMap;)LX/0nkP;
    .locals 2

    iget-object v1, p0, LX/0Qjk;->A0E:LX/0Uiu;

    instance-of v0, v1, LX/0qef;

    if-eqz v0, :cond_0

    check-cast v1, LX/0qef;

    invoke-interface {v1, p1}, LX/0qef;->Fm4(Ljava/util/HashMap;)LX/0nkP;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/0nkP;

    invoke-direct {v0}, LX/0nkP;-><init>()V

    return-object v0
.end method

.method public final FmO()LX/0nkP;
    .locals 2

    iget-object v1, p0, LX/0Qjk;->A05:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0Tqb;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Tqb;

    invoke-interface {v1}, LX/0Tqb;->FmO()LX/0nkP;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final G8c(LX/0UAN;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Qjk;->A0k:LX/0UAN;

    return-void
.end method

.method public final GJx(LX/0Ujc;)V
    .locals 0

    iput-object p1, p0, LX/0Qjk;->A0D:LX/0Ujc;

    return-void
.end method

.method public final GOR(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Qjk;->A0R:Ljava/lang/String;

    return-void
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0Qjk;->A0l:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Qjk;->A0E:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "peek_media_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Qjk;->A0l:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public final getModuleNameV2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Qjk;->A0T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IND;

    iget-object v0, v0, LX/0IND;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    iget-object v1, p0, LX/0Qjk;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0Qjk;->A0C(LX/0Qjk;)V

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 2

    iget-object v1, p0, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Jof;->A00(Lcom/instagram/common/session/UserSession;)LX/0LFl;

    move-result-object v0

    iget-boolean v0, v0, LX/0LFl;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Jof;->A00(Lcom/instagram/common/session/UserSession;)LX/0LFl;

    :cond_0
    iget-object v0, p0, LX/0Qjk;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MmC;

    iget-object v0, v0, LX/0MmC;->A05:LX/0Qjg;

    invoke-virtual {v0}, LX/0Qjg;->onResume()V

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    iget-object v1, p0, LX/0Qjk;->A0A:LX/0nwA;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0nwA;->DpL(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iget-object v0, p0, LX/0Qjk;->A0a:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NeV;

    invoke-virtual {v0, p2}, LX/0NeV;->A00(Landroid/view/MotionEvent;)V

    iget-object v1, p0, LX/0Qjk;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    return v2
.end method
