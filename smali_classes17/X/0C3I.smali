.class public abstract LX/0C3I;
.super LX/0G85;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0G85;->A04:LX/0qUM;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0G85;->A05:Ljava/util/ArrayList;

    const-wide/16 v0, 0x78

    iput-wide v0, p0, LX/0G85;->A00:J

    iput-wide v0, p0, LX/0G85;->A03:J

    const-wide/16 v0, 0xfa

    iput-wide v0, p0, LX/0G85;->A02:J

    iput-wide v0, p0, LX/0G85;->A01:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0C3I;->A00:Z

    return-void
.end method


# virtual methods
.method public A0A(LX/0FVH;)Z
    .locals 1

    iget-boolean v0, p0, LX/0C3I;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0FVH;->A0E()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0G(LX/0FVH;)V
    .locals 3

    instance-of v0, p0, LX/0I3G;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0I3G;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0I3G;->A0F:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, LX/0FVH;->A07()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0I3G;->A0D:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v2}, LX/0423;->A0i(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, 0x27d5ad10

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    :cond_0
    instance-of v0, p1, LX/14Zo;

    if-eqz v0, :cond_1

    check-cast p1, LX/14Zo;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/14Zo;->GCJ()V

    :cond_1
    return-void
.end method

.method public final A0H(LX/0FVH;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/0I3G;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0I3G;

    iget-object v1, v2, LX/0I3G;->A0F:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, LX/0FVH;->A07()I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v0, v2, LX/0I3G;->A0D:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p1, LX/14Zo;

    if-eqz v0, :cond_0

    check-cast p1, LX/14Zo;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/14Zo;->GCJ()V

    :cond_0
    return-void
.end method

.method public A0I(LX/0FVH;)V
    .locals 3

    instance-of v0, p0, LX/0I3G;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0I3G;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0I3G;->A0D:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x6896c3f6

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    :cond_0
    instance-of v0, p1, LX/14Zo;

    if-eqz v0, :cond_1

    check-cast p1, LX/14Zo;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/14Zo;->GCJ()V

    :cond_1
    return-void
.end method

.method public final A0J(LX/0FVH;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/0I3G;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, p1}, LX/0G85;->A09(LX/0FVH;)V

    return-void
.end method

.method public final A0K(LX/0FVH;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0C3I;->A0H(LX/0FVH;)V

    invoke-virtual {p0, p1}, LX/0G85;->A09(LX/0FVH;)V

    return-void
.end method

.method public final A0L(LX/0FVH;)Z
    .locals 8

    instance-of v0, p0, LX/0I3G;

    if-eqz v0, :cond_6

    move-object v4, p0

    check-cast v4, LX/0I3G;

    const/4 v7, 0x0

    invoke-static {p1, v4}, LX/0I3G;->A06(LX/0FVH;LX/0I3G;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0I3G;->A01(LX/0I3G;)V

    invoke-virtual {v4, p1}, LX/0I3G;->A0S(LX/0FVH;)V

    iget-object v2, p1, LX/0FVH;->A0I:Landroid/view/View;

    const v0, 0x2db77b52

    invoke-static {v2, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    const/4 v1, 0x0

    const v0, -0x5e5fc0e2

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    invoke-virtual {v4, p1}, LX/0C3I;->A0I(LX/0FVH;)V

    invoke-virtual {v4, p1}, LX/0G85;->A09(LX/0FVH;)V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v4, LX/0I3G;->A0F:Ljava/util/WeakHashMap;

    invoke-static {p1, v0}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    iget-boolean v0, v4, LX/0I3G;->A0H:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_e

    instance-of v0, p1, LX/0yAa;

    if-nez v0, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {p1, v4, v5}, LX/0I3G;->A07(LX/0FVH;LX/0I3G;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, p1}, LX/0I3G;->A0S(LX/0FVH;)V

    iget-object v0, v4, LX/0I3G;->A07:Ljava/util/ArrayList;

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v4, p1}, LX/0I3G;->A0S(LX/0FVH;)V

    iget-object v3, p1, LX/0FVH;->A0I:Landroid/view/View;

    const v0, 0x294409ab

    invoke-static {v3, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_d

    check-cast v0, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    new-instance v2, LX/0bpV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0bpV;->A04:LX/0FVH;

    iput v7, v2, LX/0bpV;->A00:I

    iput v1, v2, LX/0bpV;->A01:I

    iput v7, v2, LX/0bpV;->A02:I

    iput v0, v2, LX/0bpV;->A03:I

    if-nez v5, :cond_4

    iget-object v0, v4, LX/0I3G;->A0F:Ljava/util/WeakHashMap;

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FVH;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_3

    :goto_1
    instance-of v0, v5, LX/0YIV;

    if-eqz v0, :cond_4

    iget v1, v2, LX/0bpV;->A03:I

    iget-object v0, v5, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, LX/0bpV;->A03:I

    :cond_4
    iget v1, v2, LX/0bpV;->A03:I

    iget v0, v2, LX/0bpV;->A01:I

    sub-int/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    iget v1, v2, LX/0bpV;->A01:I

    iget v0, v2, LX/0bpV;->A03:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const v0, -0x770a9481

    invoke-static {v3, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    iget-object v0, v4, LX/0I3G;->A0D:Ljava/util/Map;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0I3G;->A07:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v0, p1, LX/14Zo;

    if-eqz v0, :cond_8

    move-object v3, p1

    check-cast v3, LX/14Zo;

    if-eqz v3, :cond_8

    new-instance v2, LX/0mLl;

    invoke-direct {v2}, LX/0mLl;-><init>()V

    invoke-interface {v3}, LX/14Zo;->CV6()LX/0mLl;

    move-result-object v0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0mLl;->A01:[F

    invoke-virtual {v2, v1, v0}, LX/0mLl;->A0B(Ljava/lang/Integer;[F)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0, p1, v2, v3}, LX/0I3G;->A0P(Landroid/view/ViewPropertyAnimator;LX/0FVH;LX/0mLl;LX/14Zo;)V

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    instance-of v0, p0, LX/0I3E;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, LX/0I3E;

    invoke-static {p1, v1}, LX/0I3E;->A00(LX/0FVH;LX/0I3E;)LX/0hhr;

    move-result-object v0

    iget-object v3, v1, LX/0I3E;->A01:Ljava/util/LinkedHashMap;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_7

    sget-object v0, LX/0hhr;->A03:LX/0hhr;

    :cond_7
    new-instance v1, LX/0b7v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0b7v;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0b7v;->A00:LX/0hhr;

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

    check-cast v3, LX/0C3C;

    instance-of v0, v3, LX/0H5W;

    if-eqz v0, :cond_b

    check-cast v3, LX/0H5W;

    const/4 v2, 0x0

    instance-of v0, p1, LX/032I;

    if-eqz v0, :cond_c

    move-object v0, p1

    check-cast v0, LX/032I;

    iget-object v0, v0, LX/032I;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FPv;

    iget-object v0, v1, LX/0FPv;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0FPv;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_a
    iget-object v3, v3, LX/0H5W;->A01:Ljava/util/LinkedHashMap;

    new-instance v1, LX/0iC0;

    invoke-direct {v1, p1, v2}, LX/0iC0;-><init>(LX/0FVH;Z)V

    goto :goto_2

    :cond_b
    instance-of v0, v3, LX/0H59;

    if-nez v0, :cond_c

    invoke-static {v3, p1}, LX/0C3C;->A00(LX/0C3C;LX/0FVH;)V

    iget-object v0, v3, LX/0C3C;->A08:Ljava/util/ArrayList;

    :goto_4
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-virtual {v3, p1}, LX/0C3I;->A0I(LX/0FVH;)V

    invoke-virtual {v3, p1}, LX/0G85;->A09(LX/0FVH;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v4, p1}, LX/0C3I;->A0I(LX/0FVH;)V

    invoke-virtual {v4, p1}, LX/0G85;->A09(LX/0FVH;)V

    iget-boolean v0, v4, LX/0I3G;->A0H:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public abstract A0M(LX/0FVH;)Z
.end method

.method public final A0N(LX/0FVH;IIII)Z
    .locals 7

    instance-of v0, p0, LX/0I3G;

    if-eqz v0, :cond_7

    move-object v3, p0

    check-cast v3, LX/0I3G;

    iget-boolean v0, v3, LX/0I3G;->A0H:Z

    if-eqz v0, :cond_d

    instance-of v0, p1, LX/0yAa;

    if-nez v0, :cond_d

    invoke-static {p1, v3}, LX/0I3G;->A05(LX/0FVH;LX/0I3G;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, p1}, LX/0I3G;->A0S(LX/0FVH;)V

    iget-object v2, p1, LX/0FVH;->A0I:Landroid/view/View;

    const v0, 0x4a3887ed    # 3023355.2f

    invoke-static {v2, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    const/4 v1, 0x0

    const v0, 0x4e70ad66

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    :goto_0
    invoke-virtual {v3, p1}, LX/0C3I;->A0K(LX/0FVH;)V

    :goto_1
    const/4 v6, 0x0

    :cond_0
    return v6

    :cond_1
    iget-object v0, v3, LX/0I3G;->A0D:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bpV;

    instance-of v0, p1, LX/14Zo;

    if-eqz v0, :cond_6

    move-object v2, p1

    check-cast v2, LX/14Zo;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/14Zo;->CV6()LX/0mLl;

    move-result-object v1

    invoke-interface {v2}, LX/14Zo;->DTh()LX/0mLl;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    :cond_2
    :goto_2
    const/4 v4, 0x0

    :cond_3
    invoke-static {p3, p5}, LX/001K;->A1Q(II)Z

    move-result v1

    if-eqz v5, :cond_4

    iget v0, v5, LX/0bpV;->A02:I

    if-ne v0, p4, :cond_4

    iget v0, v5, LX/0bpV;->A03:I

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
    instance-of v0, p0, LX/0I3E;

    if-eqz v0, :cond_8

    move-object v4, p0

    check-cast v4, LX/0I3E;

    const/4 v6, 0x0

    invoke-static {p1}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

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

    invoke-static {p1, v4}, LX/0I3E;->A00(LX/0FVH;LX/0I3E;)LX/0hhr;

    move-result-object v0

    const v1, -0x1465bb9a

    invoke-static {v5, v3, v1}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    const v1, -0x348f34d0

    invoke-static {v5, v2, v1}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v5, v3}, LX/0df8;->A00(Landroid/view/View;Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v4, p1}, LX/0C3I;->A0K(LX/0FVH;)V

    invoke-virtual {v4}, LX/0G85;->A0E()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0G85;->A08()V

    return v6

    :cond_8
    move-object v4, p0

    check-cast v4, LX/0C3C;

    instance-of v0, v4, LX/0H59;

    if-nez v0, :cond_9

    iget-object v3, p1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v0

    float-to-int v0, v0

    add-int/2addr p2, v0

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    add-int/2addr p3, v0

    invoke-static {v4, p1}, LX/0C3C;->A00(LX/0C3C;LX/0FVH;)V

    sub-int v0, p4, p2

    sub-int v2, p5, p3

    if-nez v0, :cond_e

    if-nez v2, :cond_f

    :cond_9
    invoke-virtual {v4, p1}, LX/0C3I;->A0K(LX/0FVH;)V

    goto/16 :goto_1

    :cond_a
    invoke-static {p1}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    move-result v0

    float-to-int v0, v0

    add-int/2addr p2, v0

    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    add-int/2addr p3, v0

    invoke-virtual {v3, p1}, LX/0I3G;->A0S(LX/0FVH;)V

    instance-of v6, p1, LX/0yAb;

    sub-int v0, p4, p2

    sub-int v4, p5, p3

    if-eqz v0, :cond_b

    int-to-float v0, v0

    neg-float v1, v0

    const v0, -0x56d5def

    invoke-static {v5, v1, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    :cond_b
    if-eqz v4, :cond_c

    if-nez v6, :cond_c

    int-to-float v0, v4

    neg-float v1, v0

    const v0, -0x543662e

    invoke-static {v5, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    :cond_c
    iget-object v1, v3, LX/0I3G;->A06:Ljava/util/ArrayList;

    new-instance v0, LX/0bpV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0bpV;->A04:LX/0FVH;

    iput p2, v0, LX/0bpV;->A00:I

    iput p3, v0, LX/0bpV;->A01:I

    iput p4, v0, LX/0bpV;->A02:I

    iput p5, v0, LX/0bpV;->A03:I

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_13

    invoke-interface {v2}, LX/14Zo;->CV6()LX/0mLl;

    move-result-object v0

    invoke-virtual {v0}, LX/0mLl;->A05()LX/0mLl;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p1, v1, v2}, LX/0I3G;->A0P(Landroid/view/ViewPropertyAnimator;LX/0FVH;LX/0mLl;LX/14Zo;)V

    goto :goto_3

    :cond_d
    invoke-virtual {v3, p1}, LX/0C3I;->A0K(LX/0FVH;)V

    iget-boolean v0, v3, LX/0I3G;->A0H:Z

    xor-int/lit8 v6, v0, 0x1

    return v6

    :cond_e
    neg-int v0, v0

    int-to-float v1, v0

    const v0, -0x1f611487

    invoke-static {v3, v1, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    if-eqz v2, :cond_10

    :cond_f
    neg-int v0, v2

    int-to-float v1, v0

    const v0, 0x3df79693

    invoke-static {v3, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    :cond_10
    iget-object v1, v4, LX/0C3C;->A07:Ljava/util/ArrayList;

    new-instance v0, LX/0bhH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0bhH;->A04:LX/0FVH;

    iput p2, v0, LX/0bhH;->A00:I

    iput p3, v0, LX/0bhH;->A01:I

    iput p4, v0, LX/0bhH;->A02:I

    iput p5, v0, LX/0bhH;->A03:I

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_11
    iget-object v2, v4, LX/0I3E;->A01:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_12

    sget-object v0, LX/0hhr;->A03:LX/0hhr;

    :cond_12
    new-instance v1, LX/0b7v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0b7v;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0b7v;->A00:LX/0hhr;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    :goto_3
    const/4 v6, 0x1

    return v6
.end method

.method public final A0O(LX/0FVH;LX/0FVH;IIII)Z
    .locals 13

    instance-of v0, p0, LX/0I3G;

    move-object v8, p1

    move/from16 v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    move/from16 v12, p6

    if-eqz v0, :cond_3

    move-object v7, p0

    check-cast v7, LX/0I3G;

    const/4 v2, 0x0

    invoke-static {p1, v7}, LX/0I3G;->A06(LX/0FVH;LX/0I3G;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2, v7}, LX/0I3G;->A06(LX/0FVH;LX/0I3G;)Z

    move-result v0

    if-nez v0, :cond_1

    if-ne p1, p2, :cond_0

    invoke-virtual/range {v7 .. v12}, LX/0C3I;->A0N(LX/0FVH;IIII)Z

    move-result v0

    return v0

    :cond_0
    iget-object v4, p1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v2

    invoke-virtual {v7, p1}, LX/0I3G;->A0S(LX/0FVH;)V

    sub-int v0, p5, p3

    int-to-float v0, v0

    sub-float/2addr v0, v6

    float-to-int v1, v0

    sub-int v0, p6, p4

    int-to-float v0, v0

    sub-float/2addr v0, v5

    float-to-int v3, v0

    const v0, -0x70d022d2

    invoke-static {v4, v6, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    const v0, -0x632b1fc5

    invoke-static {v4, v5, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    const v0, 0x6127f8a5

    invoke-static {v4, v2, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    invoke-virtual {v7, p2}, LX/0I3G;->A0S(LX/0FVH;)V

    iget-object v2, p2, LX/0FVH;->A0I:Landroid/view/View;

    neg-int v0, v1

    int-to-float v1, v0

    const v0, -0x58a891d7

    invoke-static {v2, v1, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    neg-int v0, v3

    int-to-float v1, v0

    const v0, 0x419345e1

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    const v0, -0x25e1cfb8

    invoke-static {v2, v0}, LX/0EOE;->A0K(Landroid/view/View;I)V

    iget-object v1, v7, LX/0I3G;->A05:Ljava/util/ArrayList;

    new-instance v0, LX/0cP1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0cP1;->A05:LX/0FVH;

    iput-object p2, v0, LX/0cP1;->A04:LX/0FVH;

    iput v9, v0, LX/0cP1;->A00:I

    iput v10, v0, LX/0cP1;->A01:I

    iput v11, v0, LX/0cP1;->A02:I

    iput v12, v0, LX/0cP1;->A03:I

    goto/16 :goto_1

    :cond_1
    invoke-static {v7}, LX/0I3G;->A01(LX/0I3G;)V

    invoke-virtual {v7, p1}, LX/0I3G;->A0S(LX/0FVH;)V

    iget-object v1, p1, LX/0FVH;->A0I:Landroid/view/View;

    const v0, -0x41edd937

    invoke-static {v1, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    invoke-virtual {v7, p1}, LX/0C3I;->A0J(LX/0FVH;)V

    if-eq p2, p1, :cond_2

    invoke-virtual {v7, p2}, LX/0I3G;->A0S(LX/0FVH;)V

    iget-object v1, p2, LX/0FVH;->A0I:Landroid/view/View;

    const v0, 0x4ba47162    # 2.155386E7f

    invoke-static {v1, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    invoke-virtual {v7, p2}, LX/0C3I;->A0J(LX/0FVH;)V

    :cond_2
    return v2

    :cond_3
    instance-of v0, p0, LX/0I3E;

    if-eqz v0, :cond_5

    if-ne p1, p2, :cond_4

    move p2, v9

    move/from16 p3, v10

    move/from16 p4, v11

    move/from16 p5, v12

    invoke-virtual/range {p0 .. p5}, LX/0C3I;->A0N(LX/0FVH;IIII)Z

    move-result v2

    return v2

    :cond_4
    invoke-virtual {p0, p1}, LX/0G85;->A0D(LX/0FVH;)V

    invoke-virtual {p0, p1}, LX/0C3I;->A0J(LX/0FVH;)V

    invoke-virtual {p0, p2}, LX/0G85;->A0D(LX/0FVH;)V

    invoke-virtual {p0, p2}, LX/0C3I;->A0J(LX/0FVH;)V

    goto :goto_0

    :cond_5
    move-object v7, p0

    check-cast v7, LX/0C3C;

    instance-of v0, v7, LX/0H5B;

    if-eqz v0, :cond_7

    if-ne p1, p2, :cond_6

    invoke-virtual {v7, p1}, LX/0C3I;->A0J(LX/0FVH;)V

    :goto_0
    const/4 v2, 0x0

    return v2

    :cond_6
    invoke-virtual {v7, p1}, LX/0C3I;->A0J(LX/0FVH;)V

    invoke-virtual {v7, p2}, LX/0C3I;->A0J(LX/0FVH;)V

    goto :goto_0

    :cond_7
    if-ne p1, p2, :cond_8

    invoke-virtual/range {v7 .. v12}, LX/0C3I;->A0N(LX/0FVH;IIII)Z

    move-result v2

    return v2

    :cond_8
    iget-object v4, p1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v2

    invoke-static {v7, p1}, LX/0C3C;->A00(LX/0C3C;LX/0FVH;)V

    sub-int v0, p5, p3

    int-to-float v0, v0

    sub-float/2addr v0, v6

    float-to-int v1, v0

    sub-int v0, p6, p4

    int-to-float v0, v0

    sub-float/2addr v0, v5

    float-to-int v3, v0

    const v0, -0x6a423493

    invoke-static {v4, v6, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    const v0, 0x78c718e5

    invoke-static {v4, v5, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    const v0, -0x44ccce1b

    invoke-static {v4, v2, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    invoke-static {v7, p2}, LX/0C3C;->A00(LX/0C3C;LX/0FVH;)V

    iget-object v2, p2, LX/0FVH;->A0I:Landroid/view/View;

    neg-int v0, v1

    int-to-float v1, v0

    const v0, -0x28f434ca

    invoke-static {v2, v1, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    neg-int v0, v3

    int-to-float v1, v0

    const v0, -0x5ed1403

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    const v0, -0x31214f94

    invoke-static {v2, v0}, LX/0EOE;->A0K(Landroid/view/View;I)V

    iget-object v1, v7, LX/0C3C;->A06:Ljava/util/ArrayList;

    new-instance v0, LX/0cOg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0cOg;->A05:LX/0FVH;

    iput-object p2, v0, LX/0cOg;->A04:LX/0FVH;

    iput v9, v0, LX/0cOg;->A00:I

    iput v10, v0, LX/0cOg;->A01:I

    iput v11, v0, LX/0cOg;->A02:I

    iput v12, v0, LX/0cOg;->A03:I

    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    return v2
.end method
