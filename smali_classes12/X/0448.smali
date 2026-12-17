.class public abstract LX/0448;
.super LX/0883;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0883;->A04:LX/0hDV;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0883;->A05:Ljava/util/ArrayList;

    const-wide/16 v0, 0x78

    iput-wide v0, p0, LX/0883;->A00:J

    iput-wide v0, p0, LX/0883;->A03:J

    const-wide/16 v0, 0xfa

    iput-wide v0, p0, LX/0883;->A02:J

    iput-wide v0, p0, LX/0883;->A01:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0448;->A00:Z

    return-void
.end method


# virtual methods
.method public A0A(LX/0894;)Z
    .locals 1

    iget-boolean v0, p0, LX/0448;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0894;->A0E()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0G(LX/0894;)V
    .locals 3

    instance-of v0, p0, LX/0BTu;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0BTu;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0BTu;->A0F:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, LX/0894;->A07()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0BTu;->A0D:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v2}, LX/0996;->A0R(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, 0x27d5ad10

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_0
    instance-of v0, p1, LX/0mjH;

    if-eqz v0, :cond_1

    check-cast p1, LX/0mjH;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0mjH;->Fxg()V

    :cond_1
    return-void
.end method

.method public final A0H(LX/0894;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/0BTu;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A0I(LX/0894;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/0BTu;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0BTu;

    iget-object v1, v2, LX/0BTu;->A0F:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, LX/0894;->A07()I

    move-result v0

    invoke-static {p1, v1, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v0, v2, LX/0BTu;->A0D:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p1, LX/0mjH;

    if-eqz v0, :cond_0

    check-cast p1, LX/0mjH;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0mjH;->Fxg()V

    :cond_0
    return-void
.end method

.method public A0J(LX/0894;)V
    .locals 3

    instance-of v0, p0, LX/0BTu;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0BTu;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0BTu;->A0D:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x6896c3f6

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_0
    instance-of v0, p1, LX/0mjH;

    if-eqz v0, :cond_1

    check-cast p1, LX/0mjH;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0mjH;->Fxg()V

    :cond_1
    return-void
.end method

.method public final A0K(LX/0894;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0448;->A0I(LX/0894;)V

    invoke-virtual {p0, p1}, LX/0883;->A09(LX/0894;)V

    return-void
.end method

.method public final A0L(LX/0894;)Z
    .locals 8

    instance-of v0, p0, LX/0BTu;

    if-eqz v0, :cond_6

    move-object v4, p0

    check-cast v4, LX/0BTu;

    const/4 v7, 0x0

    invoke-static {p1, v4}, LX/0BTu;->A06(LX/0894;LX/0BTu;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0BTu;->A01(LX/0BTu;)V

    invoke-virtual {v4, p1}, LX/0BTu;->A0S(LX/0894;)V

    iget-object v2, p1, LX/0894;->A0I:Landroid/view/View;

    const v0, 0x2db77b52

    invoke-static {v2, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    const/4 v1, 0x0

    const v0, -0x5e5fc0e2

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    invoke-virtual {v4, p1}, LX/0448;->A0J(LX/0894;)V

    invoke-virtual {v4, p1}, LX/0883;->A09(LX/0894;)V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v4, LX/0BTu;->A0F:Ljava/util/WeakHashMap;

    invoke-static {p1, v0}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    iget-boolean v0, v4, LX/0BTu;->A0H:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_e

    instance-of v0, p1, LX/0mdk;

    if-nez v0, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {p1, v4, v5}, LX/0BTu;->A07(LX/0894;LX/0BTu;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, p1}, LX/0BTu;->A0S(LX/0894;)V

    iget-object v0, v4, LX/0BTu;->A07:Ljava/util/ArrayList;

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v4, p1}, LX/0BTu;->A0S(LX/0894;)V

    iget-object v3, p1, LX/0894;->A0I:Landroid/view/View;

    const v0, 0x294409ab

    invoke-static {v3, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_d

    check-cast v0, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    new-instance v2, LX/0OOx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0OOx;->A04:LX/0894;

    iput v7, v2, LX/0OOx;->A00:I

    iput v1, v2, LX/0OOx;->A01:I

    iput v7, v2, LX/0OOx;->A02:I

    iput v0, v2, LX/0OOx;->A03:I

    if-nez v5, :cond_4

    iget-object v0, v4, LX/0BTu;->A0F:Ljava/util/WeakHashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0894;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_3

    :goto_1
    instance-of v0, v5, LX/0JNy;

    if-eqz v0, :cond_4

    iget v1, v2, LX/0OOx;->A03:I

    iget-object v0, v5, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, LX/0OOx;->A03:I

    :cond_4
    iget v1, v2, LX/0OOx;->A03:I

    iget v0, v2, LX/0OOx;->A01:I

    sub-int/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    iget v1, v2, LX/0OOx;->A01:I

    iget v0, v2, LX/0OOx;->A03:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const v0, -0x770a9481

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-object v0, v4, LX/0BTu;->A0D:Ljava/util/Map;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0BTu;->A07:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v0, p1, LX/0mjH;

    if-eqz v0, :cond_8

    move-object v3, p1

    check-cast v3, LX/0mjH;

    if-eqz v3, :cond_8

    new-instance v2, LX/0Rn2;

    invoke-direct {v2}, LX/0Rn2;-><init>()V

    invoke-interface {v3}, LX/0mjH;->CCg()LX/0Rn2;

    move-result-object v0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0Rn2;->A01:[F

    invoke-virtual {v2, v1, v0}, LX/0Rn2;->A0B(Ljava/lang/Integer;[F)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0, p1, v2, v3}, LX/0BTu;->A0P(Landroid/view/ViewPropertyAnimator;LX/0894;LX/0Rn2;LX/0mjH;)V

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    instance-of v0, p0, LX/0BTq;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, LX/0BTq;

    invoke-static {p1, v1}, LX/0BTq;->A00(LX/0894;LX/0BTq;)LX/0RIm;

    move-result-object v0

    iget-object v3, v1, LX/0BTq;->A01:Ljava/util/LinkedHashMap;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_7

    sget-object v0, LX/0RIm;->A03:LX/0RIm;

    :cond_7
    new-instance v1, LX/0O3l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0O3l;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0O3l;->A00:LX/0RIm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-virtual {v3, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_3
    const/4 v0, 0x1

    return v0

    :cond_9
    move-object v3, p0

    check-cast v3, LX/0446;

    instance-of v0, v3, LX/099S;

    if-eqz v0, :cond_b

    check-cast v3, LX/099S;

    const/4 v2, 0x0

    instance-of v0, p1, LX/02X3;

    if-eqz v0, :cond_c

    move-object v0, p1

    check-cast v0, LX/02X3;

    iget-object v0, v0, LX/02X3;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0D01;

    iget-object v0, v1, LX/0D01;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0D01;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_a
    iget-object v3, v3, LX/099S;->A01:Ljava/util/LinkedHashMap;

    new-instance v1, LX/0RMB;

    invoke-direct {v1, p1, v2}, LX/0RMB;-><init>(LX/0894;Z)V

    goto :goto_2

    :cond_b
    instance-of v0, v3, LX/099Q;

    if-nez v0, :cond_c

    invoke-static {v3, p1}, LX/0446;->A00(LX/0446;LX/0894;)V

    iget-object v0, v3, LX/0446;->A08:Ljava/util/ArrayList;

    :goto_4
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-virtual {v3, p1}, LX/0448;->A0J(LX/0894;)V

    invoke-virtual {v3, p1}, LX/0883;->A09(LX/0894;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v4, p1}, LX/0448;->A0J(LX/0894;)V

    invoke-virtual {v4, p1}, LX/0883;->A09(LX/0894;)V

    iget-boolean v0, v4, LX/0BTu;->A0H:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public abstract A0M(LX/0894;)Z
.end method

.method public final A0N(LX/0894;IIII)Z
    .locals 7

    instance-of v0, p0, LX/0BTu;

    if-eqz v0, :cond_7

    move-object v3, p0

    check-cast v3, LX/0BTu;

    iget-boolean v0, v3, LX/0BTu;->A0H:Z

    if-eqz v0, :cond_d

    instance-of v0, p1, LX/0mdk;

    if-nez v0, :cond_d

    invoke-static {p1, v3}, LX/0BTu;->A05(LX/0894;LX/0BTu;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, p1}, LX/0BTu;->A0S(LX/0894;)V

    iget-object v2, p1, LX/0894;->A0I:Landroid/view/View;

    const v0, 0x4a3887ed    # 3023355.2f

    invoke-static {v2, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    const/4 v1, 0x0

    const v0, 0x4e70ad66

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :goto_0
    invoke-virtual {v3, p1}, LX/0448;->A0K(LX/0894;)V

    :goto_1
    const/4 v6, 0x0

    :cond_0
    return v6

    :cond_1
    iget-object v0, v3, LX/0BTu;->A0D:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OOx;

    instance-of v0, p1, LX/0mjH;

    if-eqz v0, :cond_6

    move-object v2, p1

    check-cast v2, LX/0mjH;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0mjH;->CCg()LX/0Rn2;

    move-result-object v1

    invoke-interface {v2}, LX/0mjH;->DD8()LX/0Rn2;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    :cond_2
    :goto_2
    const/4 v4, 0x0

    :cond_3
    invoke-static {p3, p5}, LX/0029;->A1P(II)Z

    move-result v1

    if-eqz v5, :cond_4

    iget v0, v5, LX/0OOx;->A02:I

    if-ne v0, p4, :cond_4

    iget v0, v5, LX/0OOx;->A03:I

    if-eq v0, p5, :cond_5

    :cond_4
    if-eqz v1, :cond_a

    :cond_5
    if-nez v4, :cond_a

    goto :goto_0

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    instance-of v0, p0, LX/0BTq;

    if-eqz v0, :cond_8

    move-object v4, p0

    check-cast v4, LX/0BTq;

    const/4 v6, 0x0

    invoke-static {p1}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v5

    int-to-float v3, p2

    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v3, v0

    int-to-float v0, p4

    sub-float/2addr v3, v0

    int-to-float v2, p3

    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v2, v0

    int-to-float v0, p5

    sub-float/2addr v2, v0

    invoke-static {p1, v4}, LX/0BTq;->A00(LX/0894;LX/0BTq;)LX/0RIm;

    move-result-object v0

    const v1, -0x1465bb9a

    invoke-static {v5, v3, v1}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    const v1, -0x348f34d0

    invoke-static {v5, v2, v1}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v5, v3}, LX/0PGv;->A00(Landroid/view/View;Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v4, p1}, LX/0448;->A0K(LX/0894;)V

    invoke-virtual {v4}, LX/0883;->A0E()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0883;->A08()V

    return v6

    :cond_8
    move-object v4, p0

    check-cast v4, LX/0446;

    instance-of v0, v4, LX/099Q;

    if-nez v0, :cond_9

    iget-object v3, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v0

    float-to-int v0, v0

    add-int/2addr p2, v0

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    add-int/2addr p3, v0

    invoke-static {v4, p1}, LX/0446;->A00(LX/0446;LX/0894;)V

    sub-int v0, p4, p2

    sub-int v2, p5, p3

    if-nez v0, :cond_e

    if-nez v2, :cond_f

    :cond_9
    invoke-virtual {v4, p1}, LX/0448;->A0K(LX/0894;)V

    goto/16 :goto_1

    :cond_a
    invoke-static {p1}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    move-result v0

    float-to-int v0, v0

    add-int/2addr p2, v0

    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    add-int/2addr p3, v0

    invoke-virtual {v3, p1}, LX/0BTu;->A0S(LX/0894;)V

    instance-of v6, p1, LX/0mdm;

    sub-int v0, p4, p2

    sub-int v4, p5, p3

    if-eqz v0, :cond_b

    int-to-float v0, v0

    neg-float v1, v0

    const v0, -0x56d5def

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    :cond_b
    if-eqz v4, :cond_c

    if-nez v6, :cond_c

    int-to-float v0, v4

    neg-float v1, v0

    const v0, -0x543662e

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_c
    iget-object v1, v3, LX/0BTu;->A06:Ljava/util/ArrayList;

    new-instance v0, LX/0OOx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0OOx;->A04:LX/0894;

    iput p2, v0, LX/0OOx;->A00:I

    iput p3, v0, LX/0OOx;->A01:I

    iput p4, v0, LX/0OOx;->A02:I

    iput p5, v0, LX/0OOx;->A03:I

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_13

    invoke-interface {v2}, LX/0mjH;->CCg()LX/0Rn2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Rn2;->A05()LX/0Rn2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p1, v1, v2}, LX/0BTu;->A0P(Landroid/view/ViewPropertyAnimator;LX/0894;LX/0Rn2;LX/0mjH;)V

    goto :goto_3

    :cond_d
    invoke-virtual {v3, p1}, LX/0448;->A0K(LX/0894;)V

    iget-boolean v0, v3, LX/0BTu;->A0H:Z

    xor-int/lit8 v6, v0, 0x1

    return v6

    :cond_e
    neg-int v0, v0

    int-to-float v1, v0

    const v0, -0x1f611487

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    if-eqz v2, :cond_10

    :cond_f
    neg-int v0, v2

    int-to-float v1, v0

    const v0, 0x3df79693

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_10
    iget-object v1, v4, LX/0446;->A07:Ljava/util/ArrayList;

    new-instance v0, LX/0OOv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0OOv;->A04:LX/0894;

    iput p2, v0, LX/0OOv;->A00:I

    iput p3, v0, LX/0OOv;->A01:I

    iput p4, v0, LX/0OOv;->A02:I

    iput p5, v0, LX/0OOv;->A03:I

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_11
    iget-object v2, v4, LX/0BTq;->A01:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_12

    sget-object v0, LX/0RIm;->A03:LX/0RIm;

    :cond_12
    new-instance v1, LX/0O3l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0O3l;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0O3l;->A00:LX/0RIm;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    :goto_3
    const/4 v6, 0x1

    return v6
.end method

.method public final A0O(LX/0894;LX/0894;IIII)Z
    .locals 13

    instance-of v0, p0, LX/0BTu;

    move-object v8, p1

    move/from16 v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    move/from16 v12, p6

    if-eqz v0, :cond_3

    move-object v7, p0

    check-cast v7, LX/0BTu;

    const/4 v2, 0x0

    invoke-static {p1, v7}, LX/0BTu;->A06(LX/0894;LX/0BTu;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2, v7}, LX/0BTu;->A06(LX/0894;LX/0BTu;)Z

    move-result v0

    if-nez v0, :cond_1

    if-ne p1, p2, :cond_0

    invoke-virtual/range {v7 .. v12}, LX/0448;->A0N(LX/0894;IIII)Z

    move-result v0

    return v0

    :cond_0
    iget-object v4, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v2

    invoke-virtual {v7, p1}, LX/0BTu;->A0S(LX/0894;)V

    sub-int v0, p5, p3

    int-to-float v0, v0

    sub-float/2addr v0, v6

    float-to-int v1, v0

    sub-int v0, p6, p4

    int-to-float v0, v0

    sub-float/2addr v0, v5

    float-to-int v3, v0

    const v0, -0x70d022d2

    invoke-static {v4, v6, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    const v0, -0x632b1fc5

    invoke-static {v4, v5, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const v0, 0x6127f8a5

    invoke-static {v4, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    invoke-virtual {v7, p2}, LX/0BTu;->A0S(LX/0894;)V

    iget-object v2, p2, LX/0894;->A0I:Landroid/view/View;

    neg-int v0, v1

    int-to-float v1, v0

    const v0, -0x58a891d7

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    neg-int v0, v3

    int-to-float v1, v0

    const v0, 0x419345e1

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const v0, -0x25e1cfb8

    invoke-static {v2, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    iget-object v1, v7, LX/0BTu;->A05:Ljava/util/ArrayList;

    new-instance v0, LX/0OYv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0OYv;->A05:LX/0894;

    iput-object p2, v0, LX/0OYv;->A04:LX/0894;

    iput v9, v0, LX/0OYv;->A00:I

    iput v10, v0, LX/0OYv;->A01:I

    iput v11, v0, LX/0OYv;->A02:I

    iput v12, v0, LX/0OYv;->A03:I

    goto/16 :goto_1

    :cond_1
    invoke-static {v7}, LX/0BTu;->A01(LX/0BTu;)V

    invoke-virtual {v7, p1}, LX/0BTu;->A0S(LX/0894;)V

    iget-object v1, p1, LX/0894;->A0I:Landroid/view/View;

    const v0, -0x41edd937

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    invoke-virtual {v7, p1}, LX/0448;->A0H(LX/0894;)V

    invoke-virtual {v7, p1}, LX/0883;->A09(LX/0894;)V

    if-eq p2, p1, :cond_2

    invoke-virtual {v7, p2}, LX/0BTu;->A0S(LX/0894;)V

    iget-object v1, p2, LX/0894;->A0I:Landroid/view/View;

    const v0, 0x4ba47162    # 2.155386E7f

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    invoke-virtual {v7, p2}, LX/0448;->A0H(LX/0894;)V

    invoke-virtual {v7, p2}, LX/0883;->A09(LX/0894;)V

    :cond_2
    return v2

    :cond_3
    instance-of v0, p0, LX/0BTq;

    if-eqz v0, :cond_5

    if-ne p1, p2, :cond_4

    move p2, v9

    move/from16 p3, v10

    move/from16 p4, v11

    move/from16 p5, v12

    invoke-virtual/range {p0 .. p5}, LX/0448;->A0N(LX/0894;IIII)Z

    move-result v2

    return v2

    :cond_4
    invoke-virtual {p0, p1}, LX/0883;->A0D(LX/0894;)V

    invoke-virtual {p0, p1}, LX/0448;->A0H(LX/0894;)V

    invoke-virtual {p0, p1}, LX/0883;->A09(LX/0894;)V

    invoke-virtual {p0, p2}, LX/0883;->A0D(LX/0894;)V

    invoke-virtual {p0, p2}, LX/0448;->A0H(LX/0894;)V

    invoke-virtual {p0, p2}, LX/0883;->A09(LX/0894;)V

    goto :goto_0

    :cond_5
    move-object v7, p0

    check-cast v7, LX/0446;

    instance-of v0, v7, LX/099R;

    if-eqz v0, :cond_7

    invoke-virtual {v7, p1}, LX/0448;->A0H(LX/0894;)V

    if-ne p1, p2, :cond_6

    invoke-virtual {v7, p1}, LX/0883;->A09(LX/0894;)V

    :goto_0
    const/4 v2, 0x0

    return v2

    :cond_6
    invoke-virtual {v7, p1}, LX/0883;->A09(LX/0894;)V

    invoke-virtual {v7, p2}, LX/0448;->A0H(LX/0894;)V

    invoke-virtual {v7, p2}, LX/0883;->A09(LX/0894;)V

    goto :goto_0

    :cond_7
    if-ne p1, p2, :cond_8

    invoke-virtual/range {v7 .. v12}, LX/0448;->A0N(LX/0894;IIII)Z

    move-result v2

    return v2

    :cond_8
    iget-object v4, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v2

    invoke-static {v7, p1}, LX/0446;->A00(LX/0446;LX/0894;)V

    sub-int v0, p5, p3

    int-to-float v0, v0

    sub-float/2addr v0, v6

    float-to-int v1, v0

    sub-int v0, p6, p4

    int-to-float v0, v0

    sub-float/2addr v0, v5

    float-to-int v3, v0

    const v0, -0x6a423493

    invoke-static {v4, v6, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    const v0, 0x78c718e5

    invoke-static {v4, v5, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const v0, -0x44ccce1b

    invoke-static {v4, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    invoke-static {v7, p2}, LX/0446;->A00(LX/0446;LX/0894;)V

    iget-object v2, p2, LX/0894;->A0I:Landroid/view/View;

    neg-int v0, v1

    int-to-float v1, v0

    const v0, -0x28f434ca

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    neg-int v0, v3

    int-to-float v1, v0

    const v0, -0x5ed1403

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const v0, -0x31214f94

    invoke-static {v2, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    iget-object v1, v7, LX/0446;->A06:Ljava/util/ArrayList;

    new-instance v0, LX/0OYu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0OYu;->A05:LX/0894;

    iput-object p2, v0, LX/0OYu;->A04:LX/0894;

    iput v9, v0, LX/0OYu;->A00:I

    iput v10, v0, LX/0OYu;->A01:I

    iput v11, v0, LX/0OYu;->A02:I

    iput v12, v0, LX/0OYu;->A03:I

    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    return v2
.end method
