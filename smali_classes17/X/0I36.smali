.class public final LX/0I36;
.super LX/0FVH;
.source ""

# interfaces
.implements LX/0zmO;
.implements LX/14Zo;
.implements LX/11YA;
.implements LX/07ul;
.implements LX/1AAo;


# instance fields
.field public A00:Landroid/widget/FrameLayout;

.field public A01:LX/0Zfn;

.field public A02:LX/18zP;

.field public A03:LX/18zP;

.field public A04:LX/18zP;

.field public A05:LX/18zP;

.field public A06:LX/18zP;

.field public A07:LX/18zP;

.field public A08:LX/18zP;

.field public A09:LX/18zP;

.field public A0A:LX/18zP;

.field public A0B:Lcom/instagram/ui/widget/base/BoundedLinearLayout;

.field public A0C:LX/0pFa;

.field public A0D:LX/03uK;

.field public A0E:LX/0516;

.field public A0F:Ljava/lang/Boolean;

.field public A0G:Ljava/util/Map;

.field public A0H:LX/14ze;

.field public A0I:LX/14ze;

.field public A0J:LX/14ze;

.field public A0K:LX/14ze;

.field public A0L:LX/14ze;

.field public A0M:LX/14ze;

.field public A0N:LX/14ze;

.field public A0O:LX/14ze;

.field public A0P:LX/14ze;

.field public A0Q:LX/14ze;

.field public A0R:LX/0yAX;

.field public A0S:Ljava/lang/Integer;


# virtual methods
.method public final A0I(Z)V
    .locals 7

    const/4 v4, 0x0

    if-eqz p1, :cond_7

    iget-object v0, p0, LX/0I36;->A0G:Ljava/util/Map;

    if-nez v0, :cond_a

    iget-object v5, p0, LX/0I36;->A0E:LX/0516;

    const/4 v3, 0x0

    if-nez v5, :cond_0

    iget-object v0, p0, LX/0I36;->A00:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v5, LX/0516;

    invoke-direct {v5, v0, v4, v3}, LX/06km;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/06kA;->A02()LX/06ka;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0516;->A02:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0516;->A01:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, v5, LX/0516;->A00:LX/0gak;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, p0, LX/0I36;->A0B:Lcom/instagram/ui/widget/base/BoundedLinearLayout;

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v5, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v5, p0, LX/0I36;->A0E:LX/0516;

    :cond_0
    iget-object v2, p0, LX/0I36;->A0B:Lcom/instagram/ui/widget/base/BoundedLinearLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v3, v0}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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
    invoke-static {v2}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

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

    invoke-static {v1, v6, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_2

    :cond_4
    invoke-static {v6}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0179;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x6f0126d0

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_3

    :cond_5
    iput-object v6, p0, LX/0I36;->A0G:Ljava/util/Map;

    iget-object v0, p0, LX/0I36;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_6
    iput-object v4, p0, LX/0I36;->A0S:Ljava/lang/Integer;

    const v0, 0x1a2aa9d

    invoke-static {v5, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_7
    iget-object v5, p0, LX/0I36;->A0E:LX/0516;

    if-eqz v5, :cond_a

    iget-object v0, p0, LX/0I36;->A0G:Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {v0}, LX/0179;->A08(Ljava/util/Map$Entry;)I

    move-result v1

    const v0, 0x307f34e5

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_4

    :cond_8
    iput-object v4, p0, LX/0I36;->A0G:Ljava/util/Map;

    iget-object v0, p0, LX/0I36;->A0S:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, LX/0I36;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_9

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v3, :cond_9

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    iput-object v4, p0, LX/0I36;->A0S:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/0516;->A0F()V

    const v0, 0x71946194

    invoke-static {v5, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_a
    return-void
.end method

.method public final AaD()V
    .locals 1

    iget-object v0, p0, LX/0I36;->A0C:LX/0pFa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pFa;->AaD()V

    :cond_0
    return-void
.end method

.method public final Bn0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0I36;->A07:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final Bn1()LX/03uK;
    .locals 1

    iget-object v0, p0, LX/0I36;->A0D:LX/03uK;

    return-object v0
.end method

.method public final Bn2()LX/18zP;
    .locals 1

    iget-object v0, p0, LX/0I36;->A0K:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0Y(LX/14ze;)LX/18zP;

    move-result-object v0

    return-object v0
.end method

.method public final CTG()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0I36;->A00:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final CV6()LX/0mLl;
    .locals 1

    iget-object v0, p0, LX/0I36;->A0C:LX/0pFa;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pFa;->A00:LX/0HI8;

    iget-object v0, v0, LX/0HI8;->A08:LX/0mLl;

    return-object v0

    :cond_0
    sget-object v0, LX/0mLl;->A02:LX/0mLl;

    return-object v0
.end method

.method public final Cp8()LX/0yAX;
    .locals 1

    iget-object v0, p0, LX/0I36;->A0R:LX/0yAX;

    return-object v0
.end method

.method public final DTh()LX/0mLl;
    .locals 1

    iget-object v0, p0, LX/0I36;->A0C:LX/0pFa;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pFa;->A00:LX/0HI8;

    iget-object v0, v0, LX/0HI8;->A09:LX/0mLl;

    return-object v0

    :cond_0
    sget-object v0, LX/0mLl;->A02:LX/0mLl;

    return-object v0
.end method

.method public final EhI(F)V
    .locals 1

    iget-object v0, p0, LX/0I36;->A0C:LX/0pFa;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0pFa;->EhI(F)V

    :cond_0
    return-void
.end method

.method public final GCJ()V
    .locals 1

    iget-object v0, p0, LX/0I36;->A0C:LX/0pFa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pFa;->GCJ()V

    :cond_0
    return-void
.end method

.method public final GWZ(LX/0yAX;)V
    .locals 0

    iput-object p1, p0, LX/0I36;->A0R:LX/0yAX;

    return-void
.end method

.method public final GZd(LX/0mLl;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0I36;->A0C:LX/0pFa;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0pFa;->GZd(LX/0mLl;)V

    :cond_0
    return-void
.end method

.method public final Gr5(I)V
    .locals 4

    iget-object v1, p0, LX/0I36;->A02:LX/18zP;

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/18zP;->DsK()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0I36;->A01:LX/0Zfn;

    const-wide v0, 0x81069200742289L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/0I36;->A0F:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_3

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0I36;->A01:LX/0Zfn;

    const-wide v0, 0x81069200592278L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0I36;->A0F:Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0I36;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pGe;

    iget-object v2, v0, LX/0pGe;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v3

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, p0, LX/0I36;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    sget-object v0, LX/0Sk1;->A0E:LX/0Qt2;

    invoke-virtual {v0, v2}, LX/0Qt2;->A00(Landroid/widget/ImageView;)LX/0Sk1;

    move-result-object v2

    iget v1, v1, Landroid/graphics/Rect;->top:I

    iget v0, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    add-int/2addr p1, v1

    iget-boolean v0, v2, LX/0Sk1;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Sk1;->A08:Landroid/graphics/drawable/ShapeDrawable;

    invoke-static {v0, p1}, LX/0dU0;->A00(Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method

.method public final Gww(LX/0mLl;F)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0I36;->A0C:LX/0pFa;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0pFa;->Gww(LX/0mLl;F)V

    :cond_0
    return-void
.end method
