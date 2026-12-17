.class public final LX/0Wxo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;)V
    .locals 6

    instance-of v1, p0, Lcom/facebook/litho/ComponentHost;

    if-nez v1, :cond_1

    const v0, 0x7f0b0a9c

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0b0a9c

    const/4 v5, 0x0

    invoke-virtual {p0, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-nez v1, :cond_0

    const/4 v4, 0x0

    const v0, 0x7f0b0a98

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0QFU;

    if-eqz v0, :cond_0

    check-cast v3, LX/0QFU;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0QFU;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00Uk;->A02(Landroid/view/View;)LX/00Qf;

    move-result-object v2

    iget-object v1, v3, LX/0QFU;->A01:LX/0J0p;

    if-ne v2, v1, :cond_3

    iget-object v0, v3, LX/0QFU;->A00:LX/00Qf;

    invoke-static {p0, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    :cond_2
    :goto_0
    iput-object v5, v1, LX/0J0p;->A03:LX/0aEr;

    iput-object v5, v1, LX/0J0p;->A02:LX/00Qf;

    iput-object v5, v3, LX/0QFU;->A00:LX/00Qf;

    iput-boolean v4, v3, LX/0QFU;->A03:Z

    iput-boolean v4, v3, LX/0QFU;->A02:Z

    return-void

    :cond_3
    iget-boolean v0, v3, LX/0QFU;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0QFU;->A00:LX/00Qf;

    if-ne v2, v0, :cond_2

    invoke-static {p0, v5}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/facebook/litho/ComponentHost;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/litho/ComponentHost;

    iget-object v1, p1, Lcom/facebook/litho/ComponentHost;->A07:LX/0YlK;

    :goto_0
    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0YlK;->A00:LX/0aEw;

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0b0a99

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0YlK;

    if-eqz v0, :cond_0

    check-cast v1, LX/0YlK;

    goto :goto_0
.end method

.method public final A02(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/facebook/litho/ComponentHost;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/litho/ComponentHost;

    iget-object v1, p1, Lcom/facebook/litho/ComponentHost;->A08:LX/0YmO;

    :goto_0
    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0YmO;->A00:LX/0aEw;

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0b0a9b

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0YmO;

    if-eqz v0, :cond_0

    check-cast v1, LX/0YmO;

    goto :goto_0
.end method

.method public final A03(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/facebook/litho/ComponentHost;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/litho/ComponentHost;

    iget-object v1, p1, Lcom/facebook/litho/ComponentHost;->A09:LX/0Ymv;

    :goto_0
    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Ymv;->A00:LX/0aEw;

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0b0a9d

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Ymv;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Ymv;

    goto :goto_0
.end method

.method public final A04(LX/0aEr;LX/0WpK;Ljava/lang/Object;)V
    .locals 8

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p3, Landroid/view/View;

    if-eqz v0, :cond_39

    instance-of v3, p3, Lcom/facebook/litho/ComponentHost;

    if-eqz v3, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/facebook/litho/ComponentHost;

    iput-boolean v5, v0, Lcom/facebook/litho/ComponentHost;->A0I:Z

    :cond_0
    iget-object v0, p2, LX/0WpK;->A0Q:LX/0Ul1;

    if-eqz v0, :cond_2

    iget v4, v0, LX/0Ul1;->A00:I

    move-object v2, p3

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    if-eq v4, v1, :cond_1

    const/4 v1, 0x4

    if-eq v4, v1, :cond_1

    const-string v0, "Visibility(value="

    invoke-static {v0, v4}, LX/013P;->A0b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unknown visibility value: "

    invoke-static {v0, v1}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x36742f02

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2
    iget-object v4, p2, LX/0WpK;->A0K:LX/0aEw;

    move-object v2, p3

    check-cast v2, Landroid/view/View;

    if-eqz v4, :cond_3

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0Yk0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Yk0;->A00:LX/0aEw;

    iput-object v0, v1, LX/0Yk0;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setClickable(Z)V

    :cond_3
    iget-object v6, p2, LX/0WpK;->A0N:LX/0aEw;

    if-eqz v6, :cond_6

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v4, v2, Lcom/facebook/litho/ComponentHost;

    if-eqz v4, :cond_36

    move-object v0, v2

    check-cast v0, Lcom/facebook/litho/ComponentHost;

    iget-object v1, v0, Lcom/facebook/litho/ComponentHost;->A08:LX/0YmO;

    :goto_0
    if-nez v1, :cond_5

    :cond_4
    new-instance v1, LX/0YmO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v4, :cond_35

    move-object v0, v2

    check-cast v0, Lcom/facebook/litho/ComponentHost;

    invoke-virtual {v0, v1}, Lcom/facebook/litho/ComponentHost;->setComponentLongClickListener(LX/0YmO;)V

    :cond_5
    :goto_1
    iput-object v6, v1, LX/0YmO;->A00:LX/0aEw;

    invoke-virtual {v2, v5}, Landroid/view/View;->setLongClickable(Z)V

    :cond_6
    iget-object v5, p2, LX/0WpK;->A0L:LX/0aEw;

    if-eqz v5, :cond_9

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v4, v2, Lcom/facebook/litho/ComponentHost;

    if-eqz v4, :cond_34

    move-object v0, v2

    check-cast v0, Lcom/facebook/litho/ComponentHost;

    iget-object v1, v0, Lcom/facebook/litho/ComponentHost;->A07:LX/0YlK;

    :goto_2
    if-nez v1, :cond_8

    :cond_7
    new-instance v1, LX/0YlK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v4, :cond_33

    move-object v0, v2

    check-cast v0, Lcom/facebook/litho/ComponentHost;

    invoke-virtual {v0, v1}, Lcom/facebook/litho/ComponentHost;->setComponentFocusChangeListener(LX/0YlK;)V

    :cond_8
    :goto_3
    iput-object v5, v1, LX/0YlK;->A00:LX/0aEw;

    :cond_9
    iget-object v5, p2, LX/0WpK;->A0O:LX/0aEw;

    if-eqz v5, :cond_c

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v4, v2, Lcom/facebook/litho/ComponentHost;

    if-eqz v4, :cond_32

    move-object v0, v2

    check-cast v0, Lcom/facebook/litho/ComponentHost;

    iget-object v1, v0, Lcom/facebook/litho/ComponentHost;->A09:LX/0Ymv;

    :goto_4
    if-nez v1, :cond_b

    :cond_a
    new-instance v1, LX/0Ymv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v4, :cond_31

    move-object v0, v2

    check-cast v0, Lcom/facebook/litho/ComponentHost;

    invoke-virtual {v0, v1}, Lcom/facebook/litho/ComponentHost;->setComponentTouchListener(LX/0Ymv;)V

    :cond_b
    :goto_5
    iput-object v5, v1, LX/0Ymv;->A00:LX/0aEw;

    :cond_c
    iget-object v1, p2, LX/0WpK;->A0M:LX/0aEw;

    if-eqz v1, :cond_d

    instance-of v0, v2, Lcom/facebook/litho/ComponentHost;

    if-eqz v0, :cond_d

    move-object v0, v2

    check-cast v0, Lcom/facebook/litho/ComponentHost;

    iput-object v1, v0, Lcom/facebook/litho/ComponentHost;->A0A:LX/0aEw;

    :cond_d
    if-eqz p1, :cond_e

    instance-of v1, v2, Lcom/facebook/litho/ComponentHost;

    if-nez v1, :cond_30

    invoke-virtual {p1}, LX/0aEr;->A03()Z

    move-result v0

    if-nez v0, :cond_30

    :cond_e
    :goto_6
    iget v0, p2, LX/0WpK;->A0D:I

    const/4 v6, -0x1

    if-eq v0, v6, :cond_f

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    :cond_f
    iget v1, p2, LX/0WpK;->A07:I

    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    iget-object v0, p2, LX/0WpK;->A0U:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_10
    iget-object v7, p2, LX/0WpK;->A0I:Landroid/util/SparseArray;

    if-eqz v7, :cond_11

    instance-of v0, v2, Lcom/facebook/litho/ComponentHost;

    if-eqz v0, :cond_2f

    move-object v1, v2

    check-cast v1, Lcom/facebook/litho/ComponentHost;

    iget-object v0, v1, Lcom/facebook/litho/ComponentHost;->A02:Landroid/util/SparseArray;

    invoke-static {v0, v7}, LX/0RKX;->A00(Landroid/util/SparseArray;Landroid/util/SparseArray;)Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/litho/ComponentHost;->A02:Landroid/util/SparseArray;

    :cond_11
    iget v1, p2, LX/0WpK;->A05:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_12

    const v0, -0x50de6859

    invoke-static {v2, v1, v0}, LX/0Ycu;->A07(Landroid/view/View;FI)V

    :cond_12
    iget v0, p2, LX/0WpK;->A06:I

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOutlineAmbientShadowColor(I)V

    iget v0, p2, LX/0WpK;->A0B:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    iget-object v1, p2, LX/0WpK;->A0J:Landroid/view/ViewOutlineProvider;

    if-eqz v1, :cond_13

    const v0, 0x378122d7

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    :cond_13
    iget-object v4, p2, LX/0WpK;->A0P:LX/0QWS;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_14

    if-eqz v4, :cond_14

    invoke-virtual {v4}, LX/0QWS;->A00()Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_14
    iget-boolean v1, p2, LX/0WpK;->A0a:Z

    if-eqz v1, :cond_15

    const v0, 0x59c927

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    :cond_15
    iget v0, p2, LX/0WpK;->A07:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_16

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_16

    move-object v1, v2

    check-cast v1, Landroid/view/ViewGroup;

    iget-boolean v0, p2, LX/0WpK;->A0Z:Z

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_16
    iget v1, p2, LX/0WpK;->A07:I

    const/high16 v0, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    iget-boolean v0, p2, LX/0WpK;->A0b:Z

    invoke-virtual {v2, v0}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    :cond_17
    iget-object v1, p2, LX/0WpK;->A0S:Ljava/lang/CharSequence;

    if-eqz v1, :cond_18

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_18
    iget-object v1, p2, LX/0WpK;->A0R:Ljava/lang/CharSequence;

    if-eqz v1, :cond_19

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v2, v1}, LX/00Uk;->A0I(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_19
    iget-object v0, p2, LX/0WpK;->A0T:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    :cond_1a
    iget v0, p2, LX/0WpK;->A07:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1b

    iget-boolean v0, p2, LX/0WpK;->A0e:Z

    invoke-virtual {v2, v0}, Landroid/view/View;->setFocusable(Z)V

    :cond_1b
    iget v0, p2, LX/0WpK;->A07:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1c

    iget-boolean v0, p2, LX/0WpK;->A0c:Z

    invoke-virtual {v2, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_1c
    iget v0, p2, LX/0WpK;->A07:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1d

    iget-boolean v1, p2, LX/0WpK;->A0d:Z

    const v0, 0x70089c

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_1d
    iget v0, p2, LX/0WpK;->A07:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_1e

    iget-boolean v1, p2, LX/0WpK;->A0h:Z

    const v0, 0x7fddda3f

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    :cond_1e
    iget v0, p2, LX/0WpK;->A07:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_1f

    iget-boolean v0, p2, LX/0WpK;->A0g:Z

    invoke-virtual {v2, v0}, Landroid/view/View;->setKeyboardNavigationCluster(Z)V

    :cond_1f
    iget-object v0, p2, LX/0WpK;->A0W:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    iget v0, p2, LX/0WpK;->A07:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_20

    iget v1, p2, LX/0WpK;->A04:F

    const v0, 0x19f53c34

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x61a0e9c0

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    :cond_20
    iget v0, p2, LX/0WpK;->A07:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_21

    iget v1, p2, LX/0WpK;->A00:F

    const v0, 0x2d0f2992

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_21
    iget v0, p2, LX/0WpK;->A07:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_22

    iget v1, p2, LX/0WpK;->A01:F

    const v0, 0x79bda24f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    :cond_22
    iget v0, p2, LX/0WpK;->A07:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_23

    iget v1, p2, LX/0WpK;->A02:F

    const v0, 0x12692dea

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0B(Landroid/view/View;FI)V

    :cond_23
    iget v0, p2, LX/0WpK;->A07:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_24

    iget v1, p2, LX/0WpK;->A03:F

    const v0, -0x138fdeb4

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0C(Landroid/view/View;FI)V

    :cond_24
    iget-object v0, p2, LX/0WpK;->A0X:Ljava/lang/String;

    if-eqz v0, :cond_25

    invoke-virtual {v2, v0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    :cond_25
    iget v0, p2, LX/0WpK;->A08:I

    if-eqz v0, :cond_26

    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_26
    iget-boolean v5, p2, LX/0WpK;->A0f:Z

    iget v4, p2, LX/0WpK;->A09:I

    if-eq v4, v6, :cond_27

    iget-object v1, p2, LX/0WpK;->A0F:Landroid/graphics/Paint;

    const v0, 0x619b5f94

    invoke-static {v1, v2, v4, v0}, LX/0Ycu;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    :cond_27
    iget-object v4, p2, LX/0WpK;->A0E:Landroid/animation/StateListAnimator;

    iget v1, p2, LX/0WpK;->A0C:I

    if-nez v4, :cond_28

    if-eqz v1, :cond_29

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/animation/AnimatorInflater;->loadStateListAnimator(Landroid/content/Context;I)Landroid/animation/StateListAnimator;

    move-result-object v4

    :cond_28
    const v0, 0x58ac348e

    invoke-static {v4, v2, v0}, LX/0Ycu;->A00(Landroid/animation/StateListAnimator;Landroid/view/View;I)V

    :cond_29
    iget-object v1, p2, LX/0WpK;->A0G:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2a

    const v0, 0x16701d1b

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_2a
    iget-object v1, p2, LX/0WpK;->A0H:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2b

    const v0, -0x4d443539

    invoke-static {v1, v2, v0}, LX/0Ycu;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_2b
    const/4 v6, 0x0

    if-eqz v5, :cond_2c

    invoke-virtual {v2, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    :goto_7
    iget-object v1, p2, LX/0WpK;->A0Y:Ljava/util/List;

    if-eqz v1, :cond_38

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_38

    invoke-static {v2, v6}, LX/0210;->A0G(Landroid/view/View;I)Landroid/graphics/Rect;

    move-result-object v5

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_2c
    iget v1, p2, LX/0WpK;->A0A:I

    if-eqz v1, :cond_2d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2e

    const-string v0, "Unknown layout direction "

    invoke-static {v0, v1}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2d
    const/4 v0, 0x0

    :cond_2e
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutDirection(I)V

    goto :goto_7

    :cond_2f
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v5, :cond_11

    invoke-virtual {v7, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v7, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_30
    const v0, 0x7f0b0a9c

    invoke-virtual {v2, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-nez v1, :cond_e

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "accessibility"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    invoke-static {v1}, LX/0Xdw;->A00(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2, p1}, LX/0RKw;->A00(Landroid/view/View;LX/0aEr;)V

    goto/16 :goto_6

    :cond_31
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f0b0a9d

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto/16 :goto_5

    :cond_32
    const v0, 0x7f0b0a9d

    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Ymv;

    if-eqz v0, :cond_a

    check-cast v1, LX/0Ymv;

    goto/16 :goto_4

    :cond_33
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    const v0, 0x7f0b0a99

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto/16 :goto_3

    :cond_34
    const v0, 0x7f0b0a99

    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0YlK;

    if-eqz v0, :cond_7

    check-cast v1, LX/0YlK;

    goto/16 :goto_2

    :cond_35
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const v0, 0x7f0b0a9b

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto/16 :goto_1

    :cond_36
    const v0, 0x7f0b0a9b

    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0YmO;

    if-eqz v0, :cond_4

    check-cast v1, LX/0YmO;

    goto/16 :goto_0

    :cond_37
    invoke-static {v2, v4}, LX/00Uk;->A0K(Landroid/view/View;Ljava/util/List;)V

    :cond_38
    if-eqz v3, :cond_39

    check-cast p3, Lcom/facebook/litho/ComponentHost;

    iput-boolean v6, p3, Lcom/facebook/litho/ComponentHost;->A0I:Z

    :cond_39
    return-void
.end method

.method public final A05(LX/0WpK;Ljava/lang/Object;I)V
    .locals 10

    const/4 v6, 0x1

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v5, p1, LX/0WpK;->A0f:Z

    instance-of v0, p2, Landroid/view/View;

    if-eqz v0, :cond_28

    instance-of v4, p2, Lcom/facebook/litho/ComponentHost;

    if-eqz v4, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/facebook/litho/ComponentHost;

    iput-boolean v6, v0, Lcom/facebook/litho/ComponentHost;->A0I:Z

    :cond_0
    iget-object v0, p1, LX/0WpK;->A0Q:LX/0Ul1;

    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, Landroid/view/View;

    and-int/lit16 v0, p3, 0xc00

    if-nez v0, :cond_2c

    const/4 v2, 0x0

    :cond_1
    :goto_0
    const v0, 0x4551dda4

    invoke-static {v3, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2
    iget-object v0, p1, LX/0WpK;->A0K:LX/0aEw;

    if-eqz v0, :cond_3

    move-object v2, p2

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_3
    iget-object v0, p1, LX/0WpK;->A0N:LX/0aEw;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, LX/0Wxo;->A02(Landroid/view/View;)V

    :cond_4
    iget-object v0, p1, LX/0WpK;->A0L:LX/0aEw;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, LX/0Wxo;->A01(Landroid/view/View;)V

    :cond_5
    iget-object v0, p1, LX/0WpK;->A0O:LX/0aEw;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, LX/0Wxo;->A03(Landroid/view/View;)V

    :cond_6
    iget-object v0, p1, LX/0WpK;->A0M:LX/0aEw;

    if-eqz v0, :cond_7

    move-object v1, p2

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v1, Lcom/facebook/litho/ComponentHost;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/facebook/litho/ComponentHost;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/litho/ComponentHost;->A0A:LX/0aEw;

    :cond_7
    iget v1, p1, LX/0WpK;->A07:I

    const/high16 v0, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    move-object v1, p2

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    :cond_8
    iget v1, p1, LX/0WpK;->A07:I

    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    move-object v1, p2

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_9
    move-object v7, p2

    check-cast v7, Landroid/view/View;

    iget-object v9, p1, LX/0WpK;->A0I:Landroid/util/SparseArray;

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v7, Lcom/facebook/litho/ComponentHost;

    if-eqz v0, :cond_2b

    move-object v1, v7

    check-cast v1, Lcom/facebook/litho/ComponentHost;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/litho/ComponentHost;->A02:Landroid/util/SparseArray;

    :cond_a
    iget-object v0, p1, LX/0WpK;->A0E:Landroid/animation/StateListAnimator;

    if-nez v0, :cond_2a

    iget v0, p1, LX/0WpK;->A0C:I

    if-nez v0, :cond_2a

    :cond_b
    :goto_1
    iget v0, p1, LX/0WpK;->A05:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_c

    const v0, -0x50de6859

    invoke-static {v7, v1, v0}, LX/0Ycu;->A07(Landroid/view/View;FI)V

    :cond_c
    iget v0, p1, LX/0WpK;->A06:I

    const/high16 v2, -0x1000000

    if-eq v0, v2, :cond_d

    invoke-virtual {v7, v2}, Landroid/view/View;->setOutlineAmbientShadowColor(I)V

    :cond_d
    iget v0, p1, LX/0WpK;->A0B:I

    if-eq v0, v2, :cond_e

    invoke-virtual {v7, v2}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    :cond_e
    iget-object v0, p1, LX/0WpK;->A0J:Landroid/view/ViewOutlineProvider;

    if-eqz v0, :cond_f

    sget-object v2, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    const v0, 0x6cb9ceb4

    invoke-static {v7, v2, v0}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    :cond_f
    iget-object v3, p1, LX/0WpK;->A0P:LX/0QWS;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v2, v0, :cond_10

    if-eqz v3, :cond_10

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_10
    iget-boolean v0, p1, LX/0WpK;->A0a:Z

    if-eqz v0, :cond_11

    const v0, 0x17a0a11a

    invoke-static {v7, v0, v8}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    :cond_11
    iget v0, p1, LX/0WpK;->A07:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_12

    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_12

    move-object v3, v7

    check-cast v3, Landroid/view/ViewGroup;

    const/16 v2, 0x1000

    and-int v0, p3, v2

    invoke-static {v0, v2}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_12
    iget v2, p1, LX/0WpK;->A07:I

    const/high16 v0, 0x20000

    and-int/2addr v2, v0

    if-eqz v2, :cond_13

    iget-boolean v0, p1, LX/0WpK;->A0b:Z

    if-nez v0, :cond_13

    invoke-virtual {v7, v6}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    :cond_13
    iget-object v0, p1, LX/0WpK;->A0S:Ljava/lang/CharSequence;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_14
    iget-object v0, p1, LX/0WpK;->A0R:Ljava/lang/CharSequence;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/00Uk;->A0I(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_15
    iget-object v0, p1, LX/0WpK;->A0T:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v7, v8}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    :cond_16
    iget-object v0, p1, LX/0WpK;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    :cond_17
    iget v0, p1, LX/0WpK;->A07:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_19

    invoke-virtual {v7}, Landroid/view/View;->getScaleX()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_18

    const v0, 0x12ab82d7

    invoke-static {v7, v2, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    :cond_18
    invoke-virtual {v7}, Landroid/view/View;->getScaleY()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_19

    const v0, 0x28470e39

    invoke-static {v7, v2, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    :cond_19
    iget v0, p1, LX/0WpK;->A07:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_1a

    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_1a

    const v0, 0x3efe9660

    invoke-static {v7, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_1a
    iget v0, p1, LX/0WpK;->A07:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1b

    invoke-virtual {v7}, Landroid/view/View;->getRotation()F

    move-result v0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_1b

    const v0, -0x614d78d6

    invoke-static {v7, v1, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    :cond_1b
    iget v0, p1, LX/0WpK;->A07:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_1c

    invoke-virtual {v7}, Landroid/view/View;->getRotationX()F

    move-result v0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_1c

    const v0, 0x7de018ae

    invoke-static {v7, v1, v0}, LX/0Ycu;->A0B(Landroid/view/View;FI)V

    :cond_1c
    iget v0, p1, LX/0WpK;->A07:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_1d

    invoke-virtual {v7}, Landroid/view/View;->getRotationY()F

    move-result v0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_1d

    const v0, -0x7fab114f

    invoke-static {v7, v1, v0}, LX/0Ycu;->A0C(Landroid/view/View;FI)V

    :cond_1d
    const/4 v1, 0x1

    and-int/lit8 v0, p3, 0x1

    if-eq v0, v6, :cond_1e

    const/4 v1, 0x0

    :cond_1e
    invoke-virtual {v7, v1}, Landroid/view/View;->setClickable(Z)V

    const/4 v1, 0x2

    and-int/lit8 v0, p3, 0x2

    invoke-static {v0, v1}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setLongClickable(Z)V

    iget v0, p1, LX/0WpK;->A07:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_20

    and-int/lit8 v1, p3, 0x4

    const/4 v0, 0x4

    if-ne v1, v0, :cond_29

    const/4 v2, 0x1

    :cond_1f
    :goto_2
    invoke-virtual {v7, v2}, Landroid/view/View;->setFocusable(I)V

    :cond_20
    const/16 v1, 0x20

    and-int/lit8 v0, p3, 0x20

    invoke-static {v0, v1}, LX/0029;->A1P(II)Z

    move-result v1

    const v0, 0x34e84922

    invoke-static {v7, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    const/16 v1, 0x40

    and-int/lit8 v0, p3, 0x40

    invoke-static {v0, v1}, LX/0029;->A1P(II)Z

    move-result v1

    const v0, -0x321dc377

    invoke-static {v7, v0, v1}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    const/16 v1, 0x200

    and-int v0, p3, v1

    invoke-static {v0, v1}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setKeyboardNavigationCluster(Z)V

    iget v0, p1, LX/0WpK;->A08:I

    if-eqz v0, :cond_21

    invoke-virtual {v7, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_21
    invoke-static {v7}, LX/0Wxo;->A00(Landroid/view/View;)V

    iget-object v0, p1, LX/0WpK;->A0G:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_22

    const/4 v1, 0x0

    const v0, 0x16701d1b

    invoke-static {v1, v7, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_22
    iget-object v0, p1, LX/0WpK;->A0H:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_23

    const/4 v1, 0x0

    const v0, 0x64794cdb

    invoke-static {v1, v7, v0}, LX/0Ycu;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_23
    if-nez v5, :cond_24

    const/4 v0, 0x2

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_24
    and-int/lit16 v0, p3, 0x80

    if-eqz v0, :cond_26

    const/16 v0, 0x100

    and-int/2addr p3, v0

    const/4 v2, 0x1

    if-ne p3, v0, :cond_25

    const/4 v2, 0x2

    :cond_25
    const/4 v1, 0x0

    const v0, 0x3b5e8ea

    invoke-static {v1, v7, v2, v0}, LX/0Ycu;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    :cond_26
    if-eqz v4, :cond_27

    check-cast p2, Lcom/facebook/litho/ComponentHost;

    iput-boolean v8, p2, Lcom/facebook/litho/ComponentHost;->A0I:Z

    :cond_27
    iget-object v0, p1, LX/0WpK;->A0Y:Ljava/util/List;

    if-eqz v0, :cond_28

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v7, v0}, LX/00Uk;->A0K(Landroid/view/View;Ljava/util/List;)V

    :cond_28
    return-void

    :cond_29
    const/16 v1, 0x8

    and-int/lit8 v0, p3, 0x8

    const/16 v2, 0x10

    if-ne v0, v1, :cond_1f

    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_2a
    invoke-virtual {v7}, Landroid/view/View;->getStateListAnimator()Landroid/animation/StateListAnimator;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v7}, Landroid/view/View;->getStateListAnimator()Landroid/animation/StateListAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/StateListAnimator;->jumpToCurrentState()V

    const/4 v1, 0x0

    const v0, 0x376b1f73

    invoke-static {v1, v7, v0}, LX/0Ycu;->A00(Landroid/animation/StateListAnimator;Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_2b
    if-eqz v9, :cond_a

    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_a

    invoke-virtual {v9, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_2c
    const/16 v1, 0x400

    and-int v0, p3, v1

    const/16 v2, 0x8

    if-ne v0, v1, :cond_1

    const/4 v2, 0x4

    goto/16 :goto_0
.end method
