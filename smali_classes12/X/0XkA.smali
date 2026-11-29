.class public abstract LX/0XkA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XkA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0XkA;->A02:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0XkA;->A01:Ljava/util/Map;

    return-void
.end method

.method private final A00(Landroid/view/View;LX/0S7m;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0S7m;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    invoke-static {v0}, LX/0256;->A0R(Lcom/facebook/rendercore/RenderTreeNode;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-object v0, LX/0TcB;->A02:LX/0TcB;

    invoke-virtual {v0, p3}, LX/0TcB;->A07(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz p4, :cond_3

    if-eqz v1, :cond_3

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/012B;->A1K(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Lcom/facebook/litho/ComponentHost;

    if-nez v0, :cond_2

    instance-of v0, v1, Landroid/view/ViewRootImpl;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ViewRootImpl"

    invoke-static {v1, v0}, LX/0EL9;->A0z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.View"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v0}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v1}, LX/0252;->A1F(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public static final A01(Landroid/view/View;LX/0LW7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\\_cta_sticker_view"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0TcB;->A02:LX/0TcB;

    move-object p2, p3

    invoke-static {p3, v2}, LX/0TcB;->A06(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    const/4 p3, 0x1

    new-instance v3, LX/0KNY;

    invoke-direct/range {v3 .. v8}, LX/0KNY;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/0LW7;Ljava/lang/String;Z)V

    invoke-virtual {v1, v3, p1, p2, v2}, LX/0TcB;->A09(LX/0T2m;LX/0LW7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, v2}, LX/0TcB;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0LW7;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 10

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v2

    invoke-static {p2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\\_"

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0TcB;->A02:LX/0TcB;

    move-object v8, p3

    invoke-static {p3, v2}, LX/0TcB;->A06(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f0b2235

    invoke-virtual {v5, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0LW7;

    if-eqz v0, :cond_1

    check-cast v6, LX/0LW7;

    if-nez v6, :cond_2

    :cond_1
    move-object v6, p0

    :cond_2
    const/4 v9, 0x0

    new-instance v4, LX/0KO0;

    move-object v7, p1

    invoke-direct/range {v4 .. v9}, LX/0KO0;-><init>(Landroid/view/View;LX/0LW7;Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v1, v4, v6, p3, v2}, LX/0TcB;->A09(LX/0T2m;LX/0LW7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, v2}, LX/0TcB;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A04(LX/0ZFo;Ljava/lang/String;ZZ)V
    .locals 35

    const/16 v16, 0x2

    move-object/from16 v7, p2

    move/from16 v0, v16

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, p1

    iget-object v6, v1, LX/0ZFo;->A04:Ljava/lang/Object;

    move-object/from16 v34, p0

    invoke-virtual/range {v34 .. v34}, LX/0XkA;->A05()Z

    move-result v0

    if-eqz v0, :cond_52

    iget-object v1, v1, LX/0ZFo;->A05:Ljava/lang/Object;

    move-object/from16 v0, v34

    invoke-virtual {v0, v7, v1}, LX/0XkA;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_53

    iget-object v0, v0, LX/0XkA;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_53

    if-eqz p4, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NBm;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-static {v0}, LX/0213;->A0H(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    :goto_1
    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    :cond_0
    new-instance v17, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct/range {v17 .. v17}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    const/16 v20, 0x0

    new-instance v1, LX/0IHd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0IHd;->A00:Landroid/view/View;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0IHd;->A01:LX/0LW7;

    move/from16 v0, p3

    iput-boolean v0, v1, LX/0IHd;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v8, LX/0TcB;->A02:LX/0TcB;

    sget-object v0, LX/0TcB;->A05:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/HashSet;

    if-nez v18, :cond_1

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v18

    :cond_1
    :goto_2
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IHd;

    if-eqz v0, :cond_53

    iget-object v5, v0, LX/0IHd;->A00:Landroid/view/View;

    iget-object v13, v0, LX/0IHd;->A01:LX/0LW7;

    iget-boolean v3, v0, LX/0IHd;->A02:Z

    sget-object v19, LX/0Tdh;->A00:LX/0Tdh;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0b222f

    invoke-virtual {v5, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0LW7;

    if-eqz v0, :cond_2

    check-cast v4, LX/0LW7;

    if-nez v4, :cond_4

    :cond_2
    const v0, 0x7f0b2235

    invoke-virtual {v5, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0LW7;

    if-eqz v0, :cond_3

    check-cast v4, LX/0LW7;

    if-nez v4, :cond_4

    :cond_3
    const v12, 0x7f0b043c

    invoke-virtual {v5, v12}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-static {}, LX/0R9I;->values()[LX/0R9I;

    move-result-object v11

    array-length v10, v11

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v10, :cond_50

    aget-object v9, v11, v4

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v12}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    new-instance v4, LX/0KO5;

    invoke-direct {v4, v9}, LX/0KO5;-><init>(LX/0R9I;)V

    :cond_4
    sget-object v9, LX/0TcB;->A04:Ljava/util/Map;

    invoke-static {v7, v9}, LX/0280;->A0Z(Ljava/lang/Object;Ljava/util/Map;)LX/0QZO;

    move-result-object v2

    iget-object v0, v2, LX/0QZO;->A02:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v9, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    move-object/from16 v0, v18

    invoke-static {v0, v4}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v5, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    move/from16 v25, v0

    if-eqz v0, :cond_7

    move-object v0, v5

    check-cast v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getCurrentDataIndex()I

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    sget-object v9, LX/0TcB;->A04:Ljava/util/Map;

    invoke-static {v7, v9}, LX/0280;->A0Z(Ljava/lang/Object;Ljava/util/Map;)LX/0QZO;

    move-result-object v2

    iput-object v0, v2, LX/0QZO;->A01:Ljava/lang/Integer;

    invoke-interface {v9, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    new-instance v11, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v11}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    :cond_5
    :goto_7
    sget-object v2, LX/0TcB;->A08:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mx;

    if-eqz v0, :cond_a

    iget-object v10, v0, LX/01mx;->A00:Ljava/lang/Object;

    iget-object v9, v0, LX/01mx;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/01mx;->A02:Ljava/lang/Object;

    invoke-static {v10, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0TcB;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T2m;

    if-eqz v0, :cond_5

    const-string v9, "index_of_card"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, LX/0T2m;->A00:Ljava/util/Map;

    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_6
    invoke-static {v10, v9, v2, v11}, LX/0254;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_7
    instance-of v0, v5, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    if-eqz v0, :cond_8

    move-object v0, v5

    check-cast v0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    iget v0, v0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A03:I

    goto :goto_5

    :cond_8
    instance-of v0, v5, Lcom/instagram/ui/widget/textview/IgTextLayoutView;

    if-eqz v0, :cond_b

    if-eqz v4, :cond_b

    instance-of v0, v4, LX/0KO5;

    if-eqz v0, :cond_9

    move-object v0, v4

    check-cast v0, LX/0KO5;

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/0KO5;->A00:LX/0R9I;

    :goto_8
    sget-object v0, LX/0R9I;->A06:LX/0R9I;

    if-ne v2, v0, :cond_b

    move-object v0, v5

    check-cast v0, Lcom/instagram/ui/widget/textview/IgTextLayoutView;

    iget-object v0, v0, Lcom/instagram/ui/widget/textview/IgTextLayoutView;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    goto :goto_6

    :cond_9
    move-object/from16 v2, v20

    goto :goto_8

    :cond_a
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v2, v11}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v11}, Ljava/util/Collection;->clear()V

    :cond_b
    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    move-object v11, v5

    check-cast v11, Landroid/view/ViewGroup;

    instance-of v0, v11, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_43

    move-object v0, v5

    check-cast v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v9, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0I:Landroid/view/View;

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v2, LX/0IHd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0IHd;->A00:Landroid/view/View;

    iput-object v4, v2, LX/0IHd;->A01:LX/0LW7;

    iput-boolean v3, v2, LX/0IHd;->A02:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    move-object/from16 v2, v34

    move-object/from16 v0, v20

    invoke-direct {v2, v5, v0, v7, v3}, LX/0XkA;->A00(Landroid/view/View;LX/0S7m;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v24

    if-eqz v4, :cond_d

    move-object/from16 v0, v24

    invoke-static {v7, v0}, LX/0TcB;->A06(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    move-object v9, v5

    move-object/from16 v23, v4

    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_3d

    sget-object v2, LX/0284;->A00:LX/0284;

    :goto_9
    move-object/from16 v0, v24

    invoke-static {v4, v6, v0, v7, v2}, LX/0XkA;->A02(LX/0LW7;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_d
    move-object/from16 v2, v34

    move-object/from16 v0, v20

    invoke-direct {v2, v5, v0, v7, v3}, LX/0XkA;->A00(Landroid/view/View;LX/0S7m;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_1

    invoke-static {v7, v3}, LX/0TcB;->A06(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/litho/ComponentHost;

    move/from16 v23, v0

    sget-object v9, LX/0Tdh;->A01:Ljava/util/Set;

    instance-of v12, v4, LX/0KO5;

    const/4 v0, 0x0

    if-eqz v12, :cond_e

    move-object v2, v4

    check-cast v2, LX/0KO5;

    if-eqz v2, :cond_e

    iget-object v0, v2, LX/0KO5;->A00:LX/0R9I;

    :cond_e
    invoke-static {v9, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_11

    instance-of v0, v5, Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v0, :cond_f

    instance-of v0, v5, Landroid/widget/FrameLayout;

    if-nez v0, :cond_f

    instance-of v0, v5, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v0, :cond_11

    :cond_f
    invoke-static {v3}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "\\_container_view"

    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v7, v13}, LX/0TcB;->A06(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v11, LX/0KNB;

    invoke-direct {v11, v5, v4}, LX/0T2m;-><init>(Landroid/view/View;LX/0LW7;)V

    iput-object v7, v11, LX/0KNB;->A00:Ljava/lang/String;

    iget-object v10, v11, LX/0T2m;->A00:Ljava/util/Map;

    const-string v2, "view"

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v9

    const-string v0, "component_type"

    invoke-virtual {v9, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/0KNB;->A00:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/0TcB;->A07(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_10

    const-string v0, "index_of_card"

    invoke-virtual {v9, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-interface {v10, v9}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v11, v4, v7, v13}, LX/0TcB;->A09(LX/0T2m;LX/0LW7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v13}, LX/0TcB;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    instance-of v0, v5, Landroid/widget/ImageView;

    move/from16 v22, v0

    if-eqz v0, :cond_16

    move-object v2, v5

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0FSW;

    if-eqz v0, :cond_16

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.common.ui.drawables.PileDrawable"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0FSW;

    invoke-static {v5, v1, v4}, LX/0Tdh;->A04(Landroid/view/View;LX/0FSW;LX/0LW7;)Ljava/util/List;

    move-result-object v0

    :goto_a
    invoke-static {v4, v6, v3, v7, v0}, LX/0XkA;->A02(LX/0LW7;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_12
    :goto_b
    move-object/from16 v0, v19

    invoke-virtual {v0, v5}, LX/0Tdh;->A0F(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_13

    instance-of v0, v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_14

    check-cast v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Z:Z

    if-eqz v0, :cond_1

    :cond_13
    :goto_c
    invoke-static {v7, v3}, LX/0TcB;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_14
    if-eqz v22, :cond_1

    const v0, 0x7f0b174a

    invoke-virtual {v5, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_15

    move-object v1, v5

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0FSW;

    if-eqz v0, :cond_1

    :cond_15
    check-cast v5, Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_c

    :cond_16
    instance-of v10, v5, Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v10, :cond_18

    move-object v0, v5

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, LX/01W9;

    if-nez v0, :cond_17

    instance-of v0, v2, LX/07Vd;

    if-eqz v0, :cond_18

    :cond_17
    new-instance v2, LX/0KNY;

    move-object v9, v2

    move-object/from16 v10, v20

    move-object v11, v5

    move-object v12, v4

    move-object v13, v7

    move v14, v1

    invoke-direct/range {v9 .. v14}, LX/0KNY;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/0LW7;Ljava/lang/String;Z)V

    invoke-static {v5, v4, v3, v7}, LX/0XkA;->A01(Landroid/view/View;LX/0LW7;Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    invoke-virtual {v8, v2, v4, v7, v3}, LX/0TcB;->A09(LX/0T2m;LX/0LW7;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_18
    move-object/from16 v0, v19

    invoke-virtual {v0, v5}, LX/0Tdh;->A0F(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v2, LX/0KO0;

    move-object v9, v2

    move-object v10, v5

    move-object v11, v4

    move-object v12, v6

    move-object v13, v7

    move/from16 v14, v23

    invoke-direct/range {v9 .. v14}, LX/0KO0;-><init>(Landroid/view/View;LX/0LW7;Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_d

    :cond_19
    move-object v2, v5

    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1e

    instance-of v0, v5, Landroid/widget/TextSwitcher;

    if-eqz v0, :cond_1a

    check-cast v2, Landroid/widget/ViewAnimator;

    invoke-virtual {v2}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_1a
    instance-of v0, v2, Lcom/facebook/rendercore/text/RCTextView;

    if-eqz v0, :cond_1b

    move-object v0, v2

    check-cast v0, Lcom/facebook/rendercore/text/RCTextView;

    iget-object v0, v0, Lcom/facebook/rendercore/text/RCTextView;->A0D:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1b

    :goto_e
    new-instance v2, LX/0KO2;

    move-object v9, v2

    move-object v10, v5

    move-object/from16 v11, v20

    move-object v12, v4

    move-object v13, v7

    move/from16 v14, v23

    invoke-direct/range {v9 .. v14}, LX/0KO2;-><init>(Landroid/view/View;LX/0Qq3;LX/0LW7;Ljava/lang/String;Z)V

    goto :goto_d

    :cond_1b
    instance-of v0, v2, Landroid/widget/TextView;

    if-eqz v0, :cond_1c

    move-object v0, v2

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1c

    goto :goto_e

    :cond_1c
    instance-of v0, v2, Lcom/instagram/ui/widget/textview/IgTextLayoutView;

    if-eqz v0, :cond_1d

    move-object v0, v2

    check-cast v0, Lcom/instagram/ui/widget/textview/IgTextLayoutView;

    iget-object v0, v0, Lcom/instagram/ui/widget/textview/IgTextLayoutView;->A02:Landroid/text/Layout;

    if-eqz v0, :cond_1d

    goto :goto_e

    :cond_1d
    instance-of v0, v2, Landroid/widget/EditText;

    if-eqz v0, :cond_1e

    goto :goto_e

    :cond_1e
    instance-of v13, v5, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move/from16 v32, v13

    const/16 v31, 0x1

    if-eqz v13, :cond_2b

    const v0, 0x7f0b0482

    invoke-virtual {v5, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1f

    instance-of v0, v6, LX/0Tox;

    if-eqz v0, :cond_2b

    move-object v2, v6

    check-cast v2, LX/0Tox;

    sget-object v0, LX/0HtV;->A00:LX/0Xyo;

    invoke-static {v2, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x111

    invoke-static {v2, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v2

    move/from16 v0, v31

    if-ne v2, v0, :cond_2b

    :cond_1f
    :goto_f
    move-object/from16 v0, v34

    iget-object v0, v0, LX/0XkA;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0KO3;

    invoke-direct {v2, v5, v4}, LX/0T2m;-><init>(Landroid/view/View;LX/0LW7;)V

    iput-object v7, v2, LX/0KO3;->A02:Ljava/lang/String;

    iput-object v6, v2, LX/0KO3;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/0KO3;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0T2m;->A00:Ljava/util/Map;

    move-object/from16 v33, v0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v11

    move-object v14, v6

    instance-of v0, v6, Lcom/instagram/feed/media/Media;

    const-string v30, "EXTRACT_FROM_MEDIA"

    const-string v29, "has_audio"

    const-string v28, "index_of_card"

    const-string v27, "view_rendering_component_type"

    const-string v26, "video_duration_sec"

    const-string v25, "has_subtitle"

    const-string v24, "video_ids"

    const-string v23, "media_urls"

    const-string v13, "video"

    const-string v12, "component_type"

    const/4 v9, 0x0

    if-nez v0, :cond_2a

    instance-of v0, v6, LX/0Tox;

    if-eqz v0, :cond_23

    check-cast v14, LX/0Tox;

    sget-object v0, LX/0Hz8;->A00:LX/0XyN;

    invoke-virtual {v14, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Hz8;

    if-eqz v15, :cond_22

    :goto_10
    iget-object v0, v2, LX/0KO3;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/0TcB;->A07(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v21

    iget-object v0, v15, LX/0bMz;->A01:LX/06cp;

    const v9, -0x75907a0d

    invoke-interface {v0, v9}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v14, LX/0HrY;

    invoke-direct {v14, v0}, LX/0HrY;-><init>(LX/06cp;)V

    if-eqz v21, :cond_20

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v15}, LX/0Hz8;->A04()LX/0HeG;

    move-result-object v0

    invoke-static {v0, v10}, LX/0PIP;->A00(LX/0HeG;I)LX/0HeI;

    move-result-object v0

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v9}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v9, LX/0HrY;

    invoke-direct {v9, v0}, LX/0HrY;-><init>(LX/06cp;)V

    iget-object v0, v9, LX/0bMz;->A01:LX/06cp;

    const/16 v9, 0x10f

    invoke-static {v0, v9}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v15}, LX/0Hz8;->A04()LX/0HeG;

    move-result-object v0

    invoke-static {v0, v10}, LX/0PIP;->A00(LX/0HeG;I)LX/0HeI;

    move-result-object v0

    iget-object v9, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x75907a0d

    invoke-interface {v9, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v14, LX/0HrY;

    invoke-direct {v14, v0}, LX/0HrY;-><init>(LX/06cp;)V

    move-object/from16 v9, v28

    move-object/from16 v0, v21

    invoke-virtual {v11, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15}, LX/0Hz8;->A04()LX/0HeG;

    move-result-object v0

    invoke-static {v0, v11, v10}, LX/0KO3;->A00(LX/0HeG;Ljava/util/Map;I)V

    :cond_20
    iget-object v9, v14, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x10f

    invoke-static {v9, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x5eb177aa

    invoke-interface {v9, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0b(LX/06cp;)LX/0lgO;

    move-result-object v14

    invoke-virtual {v11, v12, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, LX/0lgO;->A07()Ljava/util/List;

    move-result-object v10

    move-object/from16 v0, v23

    invoke-static {v10, v0, v11}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-virtual {v14}, LX/0lgO;->A06()Ljava/util/List;

    move-result-object v10

    move-object/from16 v0, v24

    invoke-static {v10, v0, v11}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const/16 v0, 0x97

    new-instance v10, LX/05Ub;

    invoke-direct {v10, v0}, LX/05Ub;-><init>(I)V

    const v0, 0x4da726f3    # 3.5054346E8f

    invoke-static {v9, v10, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v0, v29

    invoke-virtual {v11, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0xb53063c

    invoke-interface {v9, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v0, v25

    invoke-static {v0, v11, v10}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const/16 v0, 0x41

    new-instance v10, LX/0waz;

    invoke-direct {v10, v0}, LX/0waz;-><init>(I)V

    const v0, 0x3fe8046a

    invoke-static {v9, v10, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    move-object/from16 v0, v26

    invoke-virtual {v11, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v10, v27

    move-object/from16 v0, v30

    invoke-virtual {v11, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x33720cde

    invoke-static {v9, v0, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, -0xab8c8c

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0I0Y;

    invoke-direct {v1, v0}, LX/0I0Y;-><init>(LX/06cp;)V

    iget-object v0, v2, LX/0KO3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0dQn;->A00(Lcom/instagram/common/session/UserSession;LX/0I0Y;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_21

    const-string v1, "thumbnail_url"

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    const v0, 0x79e1577b

    invoke-static {v9, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const-string v9, "itas-android"

    const v0, 0x47294c89

    invoke-static {v9, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v9, LX/0HfB;

    invoke-direct {v9, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_11
    iget-object v1, v9, LX/0bMz;->A01:LX/06cp;

    const v0, -0x80a3888

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_22

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_dash_manifest"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    :goto_12
    move-object/from16 v0, v33

    invoke-interface {v0, v11}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_d

    :cond_23
    instance-of v0, v6, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_28

    invoke-virtual {v8, v7}, LX/0TcB;->A07(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    move-object v14, v6

    check-cast v14, Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/0Hz8;->A00:LX/0XyN;

    invoke-virtual {v14, v0}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Hz8;

    if-eqz v15, :cond_27

    iget-object v14, v15, LX/0bMz;->A01:LX/06cp;

    const v0, -0x75907a0d

    invoke-interface {v14, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v14, LX/0HrY;

    invoke-direct {v14, v0}, LX/0HrY;-><init>(LX/06cp;)V

    :goto_13
    if-eqz v10, :cond_26

    move-object/from16 v0, v28

    invoke-virtual {v11, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_22

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v15}, LX/0Hz8;->A04()LX/0HeG;

    move-result-object v0

    invoke-static {v0, v11, v10}, LX/0KO3;->A00(LX/0HeG;Ljava/util/Map;I)V

    :goto_14
    iget-object v10, v14, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x10f

    invoke-static {v10, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x5eb177aa

    invoke-interface {v10, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0b(LX/06cp;)LX/0lgO;

    move-result-object v14

    invoke-virtual {v11, v12, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, LX/0lgO;->A07()Ljava/util/List;

    move-result-object v12

    move-object/from16 v0, v23

    invoke-static {v12, v0, v11}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-virtual {v14}, LX/0lgO;->A06()Ljava/util/List;

    move-result-object v12

    move-object/from16 v0, v24

    invoke-static {v12, v0, v11}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const/16 v0, 0x97

    new-instance v12, LX/05Ub;

    invoke-direct {v12, v0}, LX/05Ub;-><init>(I)V

    const v0, 0x4da726f3    # 3.5054346E8f

    invoke-static {v10, v12, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v0, v29

    invoke-virtual {v11, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0xb53063c

    invoke-interface {v10, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    const/4 v9, 0x1

    :cond_24
    move-object/from16 v0, v25

    invoke-static {v0, v11, v9}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const/16 v0, 0x41

    new-instance v9, LX/0waz;

    invoke-direct {v9, v0}, LX/0waz;-><init>(I)V

    const v0, 0x3fe8046a

    invoke-static {v10, v9, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    move-object/from16 v0, v26

    invoke-virtual {v11, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v9, v27

    move-object/from16 v0, v30

    invoke-virtual {v11, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x33720cde

    invoke-static {v10, v0, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, -0xab8c8c

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0I0Y;

    invoke-direct {v1, v0}, LX/0I0Y;-><init>(LX/06cp;)V

    iget-object v0, v2, LX/0KO3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0dQn;->A00(Lcom/instagram/common/session/UserSession;LX/0I0Y;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_25

    const-string v1, "thumbnail_url"

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    const v0, 0x79e1577b

    invoke-static {v10, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const-string v9, "itas-android"

    const v0, 0x47294c89

    invoke-static {v9, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v9, LX/0HfB;

    invoke-direct {v9, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    goto/16 :goto_11

    :cond_26
    if-eqz v14, :cond_22

    goto/16 :goto_14

    :cond_27
    const/4 v14, 0x0

    goto/16 :goto_13

    :cond_28
    if-eqz v32, :cond_22

    const v0, 0x7f0b0482

    invoke-virtual {v5, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, LX/0NHV;

    if-eqz v0, :cond_22

    check-cast v10, LX/0NHV;

    if-eqz v10, :cond_22

    invoke-virtual {v11, v12, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v10, LX/0NHV;->A02:LX/0lgO;

    invoke-virtual {v12}, LX/0lgO;->A07()Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v1, v0, v11}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-virtual {v12}, LX/0lgO;->A06()Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v1, v0, v11}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    iget-object v0, v12, LX/0lgO;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_29

    const/4 v9, 0x1

    :cond_29
    move-object/from16 v0, v25

    invoke-static {v0, v11, v9}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-wide v0, v10, LX/0NHV;->A01:J

    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v0

    long-to-double v9, v0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "BLOKS"

    move-object/from16 v0, v27

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    :cond_2a
    check-cast v14, Lcom/instagram/feed/media/Media;

    invoke-static {v14, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v10, -0x21fd08f9

    const-string v0, "itas-android"

    invoke-virtual {v14, v0, v10}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v9

    invoke-static {v9, v0, v10}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v15, LX/0Hz8;

    invoke-direct {v15, v0, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    goto/16 :goto_10

    :cond_2b
    instance-of v2, v6, Lcom/instagram/model/reels/ReelItem;

    if-nez v2, :cond_30

    instance-of v11, v6, Lcom/instagram/feed/media/Media;

    if-nez v11, :cond_30

    :cond_2c
    if-eqz v11, :cond_2e

    move-object v2, v6

    check-cast v2, Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_2e

    const v0, 0x12a7d0fc

    invoke-static {v2, v0, v1}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    const/16 v0, 0x10e

    invoke-static {v1, v0}, LX/00V9;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_2d
    if-eqz v10, :cond_3a

    move-object v1, v5

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0FTS;

    if-eqz v0, :cond_3a

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1, v5, v4}, LX/0Tdh;->A0C(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/0LW7;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_a

    :cond_2e
    instance-of v0, v5, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    if-nez v0, :cond_2f

    if-eqz v25, :cond_2d

    :cond_2f
    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2d

    new-instance v2, LX/0KNW;

    invoke-direct {v2, v5, v4, v6, v7}, LX/0KNW;-><init>(Landroid/view/View;LX/0LW7;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_30
    const/4 v9, 0x0

    if-eqz v12, :cond_31

    move-object v0, v4

    check-cast v0, LX/0KO5;

    if-eqz v0, :cond_31

    iget-object v9, v0, LX/0KO5;->A00:LX/0R9I;

    :cond_31
    instance-of v11, v6, Lcom/instagram/feed/media/Media;

    if-eqz v11, :cond_33

    move-object v12, v6

    check-cast v12, Lcom/instagram/feed/media/Media;

    invoke-static {v12, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, -0x67efdbb7

    const-string v0, "itas-android"

    invoke-virtual {v12, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v12

    invoke-static {v12, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v0, LX/0HtV;

    invoke-direct {v0, v2, v12}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0TcB;->A07(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v21

    const/16 v0, 0x111

    invoke-static {v2, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_35

    if-eqz v21, :cond_39

    const/16 v0, 0x1d2

    invoke-static {v2, v0}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v13

    invoke-static {v2}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_15
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v14, v1}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v12

    new-instance v2, LX/0HfC;

    move-object/from16 v0, v20

    invoke-direct {v2, v0, v12}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_32
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_16

    :cond_33
    if-eqz v2, :cond_2c

    move-object v0, v6

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1Y()Z

    move-result v12

    instance-of v0, v5, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-nez v0, :cond_36

    goto :goto_18

    :cond_34
    const/4 v2, 0x0

    :goto_16
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0, v13}, Lcom/instagram/feed/media/MediaExtKt;->A0p(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_39

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x110

    invoke-static {v2, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v2

    move/from16 v0, v31

    if-ne v2, v0, :cond_39

    :cond_35
    const/4 v12, 0x1

    :goto_17
    instance-of v13, v5, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    :goto_18
    if-eqz v13, :cond_37

    :cond_36
    sget-object v0, LX/0R9I;->A09:LX/0R9I;

    const/4 v2, 0x1

    if-eq v9, v0, :cond_38

    :cond_37
    const/4 v2, 0x0

    :cond_38
    if-eqz v12, :cond_2c

    if-eqz v2, :cond_2c

    goto/16 :goto_f

    :cond_39
    const/4 v12, 0x0

    goto :goto_17

    :cond_3a
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b18f6

    if-eq v1, v0, :cond_3b

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b18f5

    if-ne v1, v0, :cond_12

    :cond_3b
    new-instance v2, LX/0KND;

    invoke-direct {v2, v5, v4}, LX/0T2m;-><init>(Landroid/view/View;LX/0LW7;)V

    move/from16 v0, v23

    iput-boolean v0, v2, LX/0KND;->A00:Z

    iget-object v11, v2, LX/0T2m;->A00:Ljava/util/Map;

    const-string v10, "view"

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "width"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "height"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "component_type"

    invoke-virtual {v9, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, LX/0KND;->A00:Z

    if-eqz v0, :cond_3c

    const-string v1, "LITHO"

    :goto_19
    const-string v0, "view_rendering_component_type"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11, v9}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_d

    :cond_3c
    const-string v1, "NATIVE"

    goto :goto_19

    :cond_3d
    instance-of v0, v5, Landroid/widget/TextSwitcher;

    if-eqz v0, :cond_3e

    check-cast v9, Landroid/widget/ViewAnimator;

    invoke-virtual {v9}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    move-result-object v9

    :cond_3e
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    instance-of v0, v9, Landroid/widget/TextView;

    if-eqz v0, :cond_41

    move-object/from16 v22, v9

    check-cast v22, Landroid/widget/TextView;

    invoke-virtual/range {v22 .. v22}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    instance-of v0, v2, Landroid/text/Spanned;

    if-eqz v0, :cond_41

    check-cast v2, Landroid/text/Spanned;

    if-eqz v2, :cond_41

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_41

    invoke-static {v2, v9, v4, v11}, LX/0Tdh;->A05(Landroid/text/Spanned;Landroid/view/View;LX/0LW7;Ljava/util/List;)V

    invoke-virtual/range {v22 .. v22}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v14

    invoke-static {v14}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v0, v14

    if-eqz v0, :cond_41

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    move/from16 v0, v16

    new-array v12, v0, [I

    move-object/from16 v0, v22

    invoke-virtual {v0, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    aget-object v15, v14, v1

    const/16 v21, 0x1

    if-eqz v15, :cond_3f

    invoke-static {v13}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v10, LX/0KIR;

    invoke-direct {v10, v13}, LX/0KIR;-><init>(Landroid/content/Context;)V

    aget v0, v12, v1

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    add-int/2addr v0, v2

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aget v0, v12, v21

    int-to-float v2, v0

    invoke-static {v9, v2}, LX/0267;->A1b(Ljava/lang/Float;F)[Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v10, v9, v2, v0}, LX/0KIR;->A0J([Ljava/lang/Float;II)V

    invoke-virtual {v10, v15}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v15}, LX/0Nk7;->A0A(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_42

    sget-object v0, LX/0R9I;->A0b:LX/0R9I;

    new-instance v2, LX/0KO5;

    invoke-direct {v2, v0}, LX/0KO5;-><init>(LX/0R9I;)V

    :goto_1a
    const v0, 0x7f0b2235

    invoke-virtual {v10, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3f
    aget-object v14, v14, v16

    if-eqz v14, :cond_41

    invoke-static {v13}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v9, LX/0KIR;

    invoke-direct {v9, v13}, LX/0KIR;-><init>(Landroid/content/Context;)V

    move-object/from16 v0, v22

    invoke-static {v0, v12, v1}, LX/0256;->A0I(Landroid/view/View;[II)I

    move-result v0

    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aget v0, v12, v21

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/0267;->A1b(Ljava/lang/Float;F)[Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v9, v10, v2, v0}, LX/0KIR;->A0J([Ljava/lang/Float;II)V

    invoke-virtual {v9, v14}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v14}, LX/0Nk7;->A0A(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_40

    sget-object v2, LX/0R9I;->A0b:LX/0R9I;

    new-instance v23, LX/0KO5;

    move-object/from16 v0, v23

    invoke-direct {v0, v2}, LX/0KO5;-><init>(LX/0R9I;)V

    :cond_40
    const v2, 0x7f0b2235

    move-object/from16 v0, v23

    invoke-virtual {v9, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_41
    invoke-static {v11}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_9

    :cond_42
    move-object v2, v4

    goto :goto_1a

    :cond_43
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    const/4 v9, 0x0

    :goto_1b
    if-ge v9, v10, :cond_45

    invoke-virtual {v11, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_44

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_44

    new-instance v0, LX/0IHd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0IHd;->A00:Landroid/view/View;

    iput-object v4, v0, LX/0IHd;->A01:LX/0LW7;

    iput-boolean v3, v0, LX/0IHd;->A02:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v17

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_44
    add-int/lit8 v9, v9, 0x1

    goto :goto_1b

    :cond_45
    instance-of v0, v5, Lcom/facebook/litho/ComponentHost;

    if-eqz v0, :cond_c

    move-object v10, v5

    check-cast v10, Lcom/facebook/litho/ComponentHost;

    if-eqz v4, :cond_c

    invoke-virtual {v10}, LX/0Fvh;->getMountItemCount()I

    move-result v9

    const/4 v2, 0x0

    :goto_1c
    if-ge v2, v9, :cond_c

    invoke-virtual {v10, v2}, LX/0Fvh;->A0F(I)LX/0S7m;

    move-result-object v12

    iget-object v11, v12, LX/0S7m;->A05:Ljava/lang/Object;

    instance-of v0, v11, Lcom/facebook/litho/TextContent;

    if-eqz v0, :cond_4c

    check-cast v11, Lcom/facebook/litho/TextContent;

    invoke-interface {v11}, Lcom/facebook/litho/TextContent;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0Qq3;

    if-eqz v28, :cond_47

    move-object/from16 v0, v34

    invoke-direct {v0, v10, v12, v7, v3}, LX/0XkA;->A00(Landroid/view/View;LX/0S7m;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v12}, LX/0TcB;->A06(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_47

    new-instance v0, LX/0KO2;

    move-object/from16 v27, v10

    move-object/from16 v29, v4

    move-object/from16 v30, v7

    move/from16 v31, v1

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v31}, LX/0KO2;-><init>(Landroid/view/View;LX/0Qq3;LX/0LW7;Ljava/lang/String;Z)V

    invoke-virtual {v8, v0, v4, v7, v12}, LX/0TcB;->A09(LX/0T2m;LX/0LW7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_48

    sget-object v0, LX/0284;->A00:LX/0284;

    :goto_1d
    invoke-static {v4, v6, v12, v7, v0}, LX/0XkA;->A02(LX/0LW7;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_46
    :goto_1e
    invoke-static {v7, v12}, LX/0TcB;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    :cond_48
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v10}, Lcom/facebook/litho/ComponentHost;->getTextContentText()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_49
    :goto_1f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Landroid/text/Spanned;

    if-eqz v0, :cond_49

    invoke-virtual {v13, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_4a
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_20
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/Spanned;

    invoke-static {v0, v10, v4, v14}, LX/0Tdh;->A05(Landroid/text/Spanned;Landroid/view/View;LX/0LW7;Ljava/util/List;)V

    goto :goto_20

    :cond_4b
    invoke-static {v14}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_1d

    :cond_4c
    instance-of v0, v11, LX/0FSv;

    if-eqz v0, :cond_47

    check-cast v11, LX/0FSv;

    iget-object v11, v11, LX/0FSv;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v10}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_47

    move-object/from16 v0, v34

    invoke-direct {v0, v10, v12, v7, v3}, LX/0XkA;->A00(Landroid/view/View;LX/0S7m;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v12}, LX/0TcB;->A06(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_47

    instance-of v0, v11, LX/01W9;

    if-nez v0, :cond_4e

    instance-of v0, v11, LX/07Vd;

    if-nez v0, :cond_4e

    instance-of v0, v11, LX/0FSW;

    if-eqz v0, :cond_4d

    check-cast v11, LX/0FSW;

    invoke-static {v10, v11, v4}, LX/0Tdh;->A04(Landroid/view/View;LX/0FSW;LX/0LW7;)Ljava/util/List;

    move-result-object v0

    :goto_21
    if-eqz v0, :cond_46

    goto :goto_1d

    :cond_4d
    if-eqz v11, :cond_46

    move-object/from16 v0, v19

    invoke-virtual {v0, v11, v10, v4}, LX/0Tdh;->A0C(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/0LW7;)Ljava/util/List;

    move-result-object v0

    goto :goto_21

    :cond_4e
    new-instance v0, LX/0KNY;

    move-object/from16 v26, v0

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-object/from16 v29, v4

    move-object/from16 v30, v7

    move/from16 v31, v1

    invoke-direct/range {v26 .. v31}, LX/0KNY;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/0LW7;Ljava/lang/String;Z)V

    invoke-static {v10, v4, v12, v7}, LX/0XkA;->A01(Landroid/view/View;LX/0LW7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0, v4, v7, v12}, LX/0TcB;->A09(LX/0T2m;LX/0LW7;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_4f
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_3

    :cond_50
    move-object v4, v13

    goto/16 :goto_4

    :cond_51
    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    goto/16 :goto_1

    :cond_52
    move-object/from16 v0, v34

    iget-object v0, v0, LX/0XkA;->A02:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :cond_53
    return-void
.end method

.method public A05()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
