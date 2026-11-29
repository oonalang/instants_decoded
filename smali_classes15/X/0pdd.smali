.class public final LX/0pdd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XmN;
.implements LX/0LmM;
.implements LX/17ze;
.implements Landroid/view/View$OnTouchListener;
.implements LX/12yc;
.implements LX/0yjl;
.implements LX/10xe;
.implements LX/0Yb3;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GridQuickPreviewControllerImpl"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:Landroid/view/View;

.field public A05:Landroidx/fragment/app/Fragment;

.field public A06:LX/00go;

.field public A07:LX/0Ef1;

.field public A08:LX/0DBe;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:LX/14yL;

.field public A0B:LX/0blt;

.field public A0C:LX/0dHy;

.field public A0D:LX/17zw;

.field public A0E:LX/15zg;

.field public A0F:LX/17zg;

.field public A0G:LX/0G7P;

.field public A0H:LX/0yrm;

.field public A0I:LX/09jw;

.field public A0J:LX/0WmR;

.field public A0K:LX/0zAK;

.field public A0L:LX/0jbO;

.field public A0M:LX/0B6H;

.field public A0N:LX/0cJs;

.field public A0O:LX/0oon;

.field public A0P:Ljava/lang/Integer;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/util/Map;

.field public A0T:LX/14ze;

.field public A0U:LX/14ze;

.field public A0V:LX/14ze;

.field public A0W:LX/14ze;

.field public A0X:LX/14ze;

.field public A0Y:LX/14ze;

.field public A0Z:LX/14ze;

.field public A0a:LX/14ze;

.field public A0b:LX/07xo;

.field public A0c:LX/07xo;

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:LX/10xd;

