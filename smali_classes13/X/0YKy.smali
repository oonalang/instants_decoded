.class public final LX/0YKy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/animation/ValueAnimator;

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/View;

.field public A09:LX/0dMy;

.field public A0A:LX/0Yfv;

.field public A0B:LX/06lg;

.field public A0C:Lcom/instagram/common/session/UserSession;

.field public A0D:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

.field public A0E:LX/0PHX;

.field public A0F:LX/0dIa;

.field public A0G:LX/0D3J;

.field public A0H:LX/04FO;

.field public A0I:LX/09Mh;

.field public A0J:LX/0HWS;

.field public A0K:LX/09Gy;

.field public A0L:LX/02JT;

.field public A0M:Ljava/lang/Integer;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/util/List;

.field public A0Q:Ljava/util/List;

.field public A0R:Ljava/util/List;

.field public A0S:Ljava/util/Set;

.field public A0T:Lkotlin/jvm/functions/Function0;

.field public A0U:Lkotlin/jvm/functions/Function1;

.field public A0V:Z

.field public A0W:Z

.field public A0X:Landroid/view/View;


# direct methods
.method public static final A00(LX/0YKy;)LX/0D3J;
    .locals 8

    iget-object v6, p0, LX/0YKy;->A0G:LX/0D3J;

    if-nez v6, :cond_4

    iget-object v1, p0, LX/0YKy;->A0D:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const-class v0, LX/0D3J;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0X(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0D3J;

    const/4 v4, 0x0

    if-eqz v6, :cond_3

    iget-object v7, v6, LX/0D3J;->A0K:LX/0bvp;

    if-eqz v7, :cond_3

    iget-object v0, p0, LX/0YKy;->A0C:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110c100005fbcL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, LX/0bvp;->A02()Ljava/util/List;

    move-result-object v0

    iput-object v6, p0, LX/0YKy;->A0G:LX/0D3J;

    iput-object v4, p0, LX/0YKy;->A0H:LX/04FO;

    iput v3, p0, LX/0YKy;->A05:I

    iput-object v0, p0, LX/0YKy;->A0P:Ljava/util/List;

    iput-object v0, p0, LX/0YKy;->A0Q:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0280;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0YKy;->A0R:Ljava/util/List;

    invoke-virtual {v7}, LX/0bvp;->A01()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0YKy;->A0M:Ljava/lang/Integer;

    iget v0, v7, LX/0bvp;->A00:I

    iput v0, p0, LX/0YKy;->A03:I

    iput v3, p0, LX/0YKy;->A02:I

    invoke-virtual {v7}, LX/0bvp;->A00()LX/0dIa;

    move-result-object v0

    iput-object v0, p0, LX/0YKy;->A0F:LX/0dIa;

    sget v0, LX/0PHX;->A00:I

    iget-object v5, v7, LX/0bvp;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0PHX;->values()[LX/0PHX;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-static {v1, v5}, LX/01TN;->A1X(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    sget-object v1, LX/0PHX;->A05:LX/0PHX;

    :cond_2
    iput-object v1, p0, LX/0YKy;->A0E:LX/0PHX;

    iget-object v0, v7, LX/0bvp;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0YKy;->A0N:Ljava/lang/String;

    iget v0, v7, LX/0bvp;->A01:I

    iput v0, p0, LX/0YKy;->A04:I

    iget-object v0, v7, LX/0bvp;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/0YKy;->A0O:Ljava/lang/String;

    return-object v6

    :cond_3
    return-object v4

    :cond_4
    return-object v6
.end method

.method public static final A01(LX/0YKy;)Ljava/util/Map;
    .locals 13

    iget v0, p0, LX/0YKy;->A05:I

    invoke-static {v0}, LX/0SKQ;->A00(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0SKY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "workout_type"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    iget v0, p0, LX/0YKy;->A04:I

    invoke-static {v0}, LX/0AFV;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "unknown"

    :cond_0
    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "provider"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    const/4 v2, 0x1

    iget-object v4, p0, LX/0YKy;->A0R:Ljava/util/List;

    const-string v3, ","

    const/16 v1, 0x52

    new-instance v0, LX/0osM;

    invoke-direct {v0, v1}, LX/0osM;-><init>(I)V

    invoke-static {v3, v4, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "workout_stats"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    iget-object v0, p0, LX/0YKy;->A0M:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SJo;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x580

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    iget v0, p0, LX/0YKy;->A03:I

    invoke-static {v0}, LX/0WXl;->A00(I)I

    move-result v1

    const v0, 0xffffff

    and-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "#%06X"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "color"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    iget v0, p0, LX/0YKy;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "color_change_count"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    iget-object v1, p0, LX/0YKy;->A0E:LX/0PHX;

    sget-object v0, LX/0PHX;->A05:LX/0PHX;

    invoke-static {v1, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "background"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    iget-boolean v0, p0, LX/0YKy;->A0W:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x51a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "unit_system"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object p0

    filled-new-array/range {v6 .. v13}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "imperial"

    goto :goto_0
.end method

.method public static A02(Landroid/view/View;I)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final A03(LX/0YKy;)V
    .locals 7

    iget-object v5, p0, LX/0YKy;->A0H:LX/04FO;

    if-eqz v5, :cond_5

    sget-object v4, LX/0Xhg;->A00:LX/0Xhg;

    invoke-virtual {v4, v5}, LX/0Xhg;->A01(LX/04FO;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PCF;

    sget-object v1, LX/0AFJ;->A00:LX/0AFJ;

    iget-boolean v0, p0, LX/0YKy;->A0W:Z

    invoke-virtual {v1, v2, v5, v0}, LX/0AFJ;->A01(LX/0PCF;LX/04FO;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "\u2014"

    :cond_0
    invoke-static {v2, v0, v6}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    iput-object v6, p0, LX/0YKy;->A0P:Ljava/util/List;

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0280;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    iget v0, v5, LX/04FO;->A03:I

    invoke-virtual {v4, v2, v0}, LX/0Xhg;->A02(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v6}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/0S1P;->A0P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_4
    iput-object v3, p0, LX/0YKy;->A0Q:Ljava/util/List;

    :cond_5
    return-void
.end method

.method public static final A04(LX/0YKy;)V
    .locals 34

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0YKy;->A07:Landroid/view/View;

    if-eqz v2, :cond_1

    const-string v0, "fitness_font_scroll"

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    iput v0, v1, LX/0YKy;->A00:I

    :cond_0
    const-string v0, "fitness_stat_scroll"

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    iput v0, v1, LX/0YKy;->A01:I

    :cond_1
    sget-object v5, LX/0DeO;->A00:LX/0DeO;

    iget-object v8, v1, LX/0YKy;->A0C:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/08Qs;->A03:LX/08Qs;

    iget-object v6, v1, LX/0YKy;->A09:LX/0dMy;

    iget-object v0, v1, LX/0YKy;->A0I:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v2, v0, LX/0BkJ;->A0Q:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v0, 0x3

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v9

    move-object v10, v2

    invoke-virtual/range {v5 .. v11}, LX/0DeO;->A03(LX/0dMy;LX/08Qs;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v1, LX/0YKy;->A0J:LX/0HWS;

    if-nez v0, :cond_2

    iget-object v7, v1, LX/0YKy;->A0M:Ljava/lang/Integer;

    iget v6, v1, LX/0YKy;->A03:I

    iget-object v5, v1, LX/0YKy;->A0F:LX/0dIa;

    iget-object v4, v1, LX/0YKy;->A0E:LX/0PHX;

    iget-object v0, v1, LX/0YKy;->A0R:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-boolean v0, v1, LX/0YKy;->A0W:Z

    invoke-static {v7, v5, v4}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v2, LX/0HWS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0HWS;->A03:Ljava/lang/Integer;

    iput v6, v2, LX/0HWS;->A00:I

    iput-object v5, v2, LX/0HWS;->A02:LX/0dIa;

    iput-object v4, v2, LX/0HWS;->A01:LX/0PHX;

    iput-object v3, v2, LX/0HWS;->A04:Ljava/util/List;

    iput-boolean v0, v2, LX/0HWS;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0YKy;->A0J:LX/0HWS;

    :cond_2
    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static {v1, v7, v6}, LX/0YKy;->A05(LX/0YKy;ZZ)V

    iget-object v0, v1, LX/0YKy;->A0D:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-object/from16 p0, v0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v23

    move-object/from16 v0, v23

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_12

    check-cast v23, Landroid/view/ViewGroup;

    if-eqz v23, :cond_12

    invoke-static {v8, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x8110c100025fbdL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    iget-object v0, v1, LX/0YKy;->A08:Landroid/view/View;

    move-object/from16 v33, v0

    invoke-static/range {v33 .. v33}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v0, v1, LX/0YKy;->A0Q:Ljava/util/List;

    move-object/from16 v32, v0

    iget-object v0, v1, LX/0YKy;->A0R:Ljava/util/List;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/0YKy;->A0F:LX/0dIa;

    move-object/from16 v30, v0

    const/16 v2, 0x1d

    new-instance v24, LX/0hsN;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v2}, LX/0hsN;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1e

    new-instance v21, LX/0hsN;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v2}, LX/0hsN;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0YKy;->A0H:LX/04FO;

    if-eqz v0, :cond_3

    iget-object v2, v1, LX/0YKy;->A0P:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    :goto_0
    const/16 v20, 0x0

    :cond_4
    iget-boolean v0, v1, LX/0YKy;->A0W:Z

    move/from16 v29, v0

    const/16 v22, 0xd

    new-instance v19, LX/0Shi;

    move-object/from16 v2, v19

    move/from16 v0, v22

    invoke-direct {v2, v1, v0}, LX/0Shi;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, v32

    move-object/from16 v2, v31

    move-object/from16 v0, v30

    invoke-static {v6, v3, v2, v0}, LX/0256;->A0t(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v10

    const/high16 v3, 0x41400000    # 12.0f

    mul-float/2addr v3, v10

    float-to-int v11, v3

    new-instance v9, LX/0DpD;

    invoke-direct {v9, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v9, LX/0DpD;->A00:Landroid/graphics/Paint;

    invoke-virtual {v9, v7}, Landroid/view/View;->setWillNotDraw(Z)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v0, v10

    float-to-int v0, v0

    invoke-virtual {v9, v7, v0, v7, v11}, Landroid/view/View;->setPadding(IIII)V

    if-eqz v4, :cond_a

    const/high16 v0, 0x42b00000    # 88.0f

    mul-float/2addr v0, v10

    float-to-int v0, v0

    move/from16 v28, v0

    const/high16 v0, 0x42900000    # 72.0f

    mul-float/2addr v0, v10

    float-to-int v0, v0

    move/from16 v27, v0

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v10

    float-to-int v0, v0

    move/from16 v26, v0

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const-string v0, "fitness_font_row"

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v2, v11, v7, v11, v7}, Landroid/view/View;->setPadding(IIII)V

    const/16 v0, 0x10

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {}, LX/0dIa;->values()[LX/0dIa;

    move-result-object v18

    move-object/from16 v0, v18

    array-length v0, v0

    move/from16 v25, v0

    const/4 v4, 0x0

    :goto_1
    move/from16 v0, v25

    if-ge v4, v0, :cond_9

    aget-object v12, v18, v4

    invoke-virtual {v12, v5}, LX/0dIa;->A00(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v17

    move-object/from16 v0, v30

    invoke-static {v12, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v13, v12, LX/0dIa;->A00:Ljava/lang/String;

    invoke-static {v13, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0DSE;

    invoke-direct {v8, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v13, v8, LX/0DSE;->A07:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v8, LX/0DSE;->A06:Landroid/graphics/Typeface;

    iput v10, v8, LX/0DSE;->A01:F

    iput v3, v8, LX/0DSE;->A00:F

    invoke-static {v6}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v14

    const/16 v0, 0x1a

    const/16 v15, 0xff

    invoke-static {v0, v15, v15, v15}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v14, v8, LX/0DSE;->A02:Landroid/graphics/Paint;

    invoke-static {v6}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v14

    const/4 v15, -0x1

    const/4 v0, 0x0

    if-eqz v16, :cond_5

    const/4 v0, -0x1

    :cond_5
    invoke-static {v0, v14}, LX/0133;->A1C(ILandroid/graphics/Paint;)V

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v10

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v14, v8, LX/0DSE;->A03:Landroid/graphics/Paint;

    invoke-static {v6, v15}, LX/0133;->A0h(II)Landroid/graphics/Paint;

    move-result-object v14

    move-object/from16 v0, v17

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v14, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v14}, LX/0127;->A1E(Landroid/graphics/Paint;)V

    iput-object v14, v8, LX/0DSE;->A04:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v8, LX/0DSE;->A05:Landroid/graphics/RectF;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v15, v28

    move/from16 v0, v27

    invoke-direct {v14, v15, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-lez v0, :cond_6

    move/from16 v0, v26

    iput v0, v14, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_6
    invoke-virtual {v8, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v13}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v13, 0x31

    move-object/from16 v0, v21

    invoke-static {v8, v13, v0, v12}, LX/0CTC;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v2, v1, LX/0YKy;->A0S:Ljava/util/Set;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x8110c100075fbeL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_9
    const/4 v8, -0x1

    const/4 v4, -0x2

    new-instance v13, Landroid/widget/HorizontalScrollView;

    invoke-direct {v13, v5}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    const-string v0, "fitness_font_scroll"

    invoke-virtual {v13, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v13, v7}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v8, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move/from16 v0, v26

    iput v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v13, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/0Yoj;->A00:LX/0Yoj;

    invoke-virtual {v13, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v13, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    :cond_a
    const/4 v8, -0x1

    const/4 v4, -0x2

    :goto_2
    invoke-static {v5, v7}, LX/0256;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2, v11, v7, v11, v7}, Landroid/view/View;->setPadding(IIII)V

    const/16 v17, 0x10

    move/from16 v0, v17

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v0, 0x42200000    # 40.0f

    mul-float/2addr v0, v10

    float-to-int v0, v0

    move/from16 v21, v0

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v10

    float-to-int v0, v0

    move/from16 v18, v0

    if-eqz v20, :cond_b

    new-instance v13, LX/0DSa;

    invoke-direct {v13, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    move/from16 v0, v29

    iput-boolean v0, v13, LX/0DSa;->A05:Z

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v0, v10

    iput v0, v13, LX/0DSa;->A00:F

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v10

    iput v0, v13, LX/0DSa;->A01:F

    invoke-static {v6, v8}, LX/0133;->A0h(II)Landroid/graphics/Paint;

    move-result-object v11

    const/high16 v0, 0x41500000    # 13.0f

    mul-float v14, v10, v0

    invoke-virtual {v11, v14}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v12, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v11, v12, v6}, LX/0397;->A1J(Landroid/graphics/Paint;Landroid/graphics/Typeface;I)V

    iput-object v11, v13, LX/0DSa;->A02:Landroid/graphics/Paint;

    invoke-static {v6}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v15

    const/16 v0, 0x66

    const/16 v11, 0xff

    invoke-static {v0, v11, v11, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-static {v15, v12, v14, v0, v6}, LX/0437;->A0x(Landroid/graphics/Paint;Landroid/graphics/Typeface;FII)V

    iput-object v15, v13, LX/0DSa;->A03:Landroid/graphics/Paint;

    invoke-static {v6}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v15

    const/16 v0, 0x4d

    invoke-static {v0, v11, v11, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-static {v15, v12, v14, v0, v6}, LX/0437;->A0x(Landroid/graphics/Paint;Landroid/graphics/Typeface;FII)V

    iput-object v15, v13, LX/0DSa;->A04:Landroid/graphics/Paint;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v0, v21

    invoke-static {v13, v4, v0}, LX/0113;->A15(Landroid/view/View;II)V

    const/16 v11, 0x45

    move-object/from16 v0, v19

    invoke-static {v13, v0, v11}, LX/0Yl0;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v2, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_b
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v14, v15, 0x1

    invoke-static/range {v16 .. v16}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v12, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v12, LX/0PCF;

    move-object/from16 v0, v31

    invoke-interface {v0, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    iget-object v0, v12, LX/0PCF;->A00:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0DT6;

    invoke-direct {v13, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, v13, LX/0DT6;->A05:Ljava/lang/String;

    iput-boolean v11, v13, LX/0DT6;->A06:Z

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v10

    iput v0, v13, LX/0DT6;->A00:F

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v0, v10

    iput v0, v13, LX/0DT6;->A01:F

    invoke-static {v6}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v13, LX/0DT6;->A02:Landroid/graphics/Paint;

    invoke-static {v6}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v11

    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v11, v0, v7}, LX/0397;->A1J(Landroid/graphics/Paint;Landroid/graphics/Typeface;I)V

    iput-object v11, v13, LX/0DT6;->A03:Landroid/graphics/Paint;

    invoke-static {v13}, LX/0DT6;->A00(LX/0DT6;)V

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v13, LX/0DT6;->A04:Landroid/graphics/RectF;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v0, v21

    invoke-direct {v11, v4, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-gtz v15, :cond_c

    if-eqz v20, :cond_d

    :cond_c
    move/from16 v0, v18

    iput v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_d
    invoke-virtual {v13, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v11, 0x32

    move-object/from16 v0, v24

    invoke-static {v13, v11, v0, v12}, LX/0CTC;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v15, v14

    goto :goto_3

    :cond_e
    new-instance v10, Landroid/widget/HorizontalScrollView;

    invoke-direct {v10, v5}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    const-string v0, "fitness_stat_scroll"

    invoke-virtual {v10, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v7}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v8, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move/from16 v0, v18

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v10, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/0Yop;->A00:LX/0Yop;

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v3, 0xc

    new-instance v2, LX/0Lla;

    invoke-direct {v2, v1, v3}, LX/0Lla;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Moy;

    invoke-direct {v0, v1, v3}, LX/0Moy;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0DXI;

    move-object v10, v3

    move-object v11, v5

    move-object/from16 v12, v23

    move-object v13, v1

    move-object v14, v0

    move-object v15, v2

    invoke-direct/range {v10 .. v15}, LX/0DXI;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/0YKy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v8}, LX/0136;->A1A(Landroid/view/View;I)V

    const/16 v2, 0x50

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v8, v4, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/0Yp0;->A00:LX/0Yp0;

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v9, v6}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static/range {v33 .. v33}, LX/0032;->A04(Landroid/view/View;)F

    move-result v21

    const/high16 v0, 0x42100000    # 36.0f

    mul-float v0, v0, v21

    float-to-int v11, v0

    const/high16 v0, 0x41400000    # 12.0f

    mul-float v0, v0, v21

    float-to-int v0, v0

    move/from16 v25, v0

    invoke-static {v5, v7}, LX/0256;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v10

    move/from16 v0, v17

    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v0, 0xa

    new-instance v14, LX/0Lla;

    invoke-direct {v14, v1, v0}, LX/0Lla;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v9

    const/high16 v0, 0x42100000    # 36.0f

    mul-float/2addr v0, v9

    float-to-int v13, v0

    new-instance v12, LX/0DRs;

    invoke-direct {v12, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput v9, v12, LX/0DRs;->A00:F

    invoke-static {v6, v8}, LX/0133;->A0h(II)Landroid/graphics/Paint;

    move-result-object v2

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v9, v0

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v9, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object v2, v12, LX/0DRs;->A01:Landroid/graphics/Paint;

    invoke-static {v12, v13}, LX/0YKy;->A02(Landroid/view/View;I)V

    const/16 v0, 0x46

    invoke-static {v12, v14, v0}, LX/0Yl0;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v12, v11}, LX/01T4;->A1B(Landroid/view/View;I)V

    invoke-virtual {v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v12, Landroid/view/View;

    invoke-direct {v12, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 v20, 0x3f800000    # 1.0f

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v0, v20

    invoke-direct {v2, v7, v6, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v12, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget v0, v1, LX/0YKy;->A03:I

    move/from16 v17, v0

    const/16 v0, 0x1a

    new-instance v2, LX/0owC;

    invoke-direct {v2, v1, v0}, LX/0owC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v13

    const/high16 v0, 0x42100000    # 36.0f

    mul-float/2addr v0, v13

    float-to-int v0, v0

    move/from16 v16, v0

    new-instance v12, LX/0DSX;

    invoke-direct {v12, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {v6}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v12, LX/0DSX;->A01:Landroid/graphics/Paint;

    invoke-static {v6}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v15

    const/16 v19, 0x4d

    const/16 v14, 0xff

    move/from16 v0, v19

    invoke-static {v0, v14, v14, v14}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v18, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    move-object/from16 v0, v18

    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v13, v0

    invoke-virtual {v15, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v15, v12, LX/0DSX;->A00:Landroid/graphics/Paint;

    move/from16 v0, v16

    invoke-static {v12, v0}, LX/0YKy;->A02(Landroid/view/View;I)V

    new-instance v15, LX/0Umz;

    move/from16 v13, v22

    move/from16 v0, v17

    invoke-direct {v15, v2, v0, v13}, LX/0Umz;-><init>(Ljava/lang/Object;II)V

    invoke-static {v15, v12}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v12, v11}, LX/01T4;->A1B(Landroid/view/View;I)V

    invoke-virtual {v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, v1, LX/0YKy;->A0E:LX/0PHX;

    const/16 v12, 0x19

    new-instance v17, LX/0owC;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v12}, LX/0owC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v13

    const/high16 v0, 0x42100000    # 36.0f

    mul-float/2addr v0, v13

    float-to-int v0, v0

    move/from16 v24, v0

    new-instance v12, LX/0DS8;

    invoke-direct {v12, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v2, v12, LX/0DS8;->A04:LX/0PHX;

    invoke-static {v6, v8}, LX/0133;->A0h(II)Landroid/graphics/Paint;

    move-result-object v15

    const/high16 v0, 0x41900000    # 18.0f

    mul-float/2addr v0, v13

    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v15, v0, v6}, LX/0397;->A1J(Landroid/graphics/Paint;Landroid/graphics/Typeface;I)V

    invoke-static {v15}, LX/0127;->A1E(Landroid/graphics/Paint;)V

    iput-object v15, v12, LX/0DS8;->A02:Landroid/graphics/Paint;

    invoke-static {v6}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v16

    sget-object v0, LX/0SJs;->$redex_init_class:LX/0SJs;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_11

    if-eq v0, v6, :cond_f

    const/4 v15, 0x2

    if-eq v0, v15, :cond_10

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_f
    const/16 v0, 0x99

    invoke-static {v0, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v15

    goto :goto_4

    :cond_10
    move/from16 v0, v19

    invoke-static {v0, v14, v14, v14}, Landroid/graphics/Color;->argb(IIII)I

    move-result v15

    :cond_11
    :goto_4
    move-object/from16 v0, v16

    invoke-virtual {v0, v15}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, v12, LX/0DS8;->A01:Landroid/graphics/Paint;

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v13, v0

    iput v13, v12, LX/0DS8;->A00:F

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v12, LX/0DS8;->A03:Landroid/graphics/RectF;

    move/from16 v0, v24

    invoke-static {v12, v0}, LX/0YKy;->A02(Landroid/view/View;I)V

    const/16 v13, 0x33

    move-object/from16 v0, v17

    invoke-static {v12, v13, v2, v0}, LX/0CTC;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move/from16 v0, v25

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v12, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v13, LX/0Lla;

    move/from16 v0, v22

    invoke-direct {v13, v1, v0}, LX/0Lla;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v15

    const/high16 v0, 0x42100000    # 36.0f

    mul-float/2addr v0, v15

    float-to-int v14, v0

    new-instance v12, LX/0DS6;

    invoke-direct {v12, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput v15, v12, LX/0DS6;->A00:F

    invoke-static {v6, v8}, LX/0133;->A0h(II)Landroid/graphics/Paint;

    move-result-object v2

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v15, v0

    invoke-virtual {v2, v15}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object v2, v12, LX/0DS6;->A02:Landroid/graphics/Paint;

    invoke-static {v6, v8}, LX/0133;->A0h(II)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v12, LX/0DS6;->A01:Landroid/graphics/Paint;

    invoke-static {v12, v14}, LX/0YKy;->A02(Landroid/view/View;I)V

    invoke-static {v12, v13, v6}, LX/0Ykw;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move/from16 v0, v25

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v12, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v12, Landroid/view/View;

    invoke-direct {v12, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v0, v20

    invoke-direct {v2, v7, v6, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v12, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v0, 0xb

    new-instance v13, LX/0Lla;

    invoke-direct {v13, v1, v0}, LX/0Lla;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v14

    const/high16 v0, 0x42100000    # 36.0f

    mul-float/2addr v0, v14

    float-to-int v12, v0

    new-instance v2, LX/0DS4;

    invoke-direct {v2, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput v14, v2, LX/0DS4;->A00:F

    invoke-static {v6, v8}, LX/0133;->A0h(II)Landroid/graphics/Paint;

    move-result-object v6

    const/high16 v0, 0x40200000    # 2.5f

    mul-float/2addr v14, v0

    invoke-virtual {v6, v14}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-static {v6}, LX/0397;->A1I(Landroid/graphics/Paint;)V

    move-object/from16 v0, v18

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v6, v2, LX/0DS4;->A01:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v2, LX/0DS4;->A02:Landroid/graphics/Path;

    invoke-static {v2, v12}, LX/0YKy;->A02(Landroid/view/View;I)V

    invoke-static {v2, v13, v7}, LX/0Ykw;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v2, v11}, LX/01T4;->A1B(Landroid/view/View;I)V

    invoke-virtual {v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/high16 v0, 0x41800000    # 16.0f

    mul-float v0, v0, v21

    float-to-int v6, v0

    invoke-virtual {v10, v6, v7, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    const/16 v2, 0x30

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v8, v4, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v10, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {v4, v8}, LX/0136;->A1A(Landroid/view/View;I)V

    const/16 v0, 0x80

    invoke-static {v0, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    const v0, 0x1217352a

    invoke-static {v4, v2, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    move-object/from16 v2, p0

    move-object/from16 v0, v23

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v0, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iput-object v4, v1, LX/0YKy;->A0X:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v3, v1, LX/0YKy;->A07:Landroid/view/View;

    iget v2, v1, LX/0YKy;->A00:I

    iget v1, v1, LX/0YKy;->A01:I

    new-instance v0, LX/0fBl;

    invoke-direct {v0, v3, v2, v1}, LX/0fBl;-><init>(Landroid/view/View;II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const v1, 0x7f0b1950

    move-object/from16 v0, v33

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_12

    const v0, 0x72be6085

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_12
    return-void
.end method

.method public static final A05(LX/0YKy;ZZ)V
    .locals 2

    iget-object v0, p0, LX/0YKy;->A07:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00L4;->A0c(Landroid/view/View;)V

    :cond_0
    iput-object v1, p0, LX/0YKy;->A07:Landroid/view/View;

    iget-object v0, p0, LX/0YKy;->A0X:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00L4;->A0c(Landroid/view/View;)V

    :cond_1
    iput-object v1, p0, LX/0YKy;->A0X:Landroid/view/View;

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/0YKy;->A0U:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_2
    if-eqz p2, :cond_3

    iget-object v1, p0, LX/0YKy;->A08:Landroid/view/View;

    const v0, 0x7f0b1950

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x1ef0983f

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_3
    return-void
.end method

.method public static final A06(LX/0YKy;ZZ)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0YKy;->A0G:LX/0D3J;

    if-eqz v1, :cond_16

    iget-object v2, v0, LX/0YKy;->A0P:Ljava/util/List;

    invoke-static {v2}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v5

    iget-object v2, v0, LX/0YKy;->A0R:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v3, v2, v14}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    iget v2, v0, LX/0YKy;->A03:I

    invoke-static {v2}, LX/0WXl;->A00(I)I

    move-result v15

    iget-object v9, v0, LX/0YKy;->A0M:Ljava/lang/Integer;

    iget v7, v0, LX/0YKy;->A03:I

    iget-object v6, v0, LX/0YKy;->A0F:LX/0dIa;

    iget-object v5, v0, LX/0YKy;->A0N:Ljava/lang/String;

    iget-object v4, v0, LX/0YKy;->A0E:LX/0PHX;

    iget v3, v0, LX/0YKy;->A04:I

    iget-object v2, v0, LX/0YKy;->A0O:Ljava/lang/String;

    move-object/from16 v20, v2

    move-object/from16 v21, v14

    move/from16 v22, v7

    move/from16 p0, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v9

    move-object/from16 v19, v5

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v23}, LX/0SJw;->A00(LX/0PHX;LX/0dIa;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)LX/0bvp;

    move-result-object v2

    iput-object v2, v1, LX/0D3J;->A0K:LX/0bvp;

    iget-object v2, v0, LX/0YKy;->A0M:Ljava/lang/Integer;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v2, v1, LX/0D3J;->A0M:Ljava/lang/Integer;

    iget-object v2, v0, LX/0YKy;->A0E:LX/0PHX;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v2, v1, LX/0D3J;->A0J:LX/0PHX;

    iput v15, v1, LX/0D3J;->A02:I

    iget-object v6, v0, LX/0YKy;->A0M:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v5, 0x1

    invoke-static {v6, v2}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v1, LX/0D3J;->A0W:Z

    invoke-static {v6}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v4

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v6, v3, :cond_2

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v5, :cond_2

    iget-object v2, v0, LX/0YKy;->A08:Landroid/view/View;

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v8, v0, LX/0YKy;->A0F:LX/0dIa;

    iget-object v9, v0, LX/0YKy;->A0N:Ljava/lang/String;

    iget-object v7, v0, LX/0YKy;->A0E:LX/0PHX;

    iget v5, v0, LX/0YKy;->A04:I

    iget-object v2, v0, LX/0YKy;->A0O:Ljava/lang/String;

    move-object v10, v2

    move-object v11, v14

    move v12, v15

    move v13, v5

    invoke-static/range {v6 .. v13}, LX/0XbV;->A01(Landroid/content/Context;LX/0PHX;LX/0dIa;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)LX/0QEP;

    move-result-object v8

    :cond_2
    if-nez p2, :cond_8

    if-nez p1, :cond_8

    if-eqz v8, :cond_7

    iget-object v9, v8, LX/0QEP;->A02:Ljava/util/List;

    iget-object v6, v8, LX/0QEP;->A00:Landroid/graphics/drawable/BitmapDrawable;

    iget-object v7, v8, LX/0QEP;->A01:LX/0QMS;

    iget v5, v7, LX/0QMS;->A01:I

    iget v4, v7, LX/0QMS;->A04:I

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    iput-object v6, v1, LX/0D3J;->A0G:Landroid/graphics/drawable/BitmapDrawable;

    const/4 v2, 0x0

    if-ge v5, v2, :cond_3

    const/4 v5, 0x0

    :cond_3
    iput v5, v1, LX/0D3J;->A03:I

    invoke-static {v4, v2}, LX/0221;->A0J(II)I

    move-result v2

    iput v2, v1, LX/0D3J;->A06:I

    iput-object v9, v1, LX/0D3J;->A0P:Ljava/util/List;

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    iput-object v2, v1, LX/0D3J;->A0T:Ljava/util/List;

    iget-object v2, v1, LX/0D3J;->A0L:Ljava/lang/Integer;

    if-ne v2, v3, :cond_5

    invoke-static {v1}, LX/0D3J;->A07(LX/0D3J;)J

    move-result-wide v3

    iget-wide v5, v1, LX/0D3J;->A0B:J

    sub-long/2addr v3, v5

    const-wide/16 v12, 0xa28

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v5, v2

    mul-long v10, v12, v5

    rem-long/2addr v3, v10

    div-long/2addr v3, v12

    long-to-int v2, v3

    invoke-static {v9, v2}, LX/012O;->A0G(Ljava/util/List;I)I

    move-result v2

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    iput-object v2, v1, LX/0D3J;->A0H:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_4
    invoke-static {v14}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0pge;

    iget-object v2, v0, LX/0YKy;->A08:Landroid/view/View;

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    iget v5, v7, LX/0QMS;->A02:I

    iget v4, v7, LX/0QMS;->A03:I

    iget-object v3, v0, LX/0YKy;->A0F:LX/0dIa;

    iget-object v2, v0, LX/0YKy;->A0E:LX/0PHX;

    move v13, v5

    move v14, v4

    move-object v10, v2

    move-object v11, v3

    invoke-static/range {v9 .. v15}, LX/0XbV;->A02(Landroid/content/Context;LX/0PHX;LX/0dIa;LX/0pge;III)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v9}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_6
    const/16 v2, 0x21

    iput-object v6, v1, LX/0D3J;->A0Q:Ljava/util/List;

    iput v2, v1, LX/0D3J;->A04:I

    goto :goto_3

    :cond_7
    iget-object v2, v0, LX/0YKy;->A08:Landroid/view/View;

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v8, v0, LX/0YKy;->A0M:Ljava/lang/Integer;

    iget-object v7, v0, LX/0YKy;->A0F:LX/0dIa;

    iget-object v4, v0, LX/0YKy;->A0N:Ljava/lang/String;

    iget-object v6, v0, LX/0YKy;->A0E:LX/0PHX;

    iget v3, v0, LX/0YKy;->A04:I

    iget-object v2, v0, LX/0YKy;->A0O:Ljava/lang/String;

    move-object v9, v4

    move-object v10, v2

    move-object v11, v14

    move v12, v15

    move v13, v3

    invoke-static/range {v5 .. v13}, LX/0XbV;->A00(Landroid/content/Context;LX/0PHX;LX/0dIa;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v2

    iput-object v2, v1, LX/0D3J;->A0H:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_3
    iget-object v2, v0, LX/0YKy;->A0D:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v2, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0N(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    const v0, 0x402a54c9

    invoke-static {v2, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    return-void

    :cond_8
    if-eqz v8, :cond_d

    iget-object v5, v8, LX/0QEP;->A02:Ljava/util/List;

    iget-object v4, v8, LX/0QEP;->A00:Landroid/graphics/drawable/BitmapDrawable;

    iget-object v2, v8, LX/0QEP;->A01:LX/0QMS;

    iget v3, v2, LX/0QMS;->A01:I

    iget v2, v2, LX/0QMS;->A04:I

    invoke-virtual {v1, v4, v5, v3, v2}, LX/0D3J;->A0D(Landroid/graphics/drawable/BitmapDrawable;Ljava/util/List;II)V

    :goto_4
    iget-object v2, v0, LX/0YKy;->A0A:LX/0Yfv;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v3, v0, LX/0YKy;->A0D:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v3, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0N(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    const v2, 0x19548f54

    invoke-static {v3, v2}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    if-eqz p2, :cond_13

    iget-object v3, v0, LX/0YKy;->A0M:Ljava/lang/Integer;

    iget-object v2, v0, LX/0YKy;->A06:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    :cond_9
    iget-object v2, v0, LX/0YKy;->A08:Landroid/view/View;

    invoke-static {v2}, LX/0032;->A04(Landroid/view/View;)F

    move-result v13

    iget-object v12, v0, LX/0YKy;->A0D:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v12, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0U(Landroid/graphics/drawable/Drawable;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v20

    :goto_5
    invoke-virtual {v12, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T(Landroid/graphics/drawable/Drawable;)LX/0Mjs;

    move-result-object v2

    if-eqz v2, :cond_b

    check-cast v2, LX/0JbS;

    iget v11, v2, LX/0JbS;->A02:F

    :goto_6
    invoke-virtual {v12, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T(Landroid/graphics/drawable/Drawable;)LX/0Mjs;

    move-result-object v2

    if-eqz v2, :cond_a

    check-cast v2, LX/0JbS;

    iget v10, v2, LX/0JbS;->A03:F

    :goto_7
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const v9, 0x3fe66666    # 1.8f

    const-wide/16 v2, 0x1a4

    const/4 v7, 0x2

    const/16 v16, 0x0

    if-eqz v4, :cond_10

    const/4 v5, 0x1

    if-eq v4, v5, :cond_f

    if-eq v4, v7, :cond_11

    const/4 v2, 0x3

    if-eq v4, v2, :cond_e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v10, 0x0

    goto :goto_7

    :cond_b
    const/4 v11, 0x0

    goto :goto_6

    :cond_c
    const/high16 v20, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_d
    iget-object v2, v0, LX/0YKy;->A08:Landroid/view/View;

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v16

    iget-object v9, v0, LX/0YKy;->A0M:Ljava/lang/Integer;

    iget-object v7, v0, LX/0YKy;->A0F:LX/0dIa;

    iget-object v6, v0, LX/0YKy;->A0N:Ljava/lang/String;

    iget-object v5, v0, LX/0YKy;->A0E:LX/0PHX;

    iget v3, v0, LX/0YKy;->A04:I

    iget-object v2, v0, LX/0YKy;->A0O:Ljava/lang/String;

    move-object/from16 v20, v6

    move-object/from16 v21, v2

    move-object/from16 v22, v14

    move/from16 p0, v15

    move/from16 p1, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v9

    invoke-static/range {v16 .. v24}, LX/0XbV;->A00(Landroid/content/Context;LX/0PHX;LX/0dIa;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v2

    invoke-virtual {v1, v2, v4}, LX/0D3J;->A0E(Landroid/graphics/drawable/BitmapDrawable;Z)V

    goto/16 :goto_4

    :cond_e
    const/high16 v2, 0x41400000    # 12.0f

    mul-float/2addr v13, v2

    const/high16 p0, -0x3f000000    # -8.0f

    const-wide/16 v2, 0x1cc

    const v6, 0x3f333333    # 0.7f

    const/high16 v9, 0x3fc00000    # 1.5f

    goto :goto_9

    :cond_f
    const v6, 0x3f6b851f    # 0.92f

    const-wide/16 v2, 0x168

    const/4 v13, 0x0

    const/16 p0, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_10
    const/high16 v4, 0x41c00000    # 24.0f

    mul-float/2addr v13, v4

    const v6, 0x3ee66666    # 0.45f

    goto :goto_8

    :cond_11
    const/high16 v4, -0x3db80000    # -50.0f

    mul-float/2addr v13, v4

    const v6, 0x3f59999a    # 0.85f

    :goto_8
    const/16 p0, 0x0

    :goto_9
    mul-float v6, v6, v20

    add-float/2addr v13, v11

    add-float v5, v10, p0

    invoke-virtual {v12, v1, v6}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0j(Landroid/graphics/drawable/Drawable;F)V

    invoke-virtual {v12, v1, v13}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0h(Landroid/graphics/drawable/Drawable;F)V

    cmpg-float v4, p0, v16

    if-eqz v4, :cond_12

    invoke-virtual {v12, v1, v5}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0i(Landroid/graphics/drawable/Drawable;F)V

    :cond_12
    const v4, -0x22cb0d43

    invoke-static {v12, v4}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    new-array v4, v7, [F

    fill-array-data v4, :array_0

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v2, v9}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v4, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, LX/0YeB;

    move/from16 p1, v5

    move/from16 p2, v10

    move/from16 v21, v13

    move/from16 v22, v11

    move/from16 v19, v6

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v25}, LX/0YeB;-><init>(LX/0D3J;LX/0YKy;FFFFFFF)V

    invoke-virtual {v4, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, LX/0CV4;

    move-object/from16 v16, v2

    move/from16 v19, v20

    move/from16 v20, v11

    move/from16 v21, v10

    invoke-direct/range {v16 .. v21}, LX/0CV4;-><init>(LX/0D3J;LX/0YKy;FFF)V

    invoke-virtual {v4, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v4, v0, LX/0YKy;->A06:Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    :cond_13
    iget-object v4, v0, LX/0YKy;->A0M:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v4, v2, :cond_14

    const/16 v3, 0x18

    new-instance v2, LX/0loa;

    invoke-direct {v2, v15, v3, v4, v0}, LX/0loa;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v14, v2}, LX/0D3J;->A0G(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_14
    if-eqz v8, :cond_16

    invoke-static {v14}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0pge;

    iget-object v2, v0, LX/0YKy;->A08:Landroid/view/View;

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    iget-object v2, v8, LX/0QEP;->A01:LX/0QMS;

    iget v5, v2, LX/0QMS;->A02:I

    iget v4, v2, LX/0QMS;->A03:I

    iget-object v3, v0, LX/0YKy;->A0F:LX/0dIa;

    iget-object v2, v0, LX/0YKy;->A0E:LX/0PHX;

    move v13, v5

    move v14, v4

    move-object v10, v2

    move-object v11, v3

    invoke-static/range {v9 .. v15}, LX/0XbV;->A02(Landroid/content/Context;LX/0PHX;LX/0dIa;LX/0pge;III)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    invoke-virtual {v1, v6}, LX/0D3J;->A0F(Ljava/util/List;)V

    :cond_16
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
