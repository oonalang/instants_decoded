.class public abstract LX/0TCj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HEf;)LX/0HEI;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0HEf;->A04:Landroidx/recyclerview/widget/RecyclerView;

    instance-of v0, p0, LX/0HEI;

    if-eqz v0, :cond_0

    check-cast p0, LX/0HEI;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string v0, "RecyclerView not found, it should not be removed from SwipeRefreshLayout"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0rBw;LX/0S28;LX/0QTU;LX/0HEf;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 5

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-static {p3}, LX/0TCj;->A00(LX/0HEf;)LX/0HEI;

    move-result-object v2

    iput-object v0, p3, LX/0HEf;->A05:LX/0daj;

    const/4 v4, 0x0

    invoke-virtual {p3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz p6, :cond_0

    const/4 v1, 0x1

    if-nez p5, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const v0, -0x13500b14

    invoke-static {p3, v0, v1}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    if-eqz p7, :cond_2

    move-object v4, p5

    :cond_2
    iput-object v4, p3, LX/0HEf;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz p5, :cond_3

    new-instance v0, LX/0Umr;

    invoke-direct {v0, p5}, LX/0Umr;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p3, LX/0FwE;->A0E:LX/0eAM;

    :cond_3
    if-eqz p4, :cond_4

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_4

    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EZe;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    if-eqz p0, :cond_5

    invoke-virtual {v2, p0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0rBw;)V

    :cond_5
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/0Tva;

    if-nez v0, :cond_6

    if-eqz p1, :cond_6

    invoke-virtual {p1, v2}, LX/0S28;->A08(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_6
    if-eqz p2, :cond_8

    iput-object p3, p2, LX/0QTU;->A01:LX/0HEf;

    iget-object v0, p2, LX/0QTU;->A02:LX/0Xdk;

    if-eqz v0, :cond_7

    iget-object v1, p3, LX/0HEf;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, LX/0Xdk;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    iput-object p1, p2, LX/0QTU;->A00:LX/0S28;

    :cond_8
    iget-boolean v0, p3, LX/0HEf;->A08:Z

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    iput-boolean v3, p3, LX/0HEf;->A08:Z

    :cond_9
    return-void
.end method

.method public static final A02(LX/0rBw;LX/0QTU;LX/0HEf;Ljava/util/List;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p2}, LX/0TCj;->A00(LX/0HEf;)LX/0HEI;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {p2, v0}, LX/0HEf;->setStickyHeaderTopOffset(I)V

    const/4 v2, 0x0

    iput-object v2, p2, LX/0HEf;->A05:LX/0daj;

    if-eqz p1, :cond_1

    iput-object v2, p1, LX/0QTU;->A01:LX/0HEf;

    iget-object v0, p1, LX/0QTU;->A02:LX/0Xdk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Xdk;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iput-object v2, p1, LX/0QTU;->A00:LX/0S28;

    :cond_1
    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EZe;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0EZe;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz p0, :cond_3

    invoke-virtual {v4, p0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0rBw;)V

    :cond_3
    iput-object v2, v4, LX/0HEI;->A02:LX/0dai;

    iput-object v2, p2, LX/0FwE;->A0E:LX/0eAM;

    iput-object v2, p2, LX/0HEf;->A07:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A03(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/0G85;

    instance-of v0, v2, LX/0I3E;

    if-eqz v0, :cond_0

    check-cast v2, LX/0I3E;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0I3E;->A03:Z

    iget-object v0, v2, LX/0I3E;->A02:LX/0ZHm;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/0TyP;

    invoke-direct {v1, v0, v2, p0}, LX/0TyP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    iput-object v0, v2, LX/0I3E;->A02:LX/0ZHm;

    invoke-virtual {p0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/15xm;LX/0HEf;Ljava/lang/CharSequence;IIIIIIIZZZZZZZZZZ)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1}, LX/0TCj;->A00(LX/0HEf;)LX/0HEI;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iput-boolean p10, v2, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    invoke-virtual {v2, p11}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p1, p11}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v2, p3, v0, p4, p5}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v2, p12}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p1, p12}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    move/from16 v1, p13

    invoke-virtual {v2, v1}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setScrollBarStyle(I)V

    move/from16 v0, p14

    invoke-virtual {v2, v0}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    move/from16 v0, p15

    invoke-virtual {v2, v0}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    move/from16 v0, p16

    iput-boolean v0, v2, LX/0HEI;->A05:Z

    move/from16 v0, p17

    iput-boolean v0, v2, LX/0HEI;->A06:Z

    move/from16 v0, p18

    iput-boolean v0, v2, LX/0HEI;->A07:Z

    move/from16 v0, p19

    iput-boolean v0, v2, LX/0HEI;->A04:Z

    invoke-static {p6}, LX/020P;->A0B(I)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/0fam;->Gqb(J)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    invoke-virtual {v2, p7}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, p8}, Landroid/view/View;->setOverScrollMode(I)V

    filled-new-array {p9}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0FwE;->setColorSchemeColors([I)V

    return-void
.end method