.field public A0l:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0pdd;)Lcom/instagram/feed/media/Media;
    .locals 4

    iget-object v3, p0, LX/0pdd;->A0M:LX/0B6H;

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, v2, v1}, LX/0ady;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final A01(LX/0pdd;)Lcom/instagram/feed/media/Media;
    .locals 4

    iget-object v3, p0, LX/0pdd;->A0M:LX/0B6H;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, v2, v1}, LX/0ady;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0pdd;)LX/0QBw;
    .locals 2

    iget-object v0, p0, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JSP;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOW;

    move-result-object v1

    invoke-static {p0}, LX/0pdd;->A01(LX/0pdd;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0jkO;->A00(Lcom/instagram/feed/media/Media;)LX/0RWf;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0FOW;->A0Q(LX/0RWf;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0QBw;->A03:LX/0QBw;

    return-object v0

    :cond_0
    sget-object v0, LX/0QBw;->A02:LX/0QBw;

    return-object v0
.end method

.method private final A03(Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)LX/0QrD;
    .locals 31

    const/16 v25, 0x0

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0pdd;->A03:Landroid/content/Context;

    move/from16 v1, p4

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    move/from16 v1, p5

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v0, 0x5

    new-instance v7, LX/0odg;

    move-object/from16 v1, p3

    invoke-direct {v7, v1, v0}, LX/0odg;-><init>(Ljava/lang/Object;I)V

    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/0pdd;->A05:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/0pdd;->A05:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_1
    const/4 v4, 0x0

    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v29, 0x1

    new-instance v2, LX/0QrD;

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

    invoke-direct/range {v2 .. v30}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    return-object v2

    :cond_0
    const/4 v15, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
.end method

.method private final A04(Lkotlin/jvm/functions/Function0;II)LX/0QrD;
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, LX/0pdd;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)LX/0QrD;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/0K1f;I)LX/0IY6;
    .locals 7

    const/4 v5, 0x0

    iget-object v4, p0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x2fe

    invoke-static {v4, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v6, 0x2f9

    invoke-static {v4, v6}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v1

    invoke-virtual {p0}, LX/0K1f;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, p1, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0p(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-nez v0, :cond_0

    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x2f

    new-instance v1, LX/0kaw;

    invoke-direct {v1, p0, p1, v0}, LX/0kaw;-><init>(Ljava/lang/Object;II)V

    const-string v0, "GridQuickPreviewControllerImpl"

    invoke-virtual {v3, v2, v0, v1}, LX/06dz;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4, v6}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v1

    invoke-virtual {p0}, LX/0K1f;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v5, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0p(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v4, v0, LX/0bMz;->A01:LX/06cp;

    :cond_1
    const v0, 0x14b1926c

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x18691d2d

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0IY6;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0

    :cond_2
    const/16 v0, 0x2ff

    invoke-static {v4, v0}, LX/00V9;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0951;->A0S(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v5}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0IY9;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_1
    const/16 v0, 0xf5

    invoke-static {v0}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v3

    const/16 v0, 0xf6

    invoke-static {v0}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v2

    const/16 v1, 0x30

    new-instance v0, LX/0vA4;

    invoke-direct {v0, p0, v1}, LX/0vA4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v3, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0q(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IY6;

    return-object v0
.end method

.method public static A06(LX/0a0h;LX/06cp;LX/0pdd;)V
    .locals 15

    const/16 v0, 0x304

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v1}, LX/0019;->A0O(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0019;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    :goto_0
    move-object/from16 v0, p2

    iget-object v0, v0, LX/0pdd;->A0Z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ir1;

    iget-object v10, v0, LX/0ir1;->A04:LX/0cfC;

    sget-object v6, LX/0a2a;->A02:LX/0a2a;

    sget-object v5, LX/0a3f;->A03:LX/0a3f;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v4, LX/0ZwB;->A02:LX/0ZwB;

    invoke-static {v14}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v13

    const-string v1, "menuSurface"

    iget-object v11, v10, LX/0cfC;->A01:Lkotlin/jvm/functions/Function3;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-instance v12, LX/0pFj;

    invoke-direct {v12}, LX/0pFj;-><init>()V

    const/16 v0, 0x162

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v7}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "PROFILE_GRID"

    invoke-virtual {v12, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "episodeId"

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "isInSeries"

    invoke-static {v13}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_0

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-string v1, "seriesId"

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v12}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v1

    const-string v0, "ContextMenu"

    invoke-interface {v11, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v10, LX/0cfC;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/0cfC;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01A2;

    const-string v0, "ig_series_context_menu_interaction"

    invoke-static {v1, v0}, LX/00C1;->A0C(Ljava/lang/Object;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-interface {v2, v6, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-interface {v2, v5, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "menu_surface"

    invoke-interface {v2, v4, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "episode_id"

    invoke-interface {v2, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_in_series"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "menu_action"

    invoke-interface {v2, p0, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    if-eqz v14, :cond_1

    invoke-static {v14}, LX/0019;->A0o(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "series_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    invoke-static {v2}, LX/001K;->A16(LX/01A4;)V

    :cond_2
    return-void

    :cond_3
    const/4 v14, 0x0

    goto/16 :goto_0
.end method

.method public static final A07(LX/0L9a;LX/0pdd;)V
    .locals 4

    iget-object v3, p1, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0pdd;->A0E:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p1, LX/0pdd;->A0M:LX/0B6H;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p0, v3, v2, v1, v0}, LX/0eBp;->A00(LX/0L9a;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A08(LX/0DBe;LX/0pdd;)V
    .locals 4

    iget-object v0, p0, LX/0DBe;->A05:LX/0CsL;

    iget-wide v3, v0, LX/0CsL;->A00:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0pdd;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iput-object v0, p1, LX/0pdd;->A0P:Ljava/lang/Integer;

    iget-object v1, p1, LX/0pdd;->A04:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x34c151b8

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p1, LX/0pdd;->A0k:LX/10xd;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/10xd;->FOH()V

    :cond_1
    sget-object v0, LX/03an;->A00:LX/03ao;

    invoke-virtual {v0}, LX/03ao;->A00()V

    :cond_2
    return-void
.end method

.method public static final A09(Lcom/instagram/feed/media/Media;LX/0QKW;LX/0pdd;)V
    .locals 4

    if-eqz p0, :cond_0

    iget-object v3, p2, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/0cYz;->A01(Lcom/instagram/feed/media/Media;Z)V

    invoke-static {v3}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v2

    invoke-static {p0}, LX/0PEX;->A00(Lcom/instagram/feed/media/Media;)LX/0I0P;

    move-result-object v1

    iget v0, p1, LX/0QKW;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0cYz;->A02(LX/0I0P;I)V

    invoke-static {v3}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    new-instance v0, LX/0mry;

    invoke-direct {v0, p0}, LX/0mry;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    :cond_0
    iget-object v1, p2, LX/0pdd;->A05:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0C8R;

    if-eqz v0, :cond_2

    check-cast v1, LX/00ij;

    iget-object v1, v1, LX/00ij;->A03:Landroid/widget/ListAdapter;

    instance-of v0, v1, LX/17zg;

    if-eqz v0, :cond_1

    check-cast v1, LX/17zg;

    :goto_0
    invoke-static {p0}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/17zg;->Egu(Ljava/util/List;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p2, LX/0pdd;->A0F:LX/17zg;

    goto :goto_0
.end method

.method public static final A0A(LX/0RY2;LX/0pdd;Ljava/lang/String;Z)V
    .locals 5

    iget-object v0, p1, LX/0pdd;->A0c:LX/07xo;

    move-object v3, p2

    if-eqz v0, :cond_0

    invoke-static {p2, v0, p3}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    return-void

    :cond_0
    iget-object v0, p1, LX/0pdd;->A05:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0019;->A0D(Landroidx/fragment/app/Fragment;)LX/00ll;

    move-result-object v0

    invoke-static {v0}, LX/00ls;->A00(LX/00ll;)LX/00lp;

    move-result-object p2

    iget-object v2, p1, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0R2t;->A00:LX/0ovi;

    invoke-static {v2, p0, v0}, LX/0lxL;->A03(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v1, p1, LX/0pdd;->A03:Landroid/content/Context;

    const/16 v0, 0x44

    new-instance p0, LX/0hkk;

    invoke-direct {p0, p1, v0}, LX/0hkk;-><init>(Ljava/lang/Object;I)V

    sget-object p1, LX/0bb5;->A00:LX/0bb5;

    invoke-static/range {v1 .. v8}, LX/0KTz;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07to;Z)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A0B(LX/0pdd;)V
    .locals 6

    iget-object v5, p0, LX/0pdd;->A08:LX/0DBe;

    const-wide/16 v3, 0x0

    invoke-virtual {v5, v3, v4}, LX/0DBe;->A0A(D)V

    iget-object v0, v5, LX/0DBe;->A05:LX/0CsL;

    iget-wide v1, v0, LX/0CsL;->A00:D

    cmpg-double v0, v1, v3

    if-nez v0, :cond_0

    invoke-static {v5, p0}, LX/0pdd;->A08(LX/0DBe;LX/0pdd;)V

    :cond_0
    invoke-static {p0}, LX/0pdd;->A00(LX/0pdd;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    const/4 v3, 0x1

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0ffw;->A00(Lcom/instagram/feed/media/Media;)LX/0K1f;

    move-result-object v1

    iget v0, p0, LX/0pdd;->A00:I

    invoke-static {v1, v0}, LX/0pdd;->A05(LX/0K1f;I)LX/0IY6;

    move-result-object v0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x2fd

    invoke-static {v1, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pdd;->A0V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Yfi;

    const-string v0, "end_peek"

    invoke-virtual {v1, v0, v3}, LX/0Yfi;->A0F(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, LX/0pdd;->A0Y:LX/14ze;

    invoke-static {v0}, LX/14ze;->A09(LX/14ze;)LX/0lfX;

    move-result-object v2

    iget v1, p0, LX/0pdd;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v0, v1}, LX/0lfX;->A03(Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;I)V

    :cond_2
    iget-object v2, p0, LX/0pdd;->A0O:LX/0oon;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0oon;->A0D:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0oon;->A0I:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/0oon;->A0D:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0oon;->A0D:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :cond_3
    iget-object v0, p0, LX/0pdd;->A0G:LX/0G7P;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v3, :cond_4

    iget-object v0, p0, LX/0pdd;->A0G:LX/0G7P;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_4
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0pdd;->A0P:Ljava/lang/Integer;

    return-void
.end method

.method public static final A0C(LX/0pdd;)V
    .locals 66

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0pdd;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_4c

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v2, v1, LX/0pdd;->A0P:Ljava/lang/Integer;

    iget-object v2, v1, LX/0pdd;->A0k:LX/10xd;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/10xd;->FOF()V

    :cond_0
    iget-object v2, v1, LX/0pdd;->A0N:LX/0cJs;

    const-string v10, "Required value was null."

    if-eqz v2, :cond_45

    iget-object v4, v2, LX/0cJs;->A06:Landroid/widget/LinearLayout;

    const v2, -0x4c05e22c

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v4, v3, v2}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v2, -0x1a3022b

    invoke-static {v4, v3, v2}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    sget-object v2, LX/03an;->A00:LX/03ao;

    invoke-virtual {v2}, LX/03ao;->A00()V

    invoke-static {v1}, LX/0pdd;->A01(LX/0pdd;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v2}, LX/0ffw;->A00(Lcom/instagram/feed/media/Media;)LX/0K1f;

    move-result-object v4

    iget v3, v1, LX/0pdd;->A00:I

    invoke-static {v4, v3}, LX/0pdd;->A05(LX/0K1f;I)LX/0IY6;

    move-result-object v3

    iget-object v4, v3, LX/0bMz;->A01:LX/06cp;

    const/16 v3, 0x2fd

    invoke-static {v4, v3}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v13, 0x0

    const v3, 0x171baac5

    invoke-static {v2, v3, v13}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v9

    iget-object v7, v1, LX/0pdd;->A0S:Ljava/util/Map;

    const/16 v6, 0xd1b

    invoke-interface {v9, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mln;

    if-nez v8, :cond_1

    const/16 v3, 0x2fc

    invoke-static {v9, v3}, LX/0lxh;->A00(LX/06cp;I)I

    move-result v5

    const/16 v3, 0x148

    invoke-static {v3}, LX/0949;->A0t(I)LX/05Ub;

    move-result-object v4

    const v3, 0x3ebe5208

    invoke-static {v9, v4, v3}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    new-instance v8, LX/0mln;

    invoke-direct {v8, v5, v3}, LX/0mln;-><init>(IZ)V

    invoke-interface {v9, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->ALR()Z

    move-result v3

    const/4 v7, 0x0

    if-eqz v3, :cond_c

    const/4 v7, 0x1

    const/16 v37, 0x0

    :goto_0
    iget-object v3, v1, LX/0pdd;->A0V:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0Yfi;

    iget-object v3, v1, LX/0pdd;->A0N:LX/0cJs;

    if-eqz v3, :cond_44

    iget-object v6, v3, LX/0cJs;->A0C:LX/0D2H;

    iget v5, v1, LX/0pdd;->A02:I

    iget v4, v1, LX/0pdd;->A00:I

    iget-boolean v3, v8, LX/0mln;->A32:Z

    const/4 v10, 0x0

    if-eqz v7, :cond_b

    const/16 v17, 0x1

    sget-object v9, LX/0kkO;->A00:LX/18az;

    const/4 v12, -0x1

    const/16 v38, 0x1

    new-instance v8, LX/0lCN;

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

    invoke-direct/range {v8 .. v29}, LX/0lCN;-><init>(LX/18az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    :goto_1
    invoke-static {}, LX/04tr;->A0C()Z

    move-result v7

    xor-int/lit8 v40, v7, 0x1

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move-object/from16 v33, v6

    move-object/from16 v34, v8

    move/from16 v35, v5

    move/from16 v36, v4

    move/from16 v39, v3

    invoke-virtual/range {v30 .. v40}, LX/0Yfi;->A0C(Lcom/instagram/feed/media/Media;LX/15zg;LX/12yv;LX/0lCN;IIIZZZ)V

    :cond_2
    iget-object v8, v1, LX/0pdd;->A0N:LX/0cJs;

    invoke-static {v1}, LX/0pdd;->A00(LX/0pdd;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v8, :cond_4c

    if-eqz v2, :cond_4c

    iget-object v3, v1, LX/0pdd;->A0G:LX/0G7P;

    if-eqz v3, :cond_4c

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v3

    if-nez v3, :cond_4c

    invoke-static {v2}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v3

    invoke-static {v3}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v3

    if-eqz v3, :cond_d

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/0jlO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v1, LX/0pdd;->A0E:LX/15zg;

    invoke-interface {v4}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v0}, LX/0jlO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_3
    const v0, 0x2c031

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0lbJ;

    iget-object v0, v1, LX/0pdd;->A05:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    iget-object v15, v1, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    invoke-interface {v4}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const-string v0, "explore_popular"

    if-ne v3, v0, :cond_a

    sget-object v17, LX/0Zhw;->A06:LX/0Zhw;

    :goto_2
    const/4 v3, 0x2

    new-instance v0, LX/0YOM;

    invoke-direct {v0, v3, v1, v2}, LX/0YOM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v18, v0

    move-object/from16 v16, v4

    invoke-virtual/range {v13 .. v20}, LX/0lbJ;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Zhw;LX/0lpb;Ljava/lang/String;LX/14ze;)LX/0lxd;

    move-result-object v3

    const v0, 0x28036

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aK1;

    sget-object v0, LX/0QJ1;->A03:LX/0QJ1;

    sget-object v5, LX/0R2J;->A05:LX/0R2J;

    sget-object v4, LX/06Pk;->A03:LX/06Pk;

    const/4 v7, 0x0

    invoke-virtual {v6, v4, v5, v15, v0}, LX/0aK1;->A00(LX/06Pk;LX/0R2J;Lcom/instagram/common/session/UserSession;LX/0QJ1;)Z

    move-result v0

    const/16 v58, 0x0

    if-eqz v0, :cond_6

    const v6, -0x5ef5e534

    const-string v0, "itas-android"

    invoke-static {v2, v0, v6, v7}, LX/00V9;->A0H(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_6

    const v0, 0x52dbdc1e

    invoke-interface {v6, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_6

    const v0, 0x10c3916d

    invoke-static {v6, v0, v7}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0}, LX/0K60;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v6, v9

    check-cast v6, LX/0EXX;

    invoke-virtual {v6}, LX/0EXX;->A05()LX/0R2J;

    move-result-object v0

    if-ne v0, v5, :cond_4

    invoke-virtual {v6}, LX/0EXX;->A04()LX/06Pk;

    move-result-object v0

    if-ne v0, v4, :cond_4

    move-object v10, v9

    :cond_5
    check-cast v10, LX/0bMz;

    if-eqz v10, :cond_6

    iget-object v0, v10, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0949;->A0i(LX/06cp;)Ljava/lang/String;

    move-result-object v58

    :cond_6
    invoke-static {v2}, LX/0oez;->A00(Lcom/instagram/feed/media/Media;)LX/0oez;

    move-result-object v6

    new-instance v2, LX/0nee;

    invoke-direct {v2, v15, v6}, LX/0nee;-><init>(Lcom/instagram/common/session/UserSession;LX/13zc;)V

    const/16 v37, 0x1

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v10, v3

    move-object v11, v2

    move-object v13, v6

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/0lxd;->A0W(LX/0ymo;LX/0mln;LX/13zc;LX/09eg;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v3}, LX/0lxd;->A0P(LX/0lxd;)Z

    move-result v9

    iget-object v0, v3, LX/0lxd;->A00:Landroid/app/Activity;

    invoke-static {v3}, LX/0lxd;->A0Q(LX/0lxd;)Z

    move-result v2

    if-eqz v9, :cond_8

    if-eqz v2, :cond_7

    invoke-static {}, LX/0lxd;->A00()I

    move-result v2

    :goto_3
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v30

    const v2, 0x7f08243c

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    const/16 v2, 0x9

    new-instance v15, LX/0odg;

    invoke-direct {v15, v3, v2}, LX/0odg;-><init>(LX/0lxd;I)V

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v22

    sget-object v27, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v10, LX/0QrD;

    move-object v13, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v21, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v27

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v35, v7

    move/from16 v36, v7

    move/from16 v38, v7

    invoke-direct/range {v10 .. v38}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_4
    const v2, 0x7f135558

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v30

    invoke-static {v0}, LX/06kn;->A0K(Landroid/content/Context;)I

    move-result v10

    invoke-static {v0}, LX/06kn;->A0K(Landroid/content/Context;)I

    move-result v9

    const v2, 0x7f0827b9

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    const/16 v2, 0xb

    new-instance v15, LX/0odg;

    invoke-direct {v15, v3, v2}, LX/0odg;-><init>(LX/0lxd;I)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    new-instance v10, LX/0QrD;

    move-object/from16 v25, v23

    invoke-direct/range {v10 .. v38}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v58, :cond_47

    invoke-virtual/range {v58 .. v58}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_47

    const v2, 0x7f082106

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v39

    const/16 v2, 0xc

    new-instance v9, LX/0odg;

    invoke-direct {v9, v3, v2}, LX/0odg;-><init>(LX/0lxd;I)V

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v50

    new-instance v2, LX/0QrD;

    move-object/from16 v38, v2

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v9

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    move-object/from16 v48, v12

    move-object/from16 v49, v12

    move-object/from16 v51, v12

    move-object/from16 v52, v12

    move-object/from16 v53, v12

    move-object/from16 v54, v12

    move-object/from16 v55, v27

    move-object/from16 v56, v12

    move-object/from16 v57, v27

    move-object/from16 v59, v12

    move-object/from16 v60, v12

    move/from16 v61, v7

    move/from16 v62, v7

    move/from16 v63, v7

    move/from16 v64, v7

    move/from16 v65, v37

    move/from16 p0, v7

    invoke-direct/range {v38 .. v66}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v13, LX/0ajK;->A00:LX/0ajK;

    iget-object v9, v3, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0lxd;->A09:LX/0K1v;

    if-nez v2, :cond_46

    invoke-static {}, LX/0949;->A1C()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const v2, 0x7f1334a3

    goto/16 :goto_3

    :cond_8
    if-eqz v2, :cond_9

    invoke-static {}, LX/0lxd;->A00()I

    move-result v2

    :goto_5
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v30

    invoke-static {v0}, LX/06kn;->A0K(Landroid/content/Context;)I

    move-result v10

    const v2, 0x7f08243c

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-static {v0}, LX/06kn;->A0K(Landroid/content/Context;)I

    move-result v9

    const/16 v2, 0xa

    new-instance v15, LX/0odg;

    invoke-direct {v15, v3, v2}, LX/0odg;-><init>(LX/0lxd;I)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    sget-object v27, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v10, LX/0QrD;

    move-object v13, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v21, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v23

    move-object/from16 v26, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v27

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v35, v7

    move/from16 v36, v7

    move/from16 v38, v7

    invoke-direct/range {v10 .. v38}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_9
    const v2, 0x7f1334a3

    goto :goto_5

    :cond_a
    sget-object v17, LX/0Zhw;->A09:LX/0Zhw;

    goto/16 :goto_2

    :cond_b
    sget-object v9, LX/0kkO;->A00:LX/18az;

    const/4 v12, -0x1

    const/16 v38, 0x1

    new-instance v8, LX/0lCN;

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

    invoke-direct/range {v8 .. v29}, LX/0lCN;-><init>(LX/18az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v8}, LX/0mln;->A02()I

    move-result v37

    goto/16 :goto_0

    :cond_d
    iget-boolean v0, v1, LX/0pdd;->A0g:Z

    if-eqz v0, :cond_39

    iget-boolean v4, v1, LX/0pdd;->A0h:Z

    iget-object v0, v1, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0m(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v0, v1, LX/0pdd;->A0i:Z

    invoke-static {v4, v3, v0}, LX/0hEF;->A00(ZZZ)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v0, 0x0

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_e
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_48

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0coq;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-direct {v1, v6}, LX/0pdd;->A0G(Ljava/util/List;)V

    goto :goto_6

    :pswitch_1
    invoke-direct {v1, v6}, LX/0pdd;->A0F(Ljava/util/List;)V

    goto :goto_6

    :pswitch_2
    const v5, 0x34ddf335

    const-string v3, "itas-android"

    invoke-virtual {v2, v3, v5}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v3, v0, v5}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v3

    new-instance v9, LX/0IYR;

    invoke-direct {v9, v3, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v5, v1, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v11, v9, LX/0bMz;->A01:LX/06cp;

    const v3, -0x652de4a6

    invoke-static {v11, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v7

    const v10, 0x72d549b6

    invoke-interface {v11, v10}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_f

    const v3, 0x5a7510f

    invoke-interface {v4, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_7
    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/025N;->A1V(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v7, v10}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_e

    const/4 v3, 0x2

    if-lt v4, v3, :cond_e

    invoke-static {v5}, LX/04hU;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v5, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    sget-object v5, LX/06ez;->A06:LX/06ez;

    const-wide v3, 0x81131e00006ae4L

    invoke-static {v5, v7, v3, v4}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v11, v10}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v3}, LX/0019;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    const/16 v3, 0x11

    new-instance v5, LX/0uam;

    invoke-direct {v5, v9, v1, v4, v3}, LX/0uam;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v4, 0x7f133fa9

    const v3, 0x7f08271c

    invoke-direct {v1, v5, v4, v3}, LX/0pdd;->A04(Lkotlin/jvm/functions/Function0;II)LX/0QrD;

    move-result-object v13

    goto/16 :goto_16

    :cond_f
    const/4 v4, 0x0

    goto :goto_7

    :pswitch_3
    const v5, 0x32bb6875

    const-string v3, "itas-android"

    invoke-virtual {v2, v3, v5}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v3, v0, v5}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v3

    new-instance v7, LX/0IYA;

    invoke-direct {v7, v3, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v5, v1, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v4, v7, LX/0bMz;->A01:LX/06cp;

    const v3, -0x652de4a6

    invoke-static {v4, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/025N;->A1V(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v4}, LX/0019;->A0O(LX/06cp;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v5}, LX/04hU;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_e

    const/4 v3, 0x7

    new-instance v5, LX/0LfP;

    invoke-direct {v5, v3, v1, v7}, LX/0LfP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x7f133fa4

    const v3, 0x7f082306

    invoke-direct {v1, v5, v4, v3}, LX/0pdd;->A04(Lkotlin/jvm/functions/Function0;II)LX/0QrD;

    move-result-object v13

    goto/16 :goto_16

    :pswitch_4
    const v5, 0x660e7cfa

    const-string v3, "itas-android"

    invoke-virtual {v2, v3, v5}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v3, v0, v5}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v3

    new-instance v9, LX/0IYc;

    invoke-direct {v9, v3, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v2}, LX/0eHo;->A00(Lcom/instagram/feed/media/Media;)LX/0GH8;

    move-result-object v7

    iget-object v5, v1, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v4, v9, LX/0bMz;->A01:LX/06cp;

    const v3, -0x408c7ecf

    invoke-static {v4, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0019;->A0O(LX/06cp;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v5}, LX/04hU;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_e

    const/16 v3, 0x13

    new-instance v5, LX/0uac;

    invoke-direct {v5, v3, v9, v7, v1}, LX/0uac;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x7f133faf

    const v3, 0x7f082780

    invoke-direct {v1, v5, v4, v3}, LX/0pdd;->A04(Lkotlin/jvm/functions/Function0;II)LX/0QrD;

    move-result-object v13

    goto/16 :goto_16

    :pswitch_5
    iget-object v7, v1, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    const v3, 0x140d5b0

    invoke-static {v2, v3, v0}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v5

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v3, -0x13683616

    invoke-static {v5, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    const/16 v3, 0x2fa

    invoke-static {v4, v3}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v3

    if-nez v3, :cond_10

    invoke-static {v4}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_e

    :cond_10
    invoke-static {v5, v7}, LX/025N;->A1V(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_e

    const v3, 0x62ae4ccd

    invoke-static {v5, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A0O(LX/06cp;)LX/06cp;

    move-result-object v3

    if-nez v3, :cond_e

    const v3, 0x6596569f

    invoke-static {v5, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    const v3, -0x3ec44483

    invoke-static {v5, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0949;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-static {v3}, LX/01av;->A00(Ljava/lang/String;)LX/00XL;

    move-result-object v4

    if-nez v4, :cond_12

    :cond_11
    sget-object v4, LX/00XL;->A08:LX/00XL;

    :cond_12
    sget-object v3, LX/00XL;->A08:LX/00XL;

    if-ne v4, v3, :cond_e

    invoke-static {v5}, LX/0BRI;->A0c(LX/06cp;)Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0Zex;->A04:LX/0Zex;

    if-ne v4, v3, :cond_e

    invoke-static {v7}, LX/04hU;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_e

    const/16 v3, 0xb

    new-instance v5, LX/0uaI;

    invoke-direct {v5, v3, v2, v1}, LX/0uaI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x7f133f99

    const v3, 0x7f082780

    invoke-direct {v1, v5, v4, v3}, LX/0pdd;->A04(Lkotlin/jvm/functions/Function0;II)LX/0QrD;

    move-result-object v13

    goto/16 :goto_16

    :pswitch_6
    iget-object v3, v1, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide v3, 0x8109d300003952L

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v4, v1, LX/0pdd;->A03:Landroid/content/Context;

    const v3, 0x7f133f9e

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v33

    const v3, 0x7f082505

    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    const/4 v4, 0x4

    new-instance v3, LX/0YFA;

    invoke-direct {v3, v2, v1, v4}, LX/0YFA;-><init>(Lcom/instagram/feed/media/Media;LX/0pdd;I)V

    const/4 v15, 0x0

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v25

    sget-object v30, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v40, 0x1

    new-instance v13, LX/0QrD;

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

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v38, v0

    move/from16 v39, v0

    move/from16 v41, v0

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v41}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    goto/16 :goto_16

    :pswitch_7
    iget-object v5, v1, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x1

    invoke-static {v5, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v3, -0x5a7130

    const-string v4, "itas-android"

    invoke-static {v2, v4, v3, v0}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v3

    sget-object v10, LX/0284;->A00:LX/0284;

    invoke-static {v3, v5}, LX/09gh;->A04(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_18

    const v3, -0x75d6dbba

    invoke-static {v2, v4, v3, v0}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v9

    const/16 v3, 0x2fb

    invoke-static {v9, v3}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_13

    invoke-static {v9}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    :cond_13
    const v3, -0x599cdaf3

    invoke-static {v9, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v7

    sget-object v13, LX/0TBp;->A00:LX/0TBp;

    const v3, 0x2491930

    invoke-interface {v7, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v7

    new-instance v3, LX/0I0n;

    invoke-direct {v3, v7}, LX/0I0n;-><init>(LX/06cp;)V

    invoke-virtual {v13, v3}, LX/0TBp;->A03(LX/0I0n;)Z

    move-result v3

    if-eqz v3, :cond_17

    const/16 v3, 0x36

    new-instance v13, LX/0ijm;

    invoke-direct {v13, v5, v1, v3}, LX/0ijm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v7, 0x7f130402

    const v3, 0x7f0822d7

    invoke-direct {v1, v13, v7, v3}, LX/0pdd;->A04(Lkotlin/jvm/functions/Function0;II)LX/0QrD;

    move-result-object v3

    :goto_8
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    const v3, -0x5450fabf

    invoke-static {v9, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v7

    const v3, 0x451dcbe1

    invoke-interface {v7, v3}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v13, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    const v3, 0x1696b718

    invoke-static {v7, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v7

    const v3, 0x21b8105b

    invoke-static {v10, v3, v4}, LX/020P;->A1X(Ljava/util/List;ILjava/lang/String;)V

    const v3, -0x2971bc4

    invoke-static {v7, v13, v3}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_16

    const/16 v3, 0x95

    invoke-static {v3}, LX/0136;->A0t(I)LX/0izm;

    move-result-object v4

    const v3, -0x54422bc8

    invoke-static {v7, v4, v3}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-nez v3, :cond_15

    const/16 v3, 0x3c

    new-instance v4, LX/0waz;

    invoke-direct {v4, v3}, LX/0waz;-><init>(I)V

    const v3, 0x7cbce671

    invoke-static {v7, v4, v3}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-eqz v3, :cond_16

    :cond_15
    const/16 v3, 0x17

    new-instance v4, LX/0kA9;

    invoke-direct {v4, v3}, LX/0kA9;-><init>(I)V

    const v3, 0x6de38b57

    invoke-static {v7, v4, v3}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-nez v3, :cond_16

    const/16 v3, 0x7e

    invoke-static {v3}, LX/0949;->A0t(I)LX/05Ub;

    move-result-object v4

    const v3, -0x56a68f03

    invoke-static {v7, v4, v3}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-nez v3, :cond_16

    iget-object v3, v1, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v7

    const-wide v3, 0x8108a900003291L

    invoke-static {v7, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v4, v1, LX/0pdd;->A03:Landroid/content/Context;

    const v3, 0x7f1354da

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v3, 0x7f082306

    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    :goto_9
    new-instance v3, LX/0odd;

    invoke-direct {v3, v1, v5, v11}, LX/0odd;-><init>(LX/0pdd;Ljava/lang/String;I)V

    :goto_a
    check-cast v3, LX/0fa7;

    invoke-static {v9, v3, v7}, LX/0BRI;->A0N(Landroid/graphics/drawable/Drawable;LX/0fa7;Ljava/lang/String;)LX/0QrD;

    move-result-object v13

    goto/16 :goto_16

    :cond_16
    const v3, -0xb602f0e

    invoke-static {v9, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0TBs;->A01(LX/06cp;)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v1, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v7

    const-wide v3, 0x8108a900003291L

    invoke-static {v7, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v4, v1, LX/0pdd;->A03:Landroid/content/Context;

    const v3, 0x7f130402

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v3, 0x7f0822d7

    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const/4 v11, 0x2

    goto :goto_9

    :cond_17
    const v3, -0x59f487c5

    invoke-static {v9, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v7

    const v3, 0x2daa986d

    invoke-static {v7, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0TBp;->A01(LX/06cp;)Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v7, v1, LX/0pdd;->A03:Landroid/content/Context;

    const v3, 0x7f1354da

    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v3, 0x7f082306

    invoke-virtual {v7, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    new-instance v3, LX/0odd;

    invoke-direct {v3, v1, v5, v0}, LX/0odd;-><init>(LX/0pdd;Ljava/lang/String;I)V

    invoke-static {v7, v3, v13}, LX/0BRI;->A0N(Landroid/graphics/drawable/Drawable;LX/0fa7;Ljava/lang/String;)LX/0QrD;

    move-result-object v3

    goto/16 :goto_8

    :cond_18
    iget-boolean v3, v1, LX/0pdd;->A0h:Z

    if-eqz v3, :cond_1b

    const v3, -0x40709a43

    invoke-static {v2, v4, v3, v0}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v3

    iget-object v9, v1, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v9}, LX/0lrN;->A01(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_19

    const v3, 0x612b916e

    invoke-static {v2, v4, v3, v0}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v5

    const v3, 0x49982846

    invoke-static {v5, v3, v11}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v3

    if-eqz v3, :cond_1b

    const v3, -0x14ac6e64

    invoke-static {v5, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v7

    const v3, -0x7f2bd6ab

    invoke-static {v10, v3, v4}, LX/020P;->A1X(Ljava/util/List;ILjava/lang/String;)V

    const/16 v3, 0x19

    new-instance v5, LX/0kA9;

    invoke-direct {v5, v3}, LX/0kA9;-><init>(I)V

    const v3, 0x6de38b57

    invoke-static {v7, v5, v3}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-nez v3, :cond_1b

    const/16 v3, 0x7f

    invoke-static {v3}, LX/0949;->A0t(I)LX/05Ub;

    move-result-object v5

    const v3, -0x56a68f03

    invoke-static {v7, v5, v3}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-nez v3, :cond_1b

    const v3, 0x3135404c

    invoke-interface {v7, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    new-instance v3, LX/0K3w;

    invoke-direct {v3, v5}, LX/0K3w;-><init>(LX/06cp;)V

    invoke-static {v9, v3}, LX/09gh;->A06(Lcom/instagram/common/session/UserSession;LX/0K3w;)Z

    move-result v3

    if-nez v3, :cond_1b

    const v3, 0x3844be41

    invoke-interface {v7, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    new-instance v3, LX/0K3v;

    invoke-direct {v3, v5}, LX/0K3v;-><init>(LX/06cp;)V

    invoke-static {v9, v3}, LX/09gh;->A05(Lcom/instagram/common/session/UserSession;LX/0K3v;)Z

    move-result v3

    if-nez v3, :cond_1b

    invoke-static {v7, v9}, LX/0280;->A1K(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_1b

    :cond_19
    const v3, -0x4039ebce

    invoke-virtual {v2, v4, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    invoke-static {v7, v4, v10, v0, v3}, LX/0951;->A08(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0Vjb;

    move-result-object v3

    new-instance v5, LX/0IYU;

    invoke-direct {v5, v3, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v7, v5, LX/0bMz;->A01:LX/06cp;

    const v3, -0x7f11a76a

    invoke-static {v7, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    iget-object v9, v1, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v9}, LX/0lrN;->A01(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_1a

    iget-object v4, v1, LX/0pdd;->A03:Landroid/content/Context;

    const v3, 0x7f1303dd

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v3, 0x7f0822d7

    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const/4 v4, 0x5

    :goto_b
    new-instance v3, LX/0YFA;

    invoke-direct {v3, v4, v1, v5}, LX/0YFA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1a
    const v3, 0x297203f5

    invoke-static {v7, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v7

    const v3, 0x49982846

    invoke-static {v7, v3, v11}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v3

    if-eqz v3, :cond_e

    const v3, -0x14ac6e64

    invoke-static {v7, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v7

    const v3, -0x7f2bd6ab

    invoke-static {v10, v3, v4}, LX/020P;->A1X(Ljava/util/List;ILjava/lang/String;)V

    const/16 v3, 0x19

    new-instance v4, LX/0kA9;

    invoke-direct {v4, v3}, LX/0kA9;-><init>(I)V

    const v3, 0x6de38b57

    invoke-static {v7, v4, v3}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-nez v3, :cond_e

    const/16 v3, 0x7f

    invoke-static {v3}, LX/0949;->A0t(I)LX/05Ub;

    move-result-object v4

    const v3, -0x56a68f03

    invoke-static {v7, v4, v3}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-nez v3, :cond_e

    const v3, 0x3135404c

    invoke-interface {v7, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    new-instance v3, LX/0K3w;

    invoke-direct {v3, v4}, LX/0K3w;-><init>(LX/06cp;)V

    invoke-static {v9, v3}, LX/09gh;->A06(Lcom/instagram/common/session/UserSession;LX/0K3w;)Z

    move-result v3

    if-nez v3, :cond_e

    const v3, 0x3844be41

    invoke-interface {v7, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    new-instance v3, LX/0K3v;

    invoke-direct {v3, v4}, LX/0K3v;-><init>(LX/06cp;)V

    invoke-static {v9, v3}, LX/09gh;->A05(Lcom/instagram/common/session/UserSession;LX/0K3v;)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-static {v7, v9}, LX/0280;->A1K(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v4, v1, LX/0pdd;->A03:Landroid/content/Context;

    const v3, 0x7f135526

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v3, 0x7f082306

    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const/4 v4, 0x6

    goto :goto_b

    :cond_1b
    const v3, 0x1e3d8239

    invoke-static {v2, v4, v3, v0}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v5

    const/16 v3, 0x2fa

    invoke-static {v5, v3}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_1c

    invoke-static {v5}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v16

    :cond_1c
    iget-boolean v3, v1, LX/0pdd;->A0i:Z

    if-nez v3, :cond_1d

    iget-object v7, v1, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    const v3, -0x652de4a6

    invoke-static {v5, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LX/025N;->A1V(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-static {v5}, LX/0019;->A0O(LX/06cp;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-static {v7}, LX/04hU;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_21

    :cond_1d
    const/16 v18, 0x1

    :goto_c
    sget-object v5, LX/0TBp;->A00:LX/0TBp;

    const v3, 0x21a82581

    invoke-static {v2, v4, v3, v0}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0TBp;->A01(LX/06cp;)Z

    move-result v3

    if-eqz v3, :cond_1f

    const v19, 0x7f1354da

    if-eqz v18, :cond_1e

    const v19, 0x7f133fa3

    :cond_1e
    const/16 v17, 0x1e

    new-instance v13, LX/0iek;

    move-object v14, v2

    move-object v15, v1

    invoke-direct/range {v13 .. v18}, LX/0iek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/16 v16, 0x0

    const v20, 0x7f082306

    :goto_d
    move-object/from16 v17, v16

    move-object/from16 v18, v13

    invoke-direct/range {v15 .. v20}, LX/0pdd;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)LX/0QrD;

    move-result-object v13

    goto/16 :goto_16

    :cond_1f
    const v3, 0x3107c73b

    invoke-virtual {v2, v4, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    new-instance v3, LX/0I0n;

    invoke-direct {v3, v4}, LX/0I0n;-><init>(LX/06cp;)V

    invoke-virtual {v5, v3}, LX/0TBp;->A03(LX/0I0n;)Z

    move-result v3

    if-eqz v3, :cond_e

    const v19, 0x7f130402

    if-eqz v18, :cond_20

    const v19, 0x7f133f98

    :cond_20
    const/16 v17, 0x1f

    new-instance v13, LX/0iek;

    move-object v14, v2

    move-object v15, v1

    invoke-direct/range {v13 .. v18}, LX/0iek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/16 v16, 0x0

    const v20, 0x7f0822d7

    goto :goto_d

    :cond_21
    const/16 v18, 0x0

    goto :goto_c

    :pswitch_8
    const v5, -0x555c9f50

    const-string v3, "itas-android"

    invoke-virtual {v2, v3, v5}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v3, v0, v5}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v3

    new-instance v5, LX/0IXf;

    invoke-direct {v5, v3, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v10, v5, LX/0bMz;->A01:LX/06cp;

    const v3, -0x5ab0b6a6

    invoke-static {v10, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    const v3, 0x36bc50b0

    invoke-static {v4, v3}, LX/00V9;->A0Q(LX/06cp;I)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v4

    sget-object v3, Lcom/instagram/model/mediatype/ProductType;->A0B:Lcom/instagram/model/mediatype/ProductType;

    if-ne v4, v3, :cond_22

    iget-object v3, v1, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v3, 0x208111dd001864ffL

    invoke-static {v7, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_22

    goto/16 :goto_6

    :cond_22
    iget-object v9, v1, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    const v3, -0x38a481b1

    invoke-interface {v10, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v7, LX/01Nm;

    invoke-direct {v7, v3}, LX/01Nm;-><init>(LX/06cp;)V

    sget-object v4, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v3, LX/0QG1;->A0G:LX/0QG1;

    invoke-static {v7, v9, v3, v4}, LX/0So2;->A02(LX/01Nm;Lcom/instagram/common/session/UserSession;LX/0QG1;Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v4, v1, LX/0pdd;->A03:Landroid/content/Context;

    const v3, 0x7f13380c

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v33

    const v3, 0x7f0825ae

    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    const/4 v4, 0x2

    new-instance v3, LX/0odc;

    invoke-direct {v3, v4, v5, v1}, LX/0odc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x0

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v25

    sget-object v30, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v40, 0x1

    new-instance v13, LX/0QrD;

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

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v38, v0

    move/from16 v39, v0

    move/from16 v41, v0

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v41}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    goto/16 :goto_16

    :pswitch_9
    const v3, -0x7bba9605

    const-string v9, "itas-android"

    invoke-static {v2, v9, v3, v0}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v4

    invoke-static {v3, v9}, LX/0091;->A14(ILjava/lang/String;)V

    const/16 v3, 0x301

    invoke-static {v4, v3}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_23

    sget-object v7, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;->A00:Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;

    iget-object v5, v1, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    const v3, 0x457b8c1f

    invoke-interface {v4, v3}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_27

    iget-object v3, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_e
    invoke-virtual {v7, v5, v3, v10}, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)Z

    :cond_23
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AAR()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_24

    iget-object v4, v1, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v5, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    iget-object v3, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v5, v3}, LX/0274;->A1N(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    :cond_24
    iget-object v3, v1, LX/0pdd;->A0D:LX/17zw;

    if-eqz v3, :cond_25

    invoke-interface {v3}, LX/0yrn;->Cnl()V

    :cond_25
    iget-object v5, v1, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    const v3, 0x47d8863d

    invoke-static {v2, v9, v3, v0}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v11

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A83()Ljava/lang/String;

    move-result-object v4

    sget-object v3, Lcom/instagram/model/mediatype/ProductType;->A04:Lcom/instagram/model/mediatype/ProductType;

    const-string v10, "longform"

    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const v7, -0x7b115cd0

    invoke-static {v11, v7}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0ScZ;->A00(LX/06cp;)V

    const v3, -0x7fb9a10a

    invoke-static {v2, v9, v3, v0}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v4

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A83()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    invoke-static {v4, v7}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0ScZ;->A00(LX/06cp;)V

    const v3, 0x3cf596a1

    invoke-static {v2, v9, v3, v0}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v4

    iget-object v3, v1, LX/0pdd;->A0D:LX/17zw;

    invoke-static {v4, v5, v3}, LX/0ScZ;->A01(LX/06cp;Lcom/instagram/common/session/UserSession;LX/17zw;)Z

    move-result v3

    if-eqz v3, :cond_29

    new-instance v9, LX/05fm;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v7

    const/16 v4, 0xac

    new-instance v3, LX/0ka2;

    invoke-direct {v3, v9, v4}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0PeR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0PeR;->A00:Lkotlin/jvm/functions/Function1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v4}, LX/06hm;->A06(LX/06ic;)Z

    iget v3, v9, LX/05fm;->A00:I

    invoke-static {v5, v3}, LX/0BdW;->A01(Lcom/instagram/common/session/UserSession;I)Z

    move-result v3

    if-eqz v3, :cond_28

    sget-object v9, LX/0d0n;->A0D:LX/0d0n;

    iget-object v11, v1, LX/0pdd;->A03:Landroid/content/Context;

    iget-object v4, v1, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v15, 0x0

    const/16 v40, 0x1

    invoke-static {v11, v4, v9}, LX/0NTi;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0d0n;)V

    const v3, 0x7f130780

    invoke-virtual {v11, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v33

    invoke-static {v4}, LX/0N5c;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v7

    const v3, 0x7f13076a

    invoke-virtual {v11, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3, v7}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v34

    const v10, 0x7f082731

    invoke-static {v4, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v3, 0x81167800027918L

    invoke-static {v7, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_26

    const v10, 0x7f0821b9

    :cond_26
    invoke-virtual {v11, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    const/4 v4, 0x2

    new-instance v3, LX/0YFA;

    invoke-direct {v3, v4, v1, v9}, LX/0YFA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v25

    sget-object v30, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v13, LX/0QrD;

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

    move-object/from16 v35, v15

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v38, v0

    move/from16 v39, v0

    move/from16 v41, v0

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v41}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v6, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v7, LX/08NM;->A07:LX/08NM;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v7, v5, v3, v4}, LX/0DAS;->A00(LX/08NM;Lcom/instagram/common/session/UserSession;J)V

    goto/16 :goto_6

    :cond_27
    const/4 v3, 0x0

    goto/16 :goto_e

    :cond_28
    iget-object v4, v1, LX/0pdd;->A03:Landroid/content/Context;

    const v3, 0x7f133fa2

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v33

    const v3, 0x7f082731

    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    const/4 v4, 0x1

    goto :goto_f

    :cond_29
    const v3, 0x2180a098

    invoke-static {v2, v9, v3, v0}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v4

    iget-object v3, v1, LX/0pdd;->A0D:LX/17zw;

    invoke-static {v4, v5, v3}, LX/0ScZ;->A02(LX/06cp;Lcom/instagram/common/session/UserSession;LX/17zw;)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v4, v1, LX/0pdd;->A03:Landroid/content/Context;

    const v3, 0x7f133fae

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v33

    const v3, 0x7f08293b

    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    const/4 v4, 0x3

    :goto_f
    new-instance v3, LX/0YFA;

    invoke-direct {v3, v2, v1, v4}, LX/0YFA;-><init>(Lcom/instagram/feed/media/Media;LX/0pdd;I)V

    const/4 v15, 0x0

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v25

    sget-object v30, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v40, 0x1

    new-instance v13, LX/0QrD;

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

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v38, v0

    move/from16 v39, v0

    move/from16 v41, v0

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v41}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    goto/16 :goto_16

    :pswitch_a
    const v5, -0x48faa8b

    const-string v3, "itas-android"

    invoke-virtual {v2, v3, v5}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v3, v0, v5}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v3

    new-instance v9, LX/0IY3;

    invoke-direct {v9, v3, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v5, v9, LX/0bMz;->A01:LX/06cp;

    const/16 v3, 0x147

    invoke-static {v3}, LX/0949;->A0t(I)LX/05Ub;

    move-result-object v4

    const v3, 0x581eca02

    invoke-static {v5, v4, v3}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-nez v3, :cond_e

    iget-object v4, v1, LX/0pdd;->A03:Landroid/content/Context;

    const v3, 0x7f131936

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v3, 0x7f08233c

    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const/4 v4, 0x1

    new-instance v3, LX/0odc;

    invoke-direct {v3, v4, v9, v1}, LX/0odc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3, v7}, LX/0BRI;->A0N(Landroid/graphics/drawable/Drawable;LX/0fa7;Ljava/lang/String;)LX/0QrD;

    move-result-object v13

    goto/16 :goto_16

    :pswitch_b
    const v3, -0x7bba9605

    const-string v4, "itas-android"

    invoke-static {v2, v4, v3, v0}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v7

    invoke-static {v3, v4}, LX/0091;->A14(ILjava/lang/String;)V

    iget-boolean v3, v1, LX/0pdd;->A0h:Z

    if-eqz v3, :cond_2a

    sget-object v9, LX/02jg;->A00:LX/02jg;

    iget-object v5, v1, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    const v3, 0x47d8863d

    invoke-static {v2, v4, v3, v0}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v4

    const v3, -0x7b115cd0

    invoke-static {v4, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    const v3, 0x1c3c94b5

    invoke-interface {v4, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    new-instance v3, LX/0RZT;

    invoke-direct {v3, v4}, LX/0RZT;-><init>(LX/06cp;)V

    invoke-virtual {v9, v5, v3}, LX/02jg;->A0A(Lcom/instagram/common/session/UserSession;LX/0RZT;)Z

    :cond_2a
    const v3, -0x2c683d9c

    invoke-interface {v7, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    new-instance v3, LX/07K2;

    invoke-direct {v3, v4}, LX/07K2;-><init>(LX/06cp;)V

    invoke-static {v3}, LX/0jhO;->A01(LX/07K2;)Z

    sget-object v3, Lcom/instagram/model/mediatype/ProductType;->A04:Lcom/instagram/model/mediatype/ProductType;

    iget-object v3, v1, LX/0pdd;->A0H:LX/0yrm;

    const/4 v15, 0x0

    if-eqz v3, :cond_e

    invoke-interface {v3}, LX/0yrm;->CSm()Z

    move-result v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_e

    iget-object v4, v1, LX/0pdd;->A03:Landroid/content/Context;

    const v3, 0x7f134f3a

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v33

    const v3, 0x7f08271c

    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    const/16 v4, 0xa

    new-instance v3, LX/0YEn;

    invoke-direct {v3, v1, v4}, LX/0YEn;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v25

    sget-object v30, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v13, LX/0QrD;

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

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v38, v0

    move/from16 v39, v0

    move/from16 v40, v5

    move/from16 v41, v0

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v41}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    goto/16 :goto_16

    :pswitch_c
    const v3, -0x731b1ff3

    invoke-static {v2, v3}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    goto/16 :goto_6

    :pswitch_d
    const v3, -0x367eede4

    const-string v10, "itas-android"

    invoke-static {v2, v10, v3, v0}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v9

    sget-object v7, LX/0284;->A00:LX/0284;

    const/4 v4, 0x1

    const v3, -0x207dadd2

    invoke-interface {v9, v3}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v13, 0x1

    invoke-static {v3, v4}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {}, LX/0968;->A0a()LX/0aLV;

    move-result-object v11

    const v3, -0x4eaa2e85

    invoke-interface {v9, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    new-instance v3, LX/0FFF;

    invoke-direct {v3, v4}, LX/0FFF;-><init>(LX/06cp;)V

    iget-object v5, v1, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v11, v5, v3}, LX/0aLV;->A01(Lcom/instagram/common/session/UserSession;LX/0FFF;)LX/0QBQ;

    move-result-object v4

    sget-object v3, LX/0QBQ;->A03:LX/0QBQ;

    if-eq v4, v3, :cond_2b

    const/4 v13, 0x0

    const v3, -0x5ab0b6a6

    invoke-static {v9, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    const v3, 0x36bc50b0

    invoke-static {v4, v3}, LX/00V9;->A0Q(LX/06cp;I)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v4

    sget-object v3, Lcom/instagram/model/mediatype/ProductType;->A0B:Lcom/instagram/model/mediatype/ProductType;

    if-ne v4, v3, :cond_2b

    invoke-static {v5}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x208111dd001664fdL    # 4.073991163784821E-152

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_2b

    goto/16 :goto_6

    :cond_2b
    const v3, 0x28462bc1    # 1.10006956E-14f

    invoke-static {v9, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    const v3, -0x1f342661

    invoke-static {v10, v7, v3}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v3

    new-instance v7, LX/0IY4;

    invoke-direct {v7, v3, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v4, v1, LX/0pdd;->A03:Landroid/content/Context;

    const v3, 0x7f1355a0

    if-eqz v13, :cond_2c

    const v3, 0x7f13550e

    :cond_2c
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v3, 0x7f0827c2

    if-eqz v13, :cond_2d

    const v3, 0x7f0827bf

    :cond_2d
    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    new-instance v3, LX/0odc;

    invoke-direct {v3, v0, v7, v1}, LX/0odc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v5}, LX/0BRI;->A0N(Landroid/graphics/drawable/Drawable;LX/0fa7;Ljava/lang/String;)LX/0QrD;

    move-result-object v13

    goto/16 :goto_16

    :pswitch_e
    const v3, 0x128ca90e

    invoke-static {v2, v3, v0}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v5

    iget-boolean v3, v1, LX/0pdd;->A0f:Z

    if-eqz v3, :cond_e

    const/16 v3, 0x10c

    invoke-static {v3}, LX/0949;->A0v(I)LX/0HaG;

    move-result-object v4

    const v3, 0x1862e40f

    invoke-static {v5, v4, v3}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-nez v3, :cond_e

    const/16 v3, 0x146

    invoke-static {v3}, LX/0949;->A0t(I)LX/05Ub;

    move-result-object v4

    const v3, -0x56a68f03

    invoke-static {v5, v4, v3}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-nez v3, :cond_e

    const v3, -0x392f2645

    invoke-static {v5, v3}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v3

    if-nez v3, :cond_e

    const/16 v3, 0xa

    new-instance v5, LX/0ZxM;

    invoke-direct {v5, v1, v3}, LX/0ZxM;-><init>(Ljava/lang/Object;I)V

    const v4, 0x7f13597a

    const v3, 0x7f0823cc

    invoke-direct {v1, v5, v4, v3}, LX/0pdd;->A04(Lkotlin/jvm/functions/Function0;II)LX/0QrD;

    move-result-object v13

    goto/16 :goto_16

    :pswitch_f
    const v3, -0x7bfb7725

    invoke-static {v2, v3, v0}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v7

    iget-object v10, v1, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v9, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v3, 0x73

    invoke-static {v7, v3}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-static {v7}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_2f

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-static {v11, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v5

    const/4 v4, 0x0

    new-instance v3, LX/0GRR;

    invoke-direct {v3, v4, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2e
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_11

    :cond_2f
    const/4 v4, 0x0

    :goto_11
    const/16 v3, 0x156

    invoke-static {v7, v3}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v3

    if-eqz v3, :cond_e

    if-eqz v4, :cond_e

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_30

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_30

    goto/16 :goto_6

    :cond_30
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_31
    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v13}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v4

    const v3, -0xfd3bd9c

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_31

    const/16 v3, 0xd25

    invoke-interface {v4, v3}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-static {v7, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v5

    const/4 v4, 0x0

    new-instance v3, LX/0GRF;

    invoke-direct {v3, v4, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_32
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_33

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_33

    goto :goto_12

    :cond_33
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_34
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-static {v4}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0BSg;->A0J(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    goto :goto_15

    :cond_35
    const v3, -0xfd3bd9c

    invoke-interface {v7, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_e

    const/16 v3, 0xd25

    invoke-interface {v4, v3}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-static {v7, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v5

    const/4 v4, 0x0

    new-instance v3, LX/0GRg;

    invoke-direct {v3, v4, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_36
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_37

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_37

    goto/16 :goto_6

    :cond_37
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_38
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v4}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0BSg;->A0J(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_38

    :goto_15
    invoke-static {v10, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x810b4100034114L

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_e

    const/16 v3, 0x10

    new-instance v5, LX/0hcY;

    invoke-direct {v5, v1, v3}, LX/0hcY;-><init>(Ljava/lang/Object;I)V

    const v4, 0x7f133f3a

    const v3, 0x7f0828c0

    invoke-direct {v1, v5, v4, v3}, LX/0pdd;->A04(Lkotlin/jvm/functions/Function0;II)LX/0QrD;

    move-result-object v13

    :goto_16
    invoke-virtual {v6, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_39
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v1, LX/0pdd;->A0B:LX/0blt;

    instance-of v2, v0, LX/11yj;

    const/4 v14, 0x0

    if-eqz v2, :cond_42

    check-cast v0, LX/11yj;

    :goto_17
    invoke-static {v1}, LX/0pdd;->A01(LX/0pdd;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v0, :cond_3a

    invoke-interface {v0}, LX/11yj;->DOS()Z

    move-result v2

    if-nez v2, :cond_3b

    :goto_18
    invoke-interface {v0}, LX/11yj;->DOB()Z

    move-result v2

    if-nez v2, :cond_3c

    :goto_19
    invoke-interface {v0}, LX/11yj;->DO0()Z

    move-result v2

    if-nez v2, :cond_41

    :goto_1a
    invoke-interface {v0}, LX/11yj;->Cuj()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_43

    const/16 v0, 0x27

    new-instance v2, LX/0ics;

    invoke-direct {v2, v0, v3, v1}, LX/0ics;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f040804

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v13, 0x7f135557

    const v14, 0x7f0827b9

    move-object v9, v1

    move-object v11, v10

    move-object v12, v2

    invoke-direct/range {v9 .. v14}, LX/0pdd;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)LX/0QrD;

    move-result-object v0

    goto/16 :goto_1c

    :cond_3a
    invoke-direct {v1, v6}, LX/0pdd;->A0F(Ljava/util/List;)V

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, 0x128ca90e

    invoke-static {v3, v2}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v5

    iget-boolean v2, v1, LX/0pdd;->A0f:Z

    if-eqz v2, :cond_3b

    const/16 v2, 0x10c

    invoke-static {v2}, LX/0949;->A0v(I)LX/0HaG;

    move-result-object v4

    const v2, 0x1862e40f

    invoke-static {v5, v4, v2}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    if-nez v2, :cond_3b

    const/16 v2, 0x146

    invoke-static {v2}, LX/0949;->A0t(I)LX/05Ub;

    move-result-object v4

    const v2, -0x56a68f03

    invoke-static {v5, v4, v2}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    if-nez v2, :cond_3b

    const v2, -0x392f2645

    invoke-static {v5, v2}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v2

    if-nez v2, :cond_3b

    const/16 v2, 0xa

    new-instance v5, LX/0ZxM;

    invoke-direct {v5, v1, v2}, LX/0ZxM;-><init>(Ljava/lang/Object;I)V

    const v4, 0x7f13597a

    const v2, 0x7f0823cc

    invoke-direct {v1, v5, v4, v2}, LX/0pdd;->A04(Lkotlin/jvm/functions/Function0;II)LX/0QrD;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3b
    iget-object v4, v1, LX/0pdd;->A03:Landroid/content/Context;

    const v2, 0x7f136b2e

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    const v2, 0x7f082947

    invoke-virtual {v4, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    const/4 v4, 0x3

    new-instance v2, LX/0odc;

    invoke-direct {v2, v4, v3, v1}, LX/0odc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v24

    const/16 v35, 0x0

    sget-object v29, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v39, 0x1

    new-instance v12, LX/0QrD;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v29

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move/from16 v36, v35

    move/from16 v37, v35

    move/from16 v38, v35

    move/from16 v40, v35

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v40}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_3c

    goto/16 :goto_18

    :cond_3c
    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, -0x367eede4

    const-string v11, "itas-android"

    invoke-static {v3, v11, v2, v7}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v10

    sget-object v9, LX/0284;->A00:LX/0284;

    const/4 v5, 0x1

    const v2, -0x207dadd2

    invoke-interface {v10, v2}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v13, 0x1

    invoke-static {v2, v5}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-static {}, LX/0968;->A0a()LX/0aLV;

    move-result-object v12

    const v2, -0x4eaa2e85

    invoke-interface {v10, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v2, LX/0FFF;

    invoke-direct {v2, v3}, LX/0FFF;-><init>(LX/06cp;)V

    iget-object v4, v1, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v12, v4, v2}, LX/0aLV;->A01(Lcom/instagram/common/session/UserSession;LX/0FFF;)LX/0QBQ;

    move-result-object v3

    sget-object v2, LX/0QBQ;->A03:LX/0QBQ;

    if-eq v3, v2, :cond_3e

    const/4 v13, 0x0

    const v2, -0x5ab0b6a6

    invoke-static {v10, v2, v7}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    const v2, 0x36bc50b0

    invoke-static {v3, v2}, LX/00V9;->A0Q(LX/06cp;I)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v3

    sget-object v2, Lcom/instagram/model/mediatype/ProductType;->A0B:Lcom/instagram/model/mediatype/ProductType;

    if-ne v3, v2, :cond_3e

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x208111dd001664fdL    # 4.073991163784821E-152

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_3e

    :cond_3d
    :goto_1b
    if-eqz v0, :cond_41

    goto/16 :goto_19

    :cond_3e
    const v2, 0x28462bc1    # 1.10006956E-14f

    invoke-static {v10, v2, v7}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    const v2, -0x1f342661

    invoke-static {v11, v9, v2}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v2

    new-instance v4, LX/0IY4;

    invoke-direct {v4, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v3, v1, LX/0pdd;->A03:Landroid/content/Context;

    const v2, 0x7f1355a0

    if-eqz v13, :cond_3f

    const v2, 0x7f13550e

    :cond_3f
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    const v2, 0x7f0827c2

    if-eqz v13, :cond_40

    const v2, 0x7f0827bf

    :cond_40
    invoke-virtual {v3, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    new-instance v2, LX/0odc;

    invoke-direct {v2, v7, v4, v1}, LX/0odc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v24

    sget-object v29, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v12, LX/0QrD;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v29

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move/from16 v35, v7

    move/from16 v36, v7

    move/from16 v37, v7

    move/from16 v38, v7

    move/from16 v39, v5

    move/from16 v40, v7

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v40}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_41
    const/16 v2, 0xb

    new-instance v4, LX/0ZxM;

    invoke-direct {v4, v1, v2}, LX/0ZxM;-><init>(Ljava/lang/Object;I)V

    const v3, 0x7f134a8a

    const v2, 0x7f08243c

    invoke-direct {v1, v4, v3, v2}, LX/0pdd;->A04(Lkotlin/jvm/functions/Function0;II)LX/0QrD;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_43

    goto/16 :goto_1a

    :cond_42
    move-object v0, v14

    goto/16 :goto_17

    :cond_43
    invoke-direct {v1, v6}, LX/0pdd;->A0G(Ljava/util/List;)V

    goto :goto_1d

    :cond_44
    invoke-static {v10}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {v10}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {v2}, LX/0BRI;->A0O(LX/0bMz;)LX/0EWg;

    move-result-object v17

    sget-object v10, LX/0lxd;->A0I:Ljava/util/HashMap;

    iget-object v2, v3, LX/0lxd;->A07:LX/0Zhw;

    invoke-static {v2, v10}, LX/0968;->A0W(Ljava/lang/Object;Ljava/util/HashMap;)LX/0QJ1;

    move-result-object v18

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v16, v9

    invoke-virtual/range {v13 .. v18}, LX/0ajK;->A01(LX/06Pk;LX/0R2J;Lcom/instagram/common/session/UserSession;LX/0EWg;LX/0QJ1;)V

    :cond_47
    const v2, 0x7f136bc8

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v30

    const v2, 0x7f0825a7

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    const/16 v2, 0xd

    new-instance v4, LX/0odg;

    invoke-direct {v4, v3, v2}, LX/0odg;-><init>(LX/0lxd;I)V

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v22

    new-instance v2, LX/0QrD;

    move-object v10, v2

    move-object v13, v12

    move-object v14, v12

    move-object v15, v4

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v23, v12

    move-object/from16 v25, v12

    move/from16 v38, v7

    invoke-direct/range {v10 .. v38}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f1301fe

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v30

    const v2, 0x7f08211d

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    const/16 v0, 0x8

    new-instance v2, LX/0odg;

    invoke-direct {v2, v3, v0}, LX/0odg;-><init>(LX/0lxd;I)V

    new-instance v0, LX/0QrD;

    move-object v10, v0

    move-object v15, v2

    invoke-direct/range {v10 .. v38}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    :goto_1c
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_48
    :goto_1d
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v4, 0x0

    if-lt v2, v0, :cond_49

    iget-object v0, v1, LX/0pdd;->A0G:LX/0G7P;

    if-eqz v0, :cond_49

    invoke-virtual {v0, v4}, LX/0G7P;->setTouchModal(Z)V

    :cond_49
    iget-object v0, v1, LX/0pdd;->A0G:LX/0G7P;

    if-eqz v0, :cond_4a

    invoke-virtual {v0, v6}, LX/0G7P;->A08(Ljava/util/List;)V

    :cond_4a
    iget-object v3, v1, LX/0pdd;->A0G:LX/0G7P;

    if-eqz v3, :cond_4b

    iget-object v2, v8, LX/0cJs;->A0B:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    iget v0, v1, LX/0pdd;->A01:I

    invoke-virtual {v3, v2, v4, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    :cond_4b
    iget-object v3, v1, LX/0pdd;->A0G:LX/0G7P;

    if-eqz v3, :cond_4c

    const/4 v2, 0x4

    new-instance v0, LX/0mMz;

    invoke-direct {v0, v1, v2}, LX/0mMz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_4c
    return-void

    nop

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

.method public static final A0D(LX/0pdd;Ljava/lang/String;)V
    .locals 5

    sget-object v0, LX/0L9a;->A06:LX/0L9a;

    invoke-static {v0, p0}, LX/0pdd;->A07(LX/0L9a;LX/0pdd;)V

    iget-object v4, p0, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, p1}, LX/0anR;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04og;

    move-result-object v3

    iget-object v2, p0, LX/0pdd;->A03:Landroid/content/Context;

    iget-boolean v1, p0, LX/0pdd;->A0i:Z

    new-instance v0, LX/0XLb;

    invoke-direct {v0, v2, v4, v1}, LX/0XLb;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v3, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v3}, LX/06ev;->A03(LX/06ex;)V

    return-void
.end method

.method public static final A0E(LX/0pdd;Ljava/lang/String;)V
    .locals 5

    sget-object v0, LX/0L9a;->A0M:LX/0L9a;

    invoke-static {v0, p0}, LX/0pdd;->A07(LX/0L9a;LX/0pdd;)V

    iget-object v4, p0, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, p1}, LX/0anR;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04og;

    move-result-object v3

    iget-object v2, p0, LX/0pdd;->A03:Landroid/content/Context;

    iget-boolean v1, p0, LX/0pdd;->A0i:Z

    new-instance v0, LX/0XLb;

    invoke-direct {v0, v2, v4, v1}, LX/0XLb;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v3, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v3}, LX/06ev;->A03(LX/06ex;)V

    return-void
.end method

.method private final A0F(Ljava/util/List;)V
    .locals 4

    invoke-static {p0}, LX/0pdd;->A02(LX/0pdd;)LX/0QBw;

    move-result-object v1

    sget-object v0, LX/0QBw;->A03:LX/0QBw;

    const v3, 0x7f133b8e

    const v2, 0x7f0824fc

    if-ne v1, v0, :cond_0

    const v3, 0x7f1369ad

    const v2, 0x7f0824f8

    :cond_0
    const/16 v1, 0x8

    new-instance v0, LX/0ZxM;

    invoke-direct {v0, p0, v1}, LX/0ZxM;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0, v3, v2}, LX/0pdd;->A04(Lkotlin/jvm/functions/Function0;II)LX/0QrD;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final A0G(Ljava/util/List;)V
    .locals 7

    const/16 v0, 0x9

    new-instance v4, LX/0ZxM;

    move-object v1, p0

    invoke-direct {v4, p0, v0}, LX/0ZxM;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f040804

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v5, 0x7f135557

    const v6, 0x7f0827b9

    move-object v3, v2

    invoke-direct/range {v1 .. v6}, LX/0pdd;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)LX/0QrD;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A0H(LX/0IY5;)LX/0mln;
    .locals 6

    iget-object v5, p0, LX/0pdd;->A0S:Ljava/util/Map;

    iget-object v4, p1, LX/0bMz;->A01:LX/06cp;

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mln;

    if-nez v0, :cond_0

    const/16 v0, 0x2fc

    invoke-static {v4, v0}, LX/0lxh;->A00(LX/06cp;I)I

    move-result v2

    const/16 v0, 0x148

    invoke-static {v0}, LX/0949;->A0t(I)LX/05Ub;

    move-result-object v1

    const v0, 0x3ebe5208

    invoke-static {v4, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    new-instance v1, LX/0mln;

    invoke-direct {v1, v2, v0}, LX/0mln;-><init>(IZ)V

    invoke-interface {v4, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final CdI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pdd;->A0M:LX/0B6H;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CeG(Lcom/instagram/feed/media/Media;)LX/0mln;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0ffu;->A00(Lcom/instagram/feed/media/Media;)LX/0IY5;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0pdd;->A0H(LX/0IY5;)LX/0mln;

    move-result-object v0

    return-object v0
.end method

.method public final CeI(Ljava/lang/String;)LX/0mln;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pdd;->A0S:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mln;

    return-object v0
.end method

.method public final EI5()Z
    .locals 1

    iget-object v0, p0, LX/0pdd;->A0E:LX/15zg;

    invoke-interface {v0}, LX/15zg;->EI5()Z

    move-result v0

    return v0
.end method

.method public final EMF()Z
    .locals 1

    iget-object v0, p0, LX/0pdd;->A0E:LX/15zg;

    invoke-interface {v0}, LX/15zg;->EMF()Z

    move-result v0

    return v0
.end method

.method public final bridge Eih(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge EmB(ZI)V
    .locals 0

    return-void
.end method

.method public final Emv()Z
    .locals 4

    iget-object v0, p0, LX/0pdd;->A0P:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_1

    const/4 v0, 0x3

    if-ne v3, v0, :cond_0

    invoke-static {p0}, LX/0pdd;->A0B(LX/0pdd;)V

    :cond_0
    return v2

    :cond_1
    return v1
.end method

.method public final Evh()V
    .locals 1

    iget-object v0, p0, LX/0pdd;->A0Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    return-void
.end method

.method public final Ew3(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pdd;->A0Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    return-void
.end method

.method public final Exx()V
    .locals 1

    iget-object v0, p0, LX/0pdd;->A0V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pdd;->A0V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yfi;

    invoke-virtual {v0}, LX/0Yfi;->A09()V

    :cond_0
    iget-object v0, p0, LX/0pdd;->A0Y:LX/14ze;

    invoke-static {v0}, LX/14ze;->A09(LX/14ze;)LX/0lfX;

    move-result-object v0

    iget-object v0, v0, LX/0lfX;->A05:LX/0pdA;

    invoke-virtual {v0}, LX/0pdA;->Exx()V

    return-void
.end method

.method public final Ey0()V
    .locals 5

    iget-object v0, p0, LX/0pdd;->A0I:LX/09jw;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pdd;->A0G:LX/0G7P;

    if-eqz v0, :cond_e

    :cond_0
    iget-object v0, p0, LX/0pdd;->A0W:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v4, 0x1

    iget-object v2, p0, LX/0pdd;->A0O:LX/0oon;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0oon;->A0D:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0oon;->A0I:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/0oon;->A0D:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0oon;->A0D:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0pdd;->A0U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v1, p0, LX/0pdd;->A0N:LX/0cJs;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0cJs;->A0A:LX/0NYq;

    iget-object v0, v0, LX/0NYq;->A04:LX/0BX7;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0BX7;->A04()V

    :cond_2
    iget-object v0, v1, LX/0cJs;->A0C:LX/0D2H;

    iget-object v1, v0, LX/0D2H;->A0L:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    sget-object v2, LX/0ATb;->A00:LX/0BKk;

    iget-object v1, p0, LX/0pdd;->A0A:LX/14yL;

    const/4 v3, 0x0

    if-eqz v1, :cond_d

    check-cast v1, Landroid/view/ViewGroup;

    :goto_1
    iget-object v0, p0, LX/0pdd;->A04:Landroid/view/View;

    invoke-virtual {v2, v1, v0}, LX/0BKk;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    if-eqz v4, :cond_b

    iget-object v0, p0, LX/0pdd;->A0N:LX/0cJs;

    if-eqz v0, :cond_a

    iget-object v4, v0, LX/0cJs;->A09:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    :goto_2
    iget-object v2, p0, LX/0pdd;->A0G:LX/0G7P;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0cJs;->A0C:LX/0D2H;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0D2H;->A0K:Lcom/instagram/ui/mediaactions/MediaActionsView;

    :goto_3
    if-eqz v4, :cond_4

    invoke-virtual {v4, v3, v3}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->E4o(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    :cond_4
    if-eqz v1, :cond_5

    sget-object v0, LX/0Zd8;->A07:LX/0Zd8;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/mediaactions/MediaActionsView;->Gfs(LX/0Zd8;)V

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_6
    iget-object v0, p0, LX/0pdd;->A0I:LX/09jw;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/09jw;->destroy()V

    :cond_7
    iput-object v3, p0, LX/0pdd;->A0I:LX/09jw;

    iput-object v3, p0, LX/0pdd;->A0O:LX/0oon;

    :cond_8
    :goto_4
    iput-object v3, p0, LX/0pdd;->A0A:LX/14yL;

    iget-object v0, p0, LX/0pdd;->A0X:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oal;

    iput-object v3, v0, LX/0oal;->A05:LX/0cJs;

    iput-object v3, p0, LX/0pdd;->A04:Landroid/view/View;

    iput-object v3, p0, LX/0pdd;->A0N:LX/0cJs;

    iput-object v3, p0, LX/0pdd;->A0M:LX/0B6H;

    iput-object v3, p0, LX/0pdd;->A0B:LX/0blt;

    iput-object v3, p0, LX/0pdd;->A0G:LX/0G7P;

    iget-object v0, p0, LX/0pdd;->A0Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    return-void

    :cond_9
    move-object v1, v3

    goto :goto_3

    :cond_a
    move-object v4, v3

    goto :goto_2

    :cond_b
    sget-object v2, LX/0ldW;->A00:LX/0ldW;

    sget-object v1, LX/0Zsz;->A0b:LX/0Zsz;

    iget-object v0, p0, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0ldW;->A01(LX/0Zsz;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0pdd;->A0N:LX/0cJs;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0cJs;->A09:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3, v3}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->E4o(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    :cond_c
    iput-object v3, p0, LX/0pdd;->A0I:LX/09jw;

    iput-object v3, p0, LX/0pdd;->A0O:LX/0oon;

    goto :goto_4

    :cond_d
    move-object v1, v3

    goto :goto_1

    :cond_e
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final FO2()V
    .locals 5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0pdd;->A0P:Ljava/lang/Integer;

    invoke-static {p0}, LX/0pdd;->A00(LX/0pdd;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    iget-object v0, p0, LX/0pdd;->A04:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0pdd;->A0Y:LX/14ze;

    invoke-static {v0}, LX/14ze;->A09(LX/14ze;)LX/0lfX;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, LX/0lfX;->A02(Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;)V

    :cond_0
    iget-object v0, p0, LX/0pdd;->A0Y:LX/14ze;

    invoke-static {v0}, LX/14ze;->A09(LX/14ze;)LX/0lfX;

    move-result-object v2

    iget v1, p0, LX/0pdd;->A00:I

    if-eqz v3, :cond_1

    iget-object v0, v2, LX/0lfX;->A05:LX/0pdA;

    invoke-virtual {v0, v3, v1}, LX/0pdA;->A03(LX/00WR;I)V

    invoke-virtual {v0, v3, v1}, LX/0pdA;->A02(LX/00WR;I)V

    iget-boolean v0, v2, LX/0lfX;->A00:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0lfX;->A00:Z

    const-string v0, "long_press_end"

    invoke-static {v3, v2, v0}, LX/0lfX;->A00(Lcom/instagram/feed/media/Media;LX/0lfX;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v2, LX/0lfX;->A05:LX/0pdA;

    invoke-virtual {v0}, LX/0pdA;->FO2()V

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0ffw;->A00(Lcom/instagram/feed/media/Media;)LX/0K1f;

    move-result-object v1

    iget v0, p0, LX/0pdd;->A00:I

    invoke-static {v1, v0}, LX/0pdd;->A05(LX/0K1f;I)LX/0IY6;

    move-result-object v0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x2fd

    invoke-static {v1, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0pdd;->A0V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Yfi;

    const-string v1, "fragment_paused"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Yfi;->A0F(Ljava/lang/String;Z)V

    :cond_2
    iget-object v1, p0, LX/0pdd;->A04:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, -0x6c1ee8f8

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_3
    iget-object v0, p0, LX/0pdd;->A0a:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lzs;

    iget-object v0, v1, LX/0lzs;->A03:LX/0C3D;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0lzs;->A04:Z

    iget-object v0, p0, LX/0pdd;->A08:LX/0DBe;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, LX/0DBe;->A0A(D)V

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v3, v1}, LX/0DBe;->A0C(DZ)V

    iget-object v0, p0, LX/0pdd;->A0G:LX/0G7P;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_4

    iget-object v0, p0, LX/0pdd;->A0G:LX/0G7P;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_4
    iget-object v0, p0, LX/0pdd;->A0A:LX/14yL;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, LX/14yL;->E4n(Landroid/view/View$OnTouchListener;)V

    :cond_5
    return-void
.end method

.method public final FR1(Lcom/instagram/feed/media/Media;I)V
    .locals 0

    return-void
.end method

.method public final bridge FYf(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge Feh()V
    .locals 0

    return-void
.end method

.method public final bridge Ffo()V
    .locals 0

    return-void
.end method

.method public final Fg0(Lcom/instagram/feed/media/Media;II)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0ffu;->A00(Lcom/instagram/feed/media/Media;)LX/0IY5;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0pdd;->A0H(LX/0IY5;)LX/0mln;

    move-result-object v1

    iget v0, v1, LX/0mln;->A0B:I

    invoke-virtual {v1, p2, v0}, LX/0mln;->A0H(II)V

    :cond_0
    return-void
.end method

.method public final bridge Fjw(LX/12yv;Z)V
    .locals 0

    return-void
.end method

.method public final Flf(Landroid/view/MotionEvent;Landroid/view/View;LX/0blt;Ljava/lang/String;I)Z
    .locals 7

    const/4 v2, 0x1

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p4}, LX/001B;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v4, :cond_0

    const v1, -0x18cda11e

    const-string v0, "itas-android"

    invoke-virtual {v4, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v0, v3, v1}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0B6H;

    invoke-direct {v0, v1, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_0
    iput-object v0, p0, LX/0pdd;->A0M:LX/0B6H;

    iput-object p3, p0, LX/0pdd;->A0B:LX/0blt;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/0pdd;->A0M:LX/0B6H;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x300

    invoke-static {v1, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v2, :cond_7

    :goto_0
    invoke-static {p0}, LX/0pdd;->A00(LX/0pdd;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    if-eqz v0, :cond_6

    if-eqz v6, :cond_5

    iget-object v5, p0, LX/0pdd;->A0Q:Ljava/lang/String;

    invoke-static {v6, v5}, LX/0lrN;->A02(Lcom/instagram/feed/media/Media;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->ALJ()Z

    if-eqz v5, :cond_5

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A04()I

    move-result v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_5

    invoke-static {v6, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0EX5;->A00(LX/06cp;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/people/PeopleTag;

    invoke-virtual {v0}, Lcom/instagram/model/people/PeopleTag;->A0J()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    iput v2, p0, LX/0pdd;->A00:I

    iput p5, p0, LX/0pdd;->A02:I

    :cond_3
    iget-boolean v0, p0, LX/0pdd;->A0e:Z

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    iput-boolean v3, p0, LX/0pdd;->A0e:Z

    return v3

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    const/4 v2, -0x1

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/0pdd;->A0a:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lzs;

    invoke-virtual {v0, p1}, LX/0lzs;->A00(Landroid/view/MotionEvent;)V

    return v3
.end method

.method public final FrX(LX/0GZG;)V
    .locals 0

    return-void
.end method

.method public final Frs()V
    .locals 0

    return-void
.end method

.method public final FsS(Lcom/instagram/feed/media/Media;)V
    .locals 0

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0dCs;->A00(Landroid/view/View;)LX/14yL;

    move-result-object v0

    iput-object v0, p0, LX/0pdd;->A0A:LX/14yL;

    return-void
.end method

.method public final bridge FtP(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge Fu0(I)V
    .locals 0

    return-void
.end method

.method public final G0i(LX/0K41;Ljava/util/HashMap;)LX/0qa7;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pdd;->A0E:LX/15zg;

    instance-of v0, v1, LX/17ze;

    if-eqz v0, :cond_0

    check-cast v1, LX/17ze;

    invoke-interface {v1, p1, p2}, LX/17ze;->G0i(LX/0K41;Ljava/util/HashMap;)LX/0qa7;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v0

    return-object v0
.end method

.method public final G0j(Ljava/util/HashMap;)LX/0qa7;
    .locals 2

    iget-object v1, p0, LX/0pdd;->A0E:LX/15zg;

    instance-of v0, v1, LX/17ze;

    if-eqz v0, :cond_0

    check-cast v1, LX/17ze;

    invoke-interface {v1, p1}, LX/17ze;->G0j(Ljava/util/HashMap;)LX/0qa7;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v0

    return-object v0
.end method

.method public final G12()LX/0qa7;
    .locals 2

    iget-object v1, p0, LX/0pdd;->A05:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0yjl;

    if-eqz v0, :cond_0

    check-cast v1, LX/0yjl;

    invoke-interface {v1}, LX/0yjl;->G12()LX/0qa7;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final GMx(LX/10xd;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0pdd;->A0k:LX/10xd;

    return-void
.end method

.method public final GY2(LX/17zw;)V
    .locals 0

    iput-object p1, p0, LX/0pdd;->A0D:LX/17zw;

    return-void
.end method

.method public final GcG(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0pdd;->A0R:Ljava/lang/String;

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

    iget-object v0, p0, LX/0pdd;->A0l:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pdd;->A0E:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "peek_media_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0pdd;->A0l:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public final getModuleNameV2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pdd;->A0T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XKs;

    iget-object v0, v0, LX/0XKs;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    iget-object v1, p0, LX/0pdd;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0pdd;->A0B(LX/0pdd;)V

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 2

    iget-object v1, p0, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0eZM;->A00(Lcom/instagram/common/session/UserSession;)LX/0hpP;

    move-result-object v0

    iget-boolean v0, v0, LX/0hpP;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0eZM;->A00(Lcom/instagram/common/session/UserSession;)LX/0hpP;

    :cond_0
    iget-object v0, p0, LX/0pdd;->A0Y:LX/14ze;

    invoke-static {v0}, LX/14ze;->A09(LX/14ze;)LX/0lfX;

    move-result-object v0

    iget-object v0, v0, LX/0lfX;->A05:LX/0pdA;

    invoke-virtual {v0}, LX/0pdA;->onResume()V

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    iget-object v1, p0, LX/0pdd;->A0A:LX/14yL;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/14yL;->E4n(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iget-object v0, p0, LX/0pdd;->A0a:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lzs;

    invoke-virtual {v0, p2}, LX/0lzs;->A00(Landroid/view/MotionEvent;)V

    iget-object v1, p0, LX/0pdd;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    return v2
.end method
