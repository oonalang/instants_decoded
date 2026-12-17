.class public abstract LX/0XDA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XDA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0XDA;->A02:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0XDA;->A01:Ljava/util/Map;

    return-void
.end method

.method public static A00(Ljava/util/Iterator;I)I
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method

.method private final A01(Landroid/view/View;LX/0YBy;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0YHy;

    invoke-virtual {v0}, LX/0YHy;->A07()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-object v0, LX/0UMi;->A02:LX/0UMi;

    invoke-virtual {v0, p3}, LX/0UMi;->A05(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz p4, :cond_3

    if-eqz v1, :cond_3

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/012O;->A1F(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Lcom/facebook/litho/ComponentHost;

    if-nez v0, :cond_2

    instance-of v0, v1, Landroid/view/ViewRootImpl;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ViewRootImpl"

    invoke-static {v1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v0}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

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

.method public static final A02(Landroid/view/View;LX/0NSJ;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\\_cta_sticker_view"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0UMi;->A02:LX/0UMi;

    move-object p2, p3

    invoke-static {p3, v2}, LX/0UMi;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    const/4 p3, 0x1

    new-instance v3, LX/0L2b;

    invoke-direct/range {v3 .. v8}, LX/0L2b;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/0NSJ;Ljava/lang/String;Z)V

    invoke-virtual {v1, v3, p1, p2, v2}, LX/0UMi;->A07(LX/0Tx0;LX/0NSJ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, v2}, LX/0UMi;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A03(LX/01AC;I)V
    .locals 2

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "pc_component_count"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/03co;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_dark_mode"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A04(LX/00FJ;LX/06ey;)V
    .locals 2

    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_of_action"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03iA;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb_locale"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    const-string v0, "country"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A05(LX/0NSJ;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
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

    invoke-static {p2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\\_"

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0UMi;->A02:LX/0UMi;

    move-object v8, p3

    invoke-static {p3, v2}, LX/0UMi;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f0b224b

    invoke-virtual {v5, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0NSJ;

    if-eqz v0, :cond_1

    check-cast v6, LX/0NSJ;

    if-nez v6, :cond_2

    :cond_1
    move-object v6, p0

    :cond_2
    const/4 v9, 0x0

    new-instance v4, LX/0L2c;

    move-object v7, p1

    invoke-direct/range {v4 .. v9}, LX/0L2c;-><init>(Landroid/view/View;LX/0NSJ;Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v1, v4, v6, p3, v2}, LX/0UMi;->A07(LX/0Tx0;LX/0NSJ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, v2}, LX/0UMi;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public A06(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A07(LX/0QyF;Ljava/lang/String;ZZ)V
    .locals 35

    const/16 v16, 0x2

    move-object/from16 v9, p2

    move/from16 v0, v16

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p1

    iget-object v8, v1, LX/0QyF;->A03:Ljava/lang/Object;

    move-object/from16 v34, p0

    invoke-virtual/range {v34 .. v34}, LX/0XDA;->A08()Z

    move-result v0

    if-eqz v0, :cond_52

    iget-object v1, v1, LX/0QyF;->A04:Ljava/lang/Object;

    move-object/from16 v0, v34

    invoke-virtual {v0, v9, v1}, LX/0XDA;->A06(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_53

    iget-object v0, v0, LX/0XDA;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_53

    if-eqz p4, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0UFn;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-static {v0}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    :goto_1
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    :cond_0
    new-instance v17, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct/range {v17 .. v17}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    const/16 v20, 0x0

    new-instance v1, LX/0FLG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0FLG;->A00:Landroid/view/View;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0FLG;->A01:LX/0NSJ;

    move/from16 v0, p3

    iput-boolean v0, v1, LX/0FLG;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v10, LX/0UMi;->A02:LX/0UMi;

    sget-object v0, LX/0UMi;->A05:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/HashSet;

    if-nez v18, :cond_1

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v18

    :cond_1
    :goto_2
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FLG;

    if-eqz v0, :cond_53

    iget-object v7, v0, LX/0FLG;->A00:Landroid/view/View;

    iget-object v13, v0, LX/0FLG;->A01:LX/0NSJ;

    iget-boolean v2, v0, LX/0FLG;->A02:Z

    sget-object v19, LX/0UXl;->A00:LX/0UXl;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0b2245

    invoke-virtual {v7, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0NSJ;

    if-eqz v0, :cond_2

    check-cast v6, LX/0NSJ;

    if-nez v6, :cond_4

    :cond_2
    const v0, 0x7f0b224b

    invoke-virtual {v7, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0NSJ;

    if-eqz v0, :cond_3

    check-cast v6, LX/0NSJ;

    if-nez v6, :cond_4

    :cond_3
    const v12, 0x7f0b043d

    invoke-virtual {v7, v12}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-static {}, LX/0HHl;->values()[LX/0HHl;

    move-result-object v11

    array-length v6, v11

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v6, :cond_50

    aget-object v4, v11, v5

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v12}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    new-instance v6, LX/0L3L;

    invoke-direct {v6, v4}, LX/0L3L;-><init>(LX/0HHl;)V

    :cond_4
    sget-object v4, LX/0UMi;->A04:Ljava/util/Map;

    invoke-static {v9, v4}, LX/0337;->A0P(Ljava/lang/Object;Ljava/util/Map;)LX/0RLZ;

    move-result-object v1

    iget-object v0, v1, LX/0RLZ;->A02:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v4, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    move-object/from16 v0, v18

    invoke-static {v0, v6}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v7, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    move/from16 v25, v0

    if-eqz v0, :cond_7

    move-object v0, v7

    check-cast v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getCurrentDataIndex()I

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    sget-object v4, LX/0UMi;->A04:Ljava/util/Map;

    invoke-static {v9, v4}, LX/0337;->A0P(Ljava/lang/Object;Ljava/util/Map;)LX/0RLZ;

    move-result-object v1

    iput-object v0, v1, LX/0RLZ;->A01:Ljava/lang/Integer;

    invoke-interface {v4, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    new-instance v11, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v11}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    :cond_5
    :goto_7
    sget-object v1, LX/0UMi;->A09:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mz;

    if-eqz v0, :cond_a

    iget-object v5, v0, LX/01mz;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/01mz;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/01mz;->A02:Ljava/lang/Object;

    invoke-static {v5, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0UMi;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tx0;

    if-eqz v0, :cond_5

    const-string/jumbo v4, "index_of_card"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/0Tx0;->A00:Ljava/util/Map;

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_6
    new-instance v0, LX/01mz;

    invoke-direct {v0, v5, v4, v1}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    instance-of v0, v7, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    if-eqz v0, :cond_8

    move-object v0, v7

    check-cast v0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    iget v0, v0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A03:I

    goto :goto_5

    :cond_8
    instance-of v0, v7, Lcom/instagram/ui/widget/textview/IgTextLayoutView;

    if-eqz v0, :cond_b

    if-eqz v6, :cond_b

    instance-of v0, v6, LX/0L3L;

    if-eqz v0, :cond_9

    move-object v0, v6

    check-cast v0, LX/0L3L;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0L3L;->A00:LX/0HHl;

    :goto_8
    sget-object v0, LX/0HHl;->A06:LX/0HHl;

    if-ne v1, v0, :cond_b

    move-object v0, v7

    check-cast v0, Lcom/instagram/ui/widget/textview/IgTextLayoutView;

    iget-object v0, v0, Lcom/instagram/ui/widget/textview/IgTextLayoutView;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    goto/16 :goto_6

    :cond_9
    move-object/from16 v1, v20

    goto :goto_8

    :cond_a
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v1, v11}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v11}, Ljava/util/Collection;->clear()V

    :cond_b
    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    move-object v11, v7

    check-cast v11, Landroid/view/ViewGroup;

    instance-of v0, v11, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_43

    move-object v0, v7

    check-cast v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v4, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0I:Landroid/view/View;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v1, LX/0FLG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0FLG;->A00:Landroid/view/View;

    iput-object v6, v1, LX/0FLG;->A01:LX/0NSJ;

    iput-boolean v2, v1, LX/0FLG;->A02:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    move-object/from16 v1, v34

    move-object/from16 v0, v20

    invoke-direct {v1, v7, v0, v9, v2}, LX/0XDA;->A01(Landroid/view/View;LX/0YBy;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v24

    if-eqz v6, :cond_d

    move-object/from16 v0, v24

    invoke-static {v9, v0}, LX/0UMi;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    move-object v4, v7

    move-object/from16 v23, v6

    invoke-virtual {v7}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_3d

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :goto_9
    move-object/from16 v0, v24

    invoke-static {v6, v8, v0, v9, v1}, LX/0XDA;->A05(LX/0NSJ;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_d
    move-object/from16 v1, v34

    move-object/from16 v0, v20

    invoke-direct {v1, v7, v0, v9, v2}, LX/0XDA;->A01(Landroid/view/View;LX/0YBy;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    if-eqz v6, :cond_1

    invoke-static {v9, v5}, LX/0UMi;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/litho/ComponentHost;

    move/from16 v28, v0

    sget-object v2, LX/0UXl;->A01:Ljava/util/Set;

    instance-of v12, v6, LX/0L3L;

    const/4 v0, 0x0

    if-eqz v12, :cond_e

    move-object v1, v6

    check-cast v1, LX/0L3L;

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/0L3L;->A00:LX/0HHl;

    :cond_e
    invoke-static {v2, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v7}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_11

    instance-of v0, v7, Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v0, :cond_f

    instance-of v0, v7, Landroid/widget/FrameLayout;

    if-nez v0, :cond_f

    instance-of v0, v7, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v0, :cond_11

    :cond_f
    invoke-static {v5}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\\_container_view"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v9, v13}, LX/0UMi;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v11, LX/0L2N;

    invoke-direct {v11, v7, v6}, LX/0Tx0;-><init>(Landroid/view/View;LX/0NSJ;)V

    iput-object v9, v11, LX/0L2N;->A00:Ljava/lang/String;

    iget-object v4, v11, LX/0Tx0;->A00:Ljava/util/Map;

    const-string/jumbo v1, "view"

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v0, "component_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/0L2N;->A00:Ljava/lang/String;

    invoke-virtual {v10, v0}, LX/0UMi;->A05(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string/jumbo v0, "index_of_card"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-interface {v4, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v11, v6, v9, v13}, LX/0UMi;->A07(LX/0Tx0;LX/0NSJ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v13}, LX/0UMi;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    instance-of v0, v7, Landroid/widget/ImageView;

    move/from16 v22, v0

    if-eqz v0, :cond_16

    move-object v1, v7

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0647;

    if-eqz v0, :cond_16

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.common.ui.drawables.PileDrawable"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0647;

    invoke-static {v7, v1, v6}, LX/0UXl;->A04(Landroid/view/View;LX/0647;LX/0NSJ;)Ljava/util/List;

    move-result-object v0

    :goto_a
    invoke-static {v6, v8, v5, v9, v0}, LX/0XDA;->A05(LX/0NSJ;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_12
    :goto_b
    move-object/from16 v0, v19

    invoke-virtual {v0, v7}, LX/0UXl;->A0F(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v7}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_13

    instance-of v0, v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_14

    check-cast v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v7}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Z:Z

    if-eqz v0, :cond_1

    :cond_13
    :goto_c
    invoke-static {v9, v5}, LX/0UMi;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_14
    if-eqz v22, :cond_1

    const v0, 0x7f0b1768

    invoke-virtual {v7, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_15

    move-object v1, v7

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0647;

    if-eqz v0, :cond_1

    :cond_15
    check-cast v7, Landroid/widget/ImageView;

    invoke-virtual {v7}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_c

    :cond_16
    instance-of v4, v7, Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v4, :cond_18

    move-object v0, v7

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/01U6;

    if-nez v0, :cond_17

    instance-of v0, v1, LX/07Wu;

    if-eqz v0, :cond_18

    :cond_17
    new-instance v0, LX/0L2b;

    move-object/from16 v23, v0

    move-object/from16 v24, v20

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v9

    move/from16 v28, v3

    invoke-direct/range {v23 .. v28}, LX/0L2b;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/0NSJ;Ljava/lang/String;Z)V

    invoke-static {v7, v6, v5, v9}, LX/0XDA;->A02(Landroid/view/View;LX/0NSJ;Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    invoke-virtual {v10, v0, v6, v9, v5}, LX/0UMi;->A07(LX/0Tx0;LX/0NSJ;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_18
    move-object/from16 v0, v19

    invoke-virtual {v0, v7}, LX/0UXl;->A0F(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v0, LX/0L2c;

    move-object/from16 v23, v0

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v8

    move-object/from16 v27, v9

    invoke-direct/range {v23 .. v28}, LX/0L2c;-><init>(Landroid/view/View;LX/0NSJ;Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_d

    :cond_19
    move-object v1, v7

    invoke-virtual {v7}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1e

    instance-of v0, v7, Landroid/widget/TextSwitcher;

    if-eqz v0, :cond_1a

    check-cast v1, Landroid/widget/ViewAnimator;

    invoke-virtual {v1}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_1a
    instance-of v0, v1, Lcom/facebook/rendercore/text/RCTextView;

    if-eqz v0, :cond_1b

    move-object v0, v1

    check-cast v0, Lcom/facebook/rendercore/text/RCTextView;

    iget-object v0, v0, Lcom/facebook/rendercore/text/RCTextView;->A0D:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1b

    :goto_e
    new-instance v0, LX/0L2e;

    move-object/from16 v23, v0

    move-object/from16 v24, v7

    move-object/from16 v25, v20

    move-object/from16 v26, v6

    move-object/from16 v27, v9

    invoke-direct/range {v23 .. v28}, LX/0L2e;-><init>(Landroid/view/View;LX/0UFd;LX/0NSJ;Ljava/lang/String;Z)V

    goto :goto_d

    :cond_1b
    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_1c

    move-object v0, v1

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1c

    goto :goto_e

    :cond_1c
    instance-of v0, v1, Lcom/instagram/ui/widget/textview/IgTextLayoutView;

    if-eqz v0, :cond_1d

    move-object v0, v1

    check-cast v0, Lcom/instagram/ui/widget/textview/IgTextLayoutView;

    iget-object v0, v0, Lcom/instagram/ui/widget/textview/IgTextLayoutView;->A02:Landroid/text/Layout;

    if-eqz v0, :cond_1d

    goto :goto_e

    :cond_1d
    instance-of v0, v1, Landroid/widget/EditText;

    if-eqz v0, :cond_1e

    goto :goto_e

    :cond_1e
    instance-of v13, v7, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move/from16 v32, v13

    const/16 v31, 0x1

    if-eqz v13, :cond_2b

    const v0, 0x7f0b0483

    invoke-virtual {v7, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1f

    instance-of v0, v8, LX/0R12;

    if-eqz v0, :cond_2b

    move-object v1, v8

    check-cast v1, LX/0R12;

    sget-object v0, LX/0EQ6;->A00:LX/0XeL;

    invoke-static {v1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x10d

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v1

    move/from16 v0, v31

    if-ne v1, v0, :cond_2b

    :cond_1f
    :goto_f
    move-object/from16 v0, v34

    iget-object v1, v0, LX/0XDA;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0L2j;

    invoke-direct {v0, v7, v6}, LX/0Tx0;-><init>(Landroid/view/View;LX/0NSJ;)V

    iput-object v9, v0, LX/0L2j;->A02:Ljava/lang/String;

    iput-object v8, v0, LX/0L2j;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0L2j;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Tx0;->A00:Ljava/util/Map;

    move-object/from16 v33, v1

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v11

    move-object v14, v8

    instance-of v1, v8, Lcom/instagram/feed/media/Media;

    const-string v30, "EXTRACT_FROM_MEDIA"

    const-string v29, "has_audio"

    const-string/jumbo v28, "index_of_card"

    const-string/jumbo v27, "view_rendering_component_type"

    const-string/jumbo v26, "video_duration_sec"

    const-string v25, "has_subtitle"

    const-string/jumbo v24, "video_ids"

    const-string/jumbo v23, "media_urls"

    const-string/jumbo v13, "video"

    const-string v4, "component_type"

    const/4 v2, 0x0

    if-nez v1, :cond_2a

    instance-of v1, v8, LX/0R12;

    if-eqz v1, :cond_23

    check-cast v14, LX/0R12;

    sget-object v1, LX/0EoF;->A00:LX/0XeJ;

    invoke-virtual {v14, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0EoF;

    if-eqz v15, :cond_22

    :goto_10
    iget-object v1, v0, LX/0L2j;->A02:Ljava/lang/String;

    invoke-virtual {v10, v1}, LX/0UMi;->A05(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v21

    iget-object v1, v15, LX/04yQ;->A01:LX/06cn;

    const v2, -0x75907a0d

    invoke-interface {v1, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v14, LX/0EKH;

    invoke-direct {v14, v1}, LX/0EKH;-><init>(LX/06cn;)V

    if-eqz v21, :cond_20

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v15}, LX/0EoF;->A0F()LX/0DVR;

    move-result-object v1

    invoke-static {v1, v12}, LX/0QEy;->A00(LX/0DVR;I)LX/0DVS;

    move-result-object v1

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v1, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v2, LX/0EKH;

    invoke-direct {v2, v1}, LX/0EKH;-><init>(LX/06cn;)V

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0x10b

    invoke-static {v1, v2}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v15}, LX/0EoF;->A0F()LX/0DVR;

    move-result-object v1

    invoke-static {v1, v12}, LX/0QEy;->A00(LX/0DVR;I)LX/0DVS;

    move-result-object v1

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x75907a0d

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v14, LX/0EKH;

    invoke-direct {v14, v1}, LX/0EKH;-><init>(LX/06cn;)V

    move-object/from16 v2, v28

    move-object/from16 v1, v21

    invoke-virtual {v11, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15}, LX/0EoF;->A0F()LX/0DVR;

    move-result-object v1

    invoke-static {v1, v11, v12}, LX/0L2j;->A00(LX/0DVR;Ljava/util/Map;I)V

    :cond_20
    iget-object v12, v14, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x10b

    invoke-static {v12, v1}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, -0x5eb177aa

    invoke-interface {v12, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0L91;

    invoke-direct {v1, v2}, LX/0L91;-><init>(LX/06cn;)V

    invoke-static {v1}, LX/0kdh;->A03(LX/0L91;)LX/0jEO;

    move-result-object v14

    invoke-virtual {v11, v4, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, LX/0jEO;->A07()Ljava/util/List;

    move-result-object v2

    move-object/from16 v1, v23

    invoke-static {v2, v1, v11}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-virtual {v14}, LX/0jEO;->A06()Ljava/util/List;

    move-result-object v2

    move-object/from16 v1, v24

    invoke-static {v2, v1, v11}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const/16 v1, 0xbf

    invoke-static {v1}, LX/0kvm;->A00(I)LX/0kvm;

    move-result-object v2

    const v1, 0x4da726f3    # 3.5054346E8f

    invoke-static {v12, v2, v1}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v29

    invoke-virtual {v11, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0xb53063c

    invoke-interface {v12, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v1, v25

    invoke-static {v1, v11, v2}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const/16 v1, 0x1c

    invoke-static {v12, v1}, LX/0NbT;->A00(LX/06cn;I)D

    move-result-wide v1

    move-object/from16 v4, v26

    invoke-static {v4, v11, v1, v2}, LX/00C1;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    move-object/from16 v2, v27

    move-object/from16 v1, v30

    invoke-virtual {v11, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x33720cde

    invoke-static {v12, v1, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0119;->A0I(LX/06cn;)LX/0ErD;

    move-result-object v2

    iget-object v1, v0, LX/0L2j;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_21

    const-string/jumbo v2, "thumbnail_url"

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    const v1, 0x79e1577b

    invoke-static {v12, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string/jumbo v3, "itas-android"

    const v1, 0x47294c89

    invoke-static {v3, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v3, LX/0DVW;

    invoke-direct {v3, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_11
    iget-object v2, v3, LX/04yQ;->A01:LX/06cn;

    const v1, -0x80a3888

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_22

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "has_dash_manifest"

    invoke-virtual {v11, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    :goto_12
    move-object/from16 v1, v33

    invoke-interface {v1, v11}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_d

    :cond_23
    instance-of v1, v8, Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_28

    invoke-virtual {v10, v9}, LX/0UMi;->A05(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    move-object v14, v8

    check-cast v14, Lcom/instagram/model/reels/ReelItem;

    sget-object v1, LX/0EoF;->A00:LX/0XeJ;

    invoke-virtual {v14, v1}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0EoF;

    if-eqz v15, :cond_27

    iget-object v14, v15, LX/04yQ;->A01:LX/06cn;

    const v1, -0x75907a0d

    invoke-interface {v14, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v14, LX/0EKH;

    invoke-direct {v14, v1}, LX/0EKH;-><init>(LX/06cn;)V

    :goto_13
    if-eqz v12, :cond_26

    move-object/from16 v1, v28

    invoke-virtual {v11, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_22

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v15}, LX/0EoF;->A0F()LX/0DVR;

    move-result-object v1

    invoke-static {v1, v11, v12}, LX/0L2j;->A00(LX/0DVR;Ljava/util/Map;I)V

    :goto_14
    iget-object v12, v14, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x10b

    invoke-static {v12, v1}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, -0x5eb177aa

    invoke-interface {v12, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v14

    new-instance v1, LX/0L91;

    invoke-direct {v1, v14}, LX/0L91;-><init>(LX/06cn;)V

    invoke-static {v1}, LX/0kdh;->A03(LX/0L91;)LX/0jEO;

    move-result-object v14

    invoke-virtual {v11, v4, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, LX/0jEO;->A07()Ljava/util/List;

    move-result-object v4

    move-object/from16 v1, v23

    invoke-static {v4, v1, v11}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-virtual {v14}, LX/0jEO;->A06()Ljava/util/List;

    move-result-object v4

    move-object/from16 v1, v24

    invoke-static {v4, v1, v11}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const/16 v1, 0xbf

    invoke-static {v1}, LX/0kvm;->A00(I)LX/0kvm;

    move-result-object v4

    const v1, 0x4da726f3    # 3.5054346E8f

    invoke-static {v12, v4, v1}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v1, v29

    invoke-virtual {v11, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0xb53063c

    invoke-interface {v12, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    const/4 v2, 0x1

    :cond_24
    move-object/from16 v1, v25

    invoke-static {v1, v11, v2}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const/16 v1, 0x1c

    invoke-static {v12, v1}, LX/0NbT;->A00(LX/06cn;I)D

    move-result-wide v1

    move-object/from16 v4, v26

    invoke-static {v4, v11, v1, v2}, LX/00C1;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    move-object/from16 v2, v27

    move-object/from16 v1, v30

    invoke-virtual {v11, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x33720cde

    invoke-static {v12, v1, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0119;->A0I(LX/06cn;)LX/0ErD;

    move-result-object v2

    iget-object v1, v0, LX/0L2j;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_25

    const-string/jumbo v2, "thumbnail_url"

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    const v1, 0x79e1577b

    invoke-static {v12, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string/jumbo v3, "itas-android"

    const v1, 0x47294c89

    invoke-static {v3, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v3, LX/0DVW;

    invoke-direct {v3, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    goto/16 :goto_11

    :cond_26
    if-eqz v14, :cond_22

    goto/16 :goto_14

    :cond_27
    const/4 v14, 0x0

    goto/16 :goto_13

    :cond_28
    if-eqz v32, :cond_22

    const v1, 0x7f0b0483

    invoke-virtual {v7, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v12

    instance-of v1, v12, LX/0QSW;

    if-eqz v1, :cond_22

    check-cast v12, LX/0QSW;

    if-eqz v12, :cond_22

    invoke-virtual {v11, v4, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v12, LX/0QSW;->A02:LX/0jEO;

    invoke-virtual {v4}, LX/0jEO;->A07()Ljava/util/List;

    move-result-object v3

    move-object/from16 v1, v23

    invoke-static {v3, v1, v11}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-virtual {v4}, LX/0jEO;->A06()Ljava/util/List;

    move-result-object v3

    move-object/from16 v1, v24

    invoke-static {v3, v1, v11}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    iget-object v1, v4, LX/0jEO;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_29

    const/4 v2, 0x1

    :cond_29
    move-object/from16 v1, v25

    invoke-static {v1, v11, v2}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-wide v1, v12, LX/0QSW;->A01:J

    invoke-static {v1, v2}, LX/012O;->A0H(J)J

    move-result-wide v3

    long-to-double v1, v3

    move-object/from16 v3, v26

    invoke-static {v3, v11, v1, v2}, LX/00C1;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    const-string v2, "BLOKS"

    move-object/from16 v1, v27

    invoke-virtual {v11, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    :cond_2a
    check-cast v14, Lcom/instagram/feed/media/Media;

    invoke-static {v14, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v12, -0x21fd08f9

    const-string/jumbo v1, "itas-android"

    invoke-virtual {v14, v1, v12}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v1, v12}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v15, LX/0EoF;

    invoke-direct {v15, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    goto/16 :goto_10

    :cond_2b
    instance-of v1, v8, Lcom/instagram/model/reels/ReelItem;

    if-nez v1, :cond_30

    instance-of v11, v8, Lcom/instagram/feed/media/Media;

    if-nez v11, :cond_30

    :cond_2c
    if-eqz v11, :cond_2e

    move-object v1, v8

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_2e

    const v0, 0x12a7d0fc

    invoke-static {v1, v0, v3}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v2

    const/16 v1, 0x10a

    new-instance v0, LX/0osy;

    invoke-direct {v0, v1}, LX/0osy;-><init>(I)V

    invoke-static {v2, v0}, LX/0NbT;->A0H(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_2d
    if-eqz v4, :cond_3a

    move-object v1, v7

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0G69;

    if-eqz v0, :cond_3a

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1, v7, v6}, LX/0UXl;->A0C(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/0NSJ;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_a

    :cond_2e
    instance-of v0, v7, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    if-nez v0, :cond_2f

    if-eqz v25, :cond_2d

    :cond_2f
    invoke-virtual {v7}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2d

    new-instance v0, LX/0L2a;

    invoke-direct {v0, v7, v6, v8, v9}, LX/0L2a;-><init>(Landroid/view/View;LX/0NSJ;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_30
    const/4 v2, 0x0

    if-eqz v12, :cond_31

    move-object v0, v6

    check-cast v0, LX/0L3L;

    if-eqz v0, :cond_31

    iget-object v2, v0, LX/0L3L;->A00:LX/0HHl;

    :cond_31
    instance-of v11, v8, Lcom/instagram/feed/media/Media;

    if-eqz v11, :cond_33

    move-object v12, v8

    check-cast v12, Lcom/instagram/feed/media/Media;

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x67efdbb7

    const-string/jumbo v0, "itas-android"

    invoke-virtual {v12, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v12

    invoke-static {v12, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0EQ6;

    invoke-direct {v0, v1, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0UMi;->A05(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v21

    const/16 v0, 0x10d

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_35

    if-eqz v21, :cond_39

    const/16 v0, 0x195

    invoke-static {v1, v0}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v13

    invoke-static {v1}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_15
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v14, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v12

    new-instance v1, LX/0DVX;

    move-object/from16 v0, v20

    invoke-direct {v1, v0, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_32
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_16

    :cond_33
    if-eqz v1, :cond_2c

    move-object v0, v8

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1e()Z

    move-result v12

    instance-of v0, v7, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-nez v0, :cond_36

    goto :goto_18

    :cond_34
    const/4 v1, 0x0

    :goto_16
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0, v13}, Lcom/instagram/feed/media/MediaExtKt;->A0p(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_39

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x10c

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v1

    move/from16 v0, v31

    if-ne v1, v0, :cond_39

    :cond_35
    const/4 v12, 0x1

    :goto_17
    instance-of v13, v7, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    :goto_18
    if-eqz v13, :cond_37

    :cond_36
    sget-object v0, LX/0HHl;->A09:LX/0HHl;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_38

    :cond_37
    const/4 v1, 0x0

    :cond_38
    if-eqz v12, :cond_2c

    if-eqz v1, :cond_2c

    goto/16 :goto_f

    :cond_39
    const/4 v12, 0x0

    goto :goto_17

    :cond_3a
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b1911

    if-eq v1, v0, :cond_3b

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b1910

    if-ne v1, v0, :cond_12

    :cond_3b
    new-instance v0, LX/0L2Y;

    invoke-direct {v0, v7, v6}, LX/0Tx0;-><init>(Landroid/view/View;LX/0NSJ;)V

    move/from16 v1, v28

    iput-boolean v1, v0, LX/0L2Y;->A00:Z

    iget-object v11, v0, LX/0Tx0;->A00:Ljava/util/Map;

    const-string/jumbo v4, "view"

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string/jumbo v1, "width"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "height"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "component_type"

    invoke-virtual {v3, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v0, LX/0L2Y;->A00:Z

    if-eqz v1, :cond_3c

    const-string v2, "LITHO"

    :goto_19
    const-string/jumbo v1, "view_rendering_component_type"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_d

    :cond_3c
    const-string v2, "NATIVE"

    goto :goto_19

    :cond_3d
    instance-of v0, v7, Landroid/widget/TextSwitcher;

    if-eqz v0, :cond_3e

    check-cast v4, Landroid/widget/ViewAnimator;

    invoke-virtual {v4}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    move-result-object v4

    :cond_3e
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    instance-of v0, v4, Landroid/widget/TextView;

    if-eqz v0, :cond_41

    move-object/from16 v22, v4

    check-cast v22, Landroid/widget/TextView;

    invoke-virtual/range {v22 .. v22}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v0, v1, Landroid/text/Spanned;

    if-eqz v0, :cond_41

    check-cast v1, Landroid/text/Spanned;

    if-eqz v1, :cond_41

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_41

    invoke-static {v1, v4, v6, v13}, LX/0UXl;->A05(Landroid/text/Spanned;Landroid/view/View;LX/0NSJ;Ljava/util/List;)V

    invoke-virtual/range {v22 .. v22}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v0, v15

    if-eqz v0, :cond_41

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    move/from16 v0, v16

    new-array v12, v0, [I

    move-object/from16 v0, v22

    invoke-virtual {v0, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    aget-object v11, v15, v3

    const/16 v21, 0x1

    if-eqz v11, :cond_3f

    invoke-static {v14}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v5, LX/0JMb;

    invoke-direct {v5, v14}, LX/0JMb;-><init>(Landroid/content/Context;)V

    aget v0, v12, v3

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    add-int/2addr v0, v1

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aget v0, v12, v21

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v4, v1}, [Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v5, v4, v1, v0}, LX/0JMb;->A0H([Ljava/lang/Float;II)V

    invoke-virtual {v5, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v11}, LX/0NaW;->A0A(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_42

    sget-object v0, LX/0HHl;->A0b:LX/0HHl;

    new-instance v1, LX/0L3L;

    invoke-direct {v1, v0}, LX/0L3L;-><init>(LX/0HHl;)V

    :goto_1a
    const v0, 0x7f0b224b

    invoke-virtual {v5, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v13, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3f
    aget-object v11, v15, v16

    if-eqz v11, :cond_41

    invoke-static {v14}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v5, LX/0JMb;

    invoke-direct {v5, v14}, LX/0JMb;-><init>(Landroid/content/Context;)V

    aget v0, v12, v3

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aget v0, v12, v21

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v5, v4, v1, v0}, LX/0JMb;->A0H([Ljava/lang/Float;II)V

    invoke-virtual {v5, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v11}, LX/0NaW;->A0A(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_40

    sget-object v1, LX/0HHl;->A0b:LX/0HHl;

    new-instance v23, LX/0L3L;

    move-object/from16 v0, v23

    invoke-direct {v0, v1}, LX/0L3L;-><init>(LX/0HHl;)V

    :cond_40
    const v1, 0x7f0b224b

    move-object/from16 v0, v23

    invoke-virtual {v5, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v13, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_41
    invoke-static {v13}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_9

    :cond_42
    move-object v1, v6

    goto :goto_1a

    :cond_43
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_1b
    if-ge v4, v5, :cond_45

    invoke-virtual {v11, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_44

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_44

    new-instance v0, LX/0FLG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0FLG;->A00:Landroid/view/View;

    iput-object v6, v0, LX/0FLG;->A01:LX/0NSJ;

    iput-boolean v2, v0, LX/0FLG;->A02:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v17

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_44
    add-int/lit8 v4, v4, 0x1

    goto :goto_1b

    :cond_45
    instance-of v0, v7, Lcom/facebook/litho/ComponentHost;

    if-eqz v0, :cond_c

    move-object v5, v7

    check-cast v5, Lcom/facebook/litho/ComponentHost;

    if-eqz v6, :cond_c

    invoke-virtual {v5}, LX/0DUD;->getMountItemCount()I

    move-result v4

    const/4 v1, 0x0

    :goto_1c
    if-ge v1, v4, :cond_c

    invoke-virtual {v5, v1}, LX/0DUD;->A0I(I)LX/0YBy;

    move-result-object v12

    iget-object v11, v12, LX/0YBy;->A05:Ljava/lang/Object;

    instance-of v0, v11, Lcom/facebook/litho/TextContent;

    if-eqz v0, :cond_4c

    check-cast v11, Lcom/facebook/litho/TextContent;

    invoke-interface {v11}, Lcom/facebook/litho/TextContent;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0UFd;

    if-eqz v28, :cond_47

    move-object/from16 v0, v34

    invoke-direct {v0, v5, v12, v9, v2}, LX/0XDA;->A01(Landroid/view/View;LX/0YBy;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v12}, LX/0UMi;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_47

    new-instance v0, LX/0L2e;

    move-object/from16 v27, v5

    move-object/from16 v29, v6

    move-object/from16 v30, v9

    move/from16 v31, v3

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v31}, LX/0L2e;-><init>(Landroid/view/View;LX/0UFd;LX/0NSJ;Ljava/lang/String;Z)V

    invoke-virtual {v10, v0, v6, v9, v12}, LX/0UMi;->A07(LX/0Tx0;LX/0NSJ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_48

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_1d
    invoke-static {v6, v8, v12, v9, v0}, LX/0XDA;->A05(LX/0NSJ;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_46
    :goto_1e
    invoke-static {v9, v12}, LX/0UMi;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :cond_48
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v5}, Lcom/facebook/litho/ComponentHost;->getTextContentText()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    invoke-static {v0, v5, v6, v14}, LX/0UXl;->A05(Landroid/text/Spanned;Landroid/view/View;LX/0NSJ;Ljava/util/List;)V

    goto :goto_20

    :cond_4b
    invoke-static {v14}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_1d

    :cond_4c
    instance-of v0, v11, LX/0D13;

    if-eqz v0, :cond_47

    check-cast v11, LX/0D13;

    iget-object v11, v11, LX/0D13;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_47

    move-object/from16 v0, v34

    invoke-direct {v0, v5, v12, v9, v2}, LX/0XDA;->A01(Landroid/view/View;LX/0YBy;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v12}, LX/0UMi;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_47

    instance-of v0, v11, LX/01U6;

    if-nez v0, :cond_4e

    instance-of v0, v11, LX/07Wu;

    if-nez v0, :cond_4e

    instance-of v0, v11, LX/0647;

    if-eqz v0, :cond_4d

    check-cast v11, LX/0647;

    invoke-static {v5, v11, v6}, LX/0UXl;->A04(Landroid/view/View;LX/0647;LX/0NSJ;)Ljava/util/List;

    move-result-object v0

    :goto_21
    if-eqz v0, :cond_46

    goto :goto_1d

    :cond_4d
    if-eqz v11, :cond_46

    move-object/from16 v0, v19

    invoke-virtual {v0, v11, v5, v6}, LX/0UXl;->A0C(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/0NSJ;)Ljava/util/List;

    move-result-object v0

    goto :goto_21

    :cond_4e
    new-instance v0, LX/0L2b;

    move-object/from16 v26, v0

    move-object/from16 v27, v11

    move-object/from16 v28, v5

    move-object/from16 v29, v6

    move-object/from16 v30, v9

    move/from16 v31, v3

    invoke-direct/range {v26 .. v31}, LX/0L2b;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/0NSJ;Ljava/lang/String;Z)V

    invoke-static {v5, v6, v12, v9}, LX/0XDA;->A02(Landroid/view/View;LX/0NSJ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v0, v6, v9, v12}, LX/0UMi;->A07(LX/0Tx0;LX/0NSJ;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_4f
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_3

    :cond_50
    move-object v6, v13

    goto/16 :goto_4

    :cond_51
    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    goto/16 :goto_1

    :cond_52
    move-object/from16 v0, v34

    iget-object v0, v0, LX/0XDA;->A02:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :cond_53
    return-void
.end method

.method public A08()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
