.class public final LX/0713;
.super LX/0894;
.source ""

# interfaces
.implements LX/0naM;
.implements LX/0mjH;
.implements LX/0ndz;
.implements LX/07nw;
.implements LX/0par;


# instance fields
.field public A00:Landroid/widget/FrameLayout;

.field public A01:LX/0BAI;

.field public A02:LX/0oaZ;

.field public A03:LX/0oaZ;

.field public A04:LX/0oaZ;

.field public A05:LX/0oaZ;

.field public A06:LX/0oaZ;

.field public A07:LX/0oaZ;

.field public A08:LX/0oaZ;

.field public A09:LX/0oaZ;

.field public A0A:LX/0oaZ;

.field public A0B:Lcom/instagram/ui/widget/base/BoundedLinearLayout;

.field public A0C:LX/0WA1;

.field public A0D:LX/04e5;

.field public A0E:LX/0520;

.field public A0F:Ljava/lang/Boolean;

.field public A0G:Ljava/util/Map;

.field public A0H:LX/14dz;

.field public A0I:LX/14dz;

.field public A0J:LX/14dz;

.field public A0K:LX/14dz;

.field public A0L:LX/14dz;

.field public A0M:LX/14dz;

.field public A0N:LX/14dz;

.field public A0O:LX/14dz;

.field public A0P:LX/14dz;

.field public A0Q:LX/14dz;

.field public A0R:LX/0mdj;

.field public A0S:Ljava/lang/Integer;


# virtual methods
.method public final A0I(Z)V
    .locals 7

    const/4 v4, 0x0

    if-eqz p1, :cond_7

    iget-object v0, p0, LX/0713;->A0G:Ljava/util/Map;

    if-nez v0, :cond_a

    iget-object v5, p0, LX/0713;->A0E:LX/0520;

    const/4 v3, 0x0

    if-nez v5, :cond_0

    iget-object v0, p0, LX/0713;->A00:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v5, LX/0520;

    invoke-direct {v5, v0, v4, v3}, LX/06kf;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/06ju;->A01()LX/06jv;

    move-result-object v1

    invoke-static {v1, v4}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v5, LX/0520;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v4}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v5, LX/0520;->A01:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, v5, LX/0520;->A00:LX/0oad;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, p0, LX/0713;->A0B:Lcom/instagram/ui/widget/base/BoundedLinearLayout;

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v5, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v5, p0, LX/0713;->A0E:LX/0520;

    :cond_0
    iget-object v2, p0, LX/0713;->A0B:Lcom/instagram/ui/widget/base/BoundedLinearLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v3, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v1, v6, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_2

    :cond_4
    invoke-static {v6}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0258;->A0g(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x6f0126d0

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_3

    :cond_5
    iput-object v6, p0, LX/0713;->A0G:Ljava/util/Map;

    iget-object v0, p0, LX/0713;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_6
    iput-object v4, p0, LX/0713;->A0S:Ljava/lang/Integer;

    const v0, 0x1a2aa9d

    invoke-static {v5, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_7
    iget-object v5, p0, LX/0713;->A0E:LX/0520;

    if-eqz v5, :cond_a

    iget-object v0, p0, LX/0713;->A0G:Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {v0}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v1

    const v0, 0x307f34e5

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_4

    :cond_8
    iput-object v4, p0, LX/0713;->A0G:Ljava/util/Map;

    iget-object v0, p0, LX/0713;->A0S:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, LX/0713;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_9

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v3, :cond_9

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    iput-object v4, p0, LX/0713;->A0S:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/0520;->A0H()V

    const v0, 0x71946194

    invoke-static {v5, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_a
    return-void
.end method

.method public final Ab8()V
    .locals 1

    iget-object v0, p0, LX/0713;->A0C:LX/0WA1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0WA1;->Ab8()V

    :cond_0
    return-void
.end method

.method public final BTw()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0713;->A07:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final BTx()LX/04e5;
    .locals 1

    iget-object v0, p0, LX/0713;->A0D:LX/04e5;

    return-object v0
.end method

.method public final BTy()LX/0oaZ;
    .locals 1

    iget-object v0, p0, LX/0713;->A0K:LX/14dz;

    invoke-static {v0}, LX/0255;->A0H(LX/14dz;)LX/0oaZ;

    move-result-object v0

    return-object v0
.end method

.method public final CAo()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0713;->A00:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final CCg()LX/0Rn2;
    .locals 1

    iget-object v0, p0, LX/0713;->A0C:LX/0WA1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0WA1;->A00:LX/076u;

    iget-object v0, v0, LX/076u;->A08:LX/0Rn2;

    return-object v0

    :cond_0
    sget-object v0, LX/0Rn2;->A02:LX/0Rn2;

    return-object v0
.end method

.method public final CXT()LX/0mdj;
    .locals 1

    iget-object v0, p0, LX/0713;->A0R:LX/0mdj;

    return-object v0
.end method

.method public final DD8()LX/0Rn2;
    .locals 1

    iget-object v0, p0, LX/0713;->A0C:LX/0WA1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0WA1;->A00:LX/076u;

    iget-object v0, v0, LX/076u;->A09:LX/0Rn2;

    return-object v0

    :cond_0
    sget-object v0, LX/0Rn2;->A02:LX/0Rn2;

    return-object v0
.end method

.method public final ES1(F)V
    .locals 1

    iget-object v0, p0, LX/0713;->A0C:LX/0WA1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0WA1;->ES1(F)V

    :cond_0
    return-void
.end method

.method public final Fxg()V
    .locals 1

    iget-object v0, p0, LX/0713;->A0C:LX/0WA1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0WA1;->Fxg()V

    :cond_0
    return-void
.end method

.method public final GIS(LX/0mdj;)V
    .locals 0

    iput-object p1, p0, LX/0713;->A0R:LX/0mdj;

    return-void
.end method

.method public final GLe(LX/0Rn2;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0713;->A0C:LX/0WA1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0WA1;->GLe(LX/0Rn2;)V

    :cond_0
    return-void
.end method

.method public final GdT(I)V
    .locals 4

    iget-object v0, p0, LX/0713;->A02:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0713;->A0F:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_2

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0713;->A01:LX/0BAI;

    const-wide v0, 0x81068800592225L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0713;->A0F:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0713;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wa0;

    iget-object v2, v0, LX/0Wa0;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v3

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, p0, LX/0713;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    sget-object v0, LX/0RNb;->A0E:LX/0Pn5;

    invoke-virtual {v0, v2}, LX/0Pn5;->A00(Landroid/widget/ImageView;)LX/0RNb;

    move-result-object v2

    iget v1, v1, Landroid/graphics/Rect;->top:I

    iget v0, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    add-int/2addr p1, v1

    iget-boolean v0, v2, LX/0RNb;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0RNb;->A08:Landroid/graphics/drawable/ShapeDrawable;

    invoke-static {v0, p1}, LX/0NQo;->A00(Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method

.method public final GjH(LX/0Rn2;F)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0713;->A0C:LX/0WA1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0WA1;->GjH(LX/0Rn2;F)V

    :cond_0
    return-void
.end method
