.class public final LX/0XfX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/ViewGroup;

.field public A07:Landroid/view/ViewGroup;

.field public A08:Landroid/widget/ImageView;

.field public A09:Landroid/widget/ImageView;

.field public A0A:Landroid/widget/ImageView;

.field public A0B:Landroidx/compose/runtime/MutableState;

.field public A0C:Landroidx/compose/runtime/MutableState;

.field public A0D:Landroidx/compose/ui/platform/ComposeView;

.field public A0E:Landroidx/recyclerview/widget/RecyclerView;

.field public A0F:LX/06lg;

.field public A0G:Lcom/instagram/common/session/UserSession;

.field public A0H:LX/0oaZ;

.field public A0I:LX/0oaZ;

.field public A0J:LX/0oaZ;

.field public A0K:LX/02M8;

.field public A0L:LX/0P0D;

.field public A0M:LX/0CRD;

.field public A0N:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A0O:LX/0XEJ;

.field public A0P:LX/0mty;

.field public A0Q:LX/0Tqg;

.field public A0R:LX/0UMC;

.field public A0S:LX/028F;

.field public A0T:LX/02JG;

.field public A0U:LX/08Oa;

.field public A0V:LX/09Mh;

.field public A0W:LX/0BjZ;

.field public A0X:LX/14dz;

.field public A0Y:Lkotlin/jvm/functions/Function0;

.field public A0Z:Lkotlin/jvm/functions/Function0;

.field public A0a:Lkotlin/jvm/functions/Function0;

.field public A0b:LX/17zb;

.field public A0c:Z

.field public A0d:Z

.field public A0e:Linstagram/core/camera/CaptureState;


# direct methods
.method public static final A00(Landroid/view/View;LX/0XfX;)I
    .locals 2

    iget-object v0, p1, LX/0XfX;->A0W:LX/0BjZ;

    invoke-virtual {v0}, LX/0BjZ;->A00()LX/0Cnj;

    move-result-object v1

    sget-object v0, LX/06QT;->A00:LX/06QT;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    if-lt v1, p1, :cond_0

    return v1

    :cond_0
    return p1
.end method

.method private final A01(Ljava/util/List;ZZZZZZZZZZZZ)Ljava/util/ArrayList;
    .locals 7

    iget-object v0, p0, LX/0XfX;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OJQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x6

    if-eq v1, v0, :cond_9

    const/4 v0, 0x7

    if-eq v1, v0, :cond_8

    const/16 v0, 0xe

    if-eq v1, v0, :cond_6

    const/16 v0, 0x19

    if-eq v1, v0, :cond_5

    const/16 v0, 0x23

    if-eq v1, v0, :cond_4

    const/16 v0, 0x3a

    if-eq v1, v0, :cond_3

    const/16 v0, 0x45

    if-eq v1, v0, :cond_b

    const/16 v0, 0x47

    if-eq v1, v0, :cond_7

    const/16 v0, 0x57

    if-eq v1, v0, :cond_2

    const/16 v0, 0x6a

    if-eq v1, v0, :cond_1

    const/16 v0, 0x6d

    if-ne v1, v0, :cond_0

    if-eqz p10, :cond_0

    sget-object v2, LX/0OJQ;->A1n:LX/0OJQ;

    :goto_1
    const/4 v4, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0Av5;

    invoke-direct {v1, v2, v0, v0, v4}, LX/0Av5;-><init>(LX/0lo3;ZZZ)V

    :goto_2
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz p7, :cond_0

    sget-object v2, LX/0OJQ;->A1k:LX/0OJQ;

    goto :goto_1

    :cond_2
    if-eqz p6, :cond_0

    sget-object v2, LX/0OJQ;->A1Q:LX/0OJQ;

    goto :goto_1

    :cond_3
    if-eqz p13, :cond_0

    sget-object v2, LX/0OJQ;->A0x:LX/0OJQ;

    goto :goto_1

    :cond_4
    if-eqz p12, :cond_0

    sget-object v2, LX/0OJQ;->A0c:LX/0OJQ;

    goto :goto_1

    :cond_5
    if-eqz p9, :cond_0

    sget-object v2, LX/0OJQ;->A0S:LX/0OJQ;

    goto :goto_1

    :cond_6
    if-eqz p5, :cond_0

    sget-object v0, LX/0OJQ;->A0F:LX/0OJQ;

    iget-object v1, p0, LX/0XfX;->A0W:LX/0BjZ;

    iget-object v1, v1, LX/0BjZ;->A00:LX/094A;

    iget-object v1, v1, LX/094A;->A02:LX/0AmV;

    iget-object v1, v1, LX/0AmV;->A00:LX/0GjO;

    invoke-static {v1}, LX/0GjO;->A0U(LX/0GjO;)Z

    move-result v1

    goto :goto_3

    :cond_7
    if-eqz p11, :cond_0

    sget-object v0, LX/0OJQ;->A1D:LX/0OJQ;

    iget-object v1, p0, LX/0XfX;->A0W:LX/0BjZ;

    iget-object v1, v1, LX/0BjZ;->A00:LX/094A;

    iget-object v1, v1, LX/094A;->A02:LX/0AmV;

    iget-object v1, v1, LX/0AmV;->A00:LX/0GjO;

    invoke-static {v1}, LX/0GjO;->A0V(LX/0GjO;)Z

    move-result v1

    :goto_3
    xor-int/lit8 v5, v1, 0x1

    const/4 v4, 0x0

    const/4 v2, 0x1

    new-instance v1, LX/0Av5;

    invoke-direct {v1, v0, v5, v2, v4}, LX/0Av5;-><init>(LX/0lo3;ZZZ)V

    goto :goto_2

    :cond_8
    if-eqz p3, :cond_0

    sget-object v2, LX/0OJQ;->A09:LX/0OJQ;

    goto :goto_1

    :cond_9
    if-eqz p4, :cond_0

    sget-object v2, LX/0OJQ;->A08:LX/0OJQ;

    goto :goto_1

    :cond_a
    if-eqz p8, :cond_0

    sget-object v2, LX/0OJQ;->A05:LX/0OJQ;

    goto :goto_1

    :cond_b
    if-eqz p2, :cond_0

    sget-object v2, LX/0OJQ;->A02:LX/0OJQ;

    goto :goto_1

    :cond_c
    return-object v3
.end method

.method private final A02()V
    .locals 4

    iget-boolean v0, p0, LX/0XfX;->A0c:Z

    const/4 v3, 0x4

    if-eqz v0, :cond_6

    sget-object v2, LX/0Ddf;->A02:LX/0Ddf;

    iget-object v1, p0, LX/0XfX;->A0e:Linstagram/core/camera/CaptureState;

    iget-object v0, p0, LX/0XfX;->A0U:LX/08Oa;

    invoke-virtual {v2, v0, v1}, LX/0Ddf;->A03(LX/08Oa;Linstagram/core/camera/CaptureState;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0XfX;->A0W:LX/0BjZ;

    invoke-virtual {v0}, LX/0BjZ;->A00()LX/0Cnj;

    move-result-object v0

    instance-of v0, v0, LX/06Qp;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0XfX;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const v0, -0x5bd60191

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/0XfX;->A0D:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_1

    const v0, -0x4a619eb0

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, LX/0XfX;->A0I:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x215310bb

    :goto_0
    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2
    iget-object v1, p0, LX/0XfX;->A06:Landroid/view/ViewGroup;

    const v0, 0x13357338

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v1, p0, LX/0XfX;->A07:Landroid/view/ViewGroup;

    const v0, -0x17218ef6

    :goto_1
    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3
    return-void

    :cond_4
    invoke-direct {p0}, LX/0XfX;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0XfX;->A0I:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    invoke-direct {p0}, LX/0XfX;->A08()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    const v0, -0x6e3fd746

    goto :goto_0

    :cond_6
    iget-object v1, p0, LX/0XfX;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v2, 0x8

    if-eqz v1, :cond_7

    const v0, 0x4bf4a31b    # 3.2065078E7f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_7
    iget-object v1, p0, LX/0XfX;->A0D:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_8

    const v0, -0x5a53f9d9

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_8
    iget-object v1, p0, LX/0XfX;->A04:Landroid/view/View;

    if-eqz v1, :cond_9

    const v0, -0x97b24c7

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_9
    iget-object v1, p0, LX/0XfX;->A0I:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x3e26569c

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :cond_a
    iget-object v1, p0, LX/0XfX;->A06:Landroid/view/ViewGroup;

    const v0, 0x5b814579

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0XfX;->A07:Landroid/view/ViewGroup;

    const v0, 0x153f3146

    goto :goto_1
.end method

.method public static final A03(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    if-eqz p0, :cond_0

    new-instance v2, LX/0jCz;

    invoke-direct {v2, p0}, LX/0jCz;-><init>(Landroid/view/View;)V

    const/4 v1, 0x2

    new-instance v0, LX/0J8y;

    invoke-direct {v0, p1, v1}, LX/0J8y;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0jCz;->A04:LX/0pjG;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0jCz;->A05:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0jCz;->A00()LX/0lJo;

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0UoO;

    invoke-direct {v0, v1, v2, p1}, LX/0UoO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_0
    return-void
.end method

.method public static final A04(Landroid/view/ViewGroup;LX/0XfX;)V
    .locals 5

    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iget-object v2, p1, LX/0XfX;->A00:Landroid/content/Context;

    const v0, 0x7f060097

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x7f060049

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1, v3, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, -0x5c4f1b86

    invoke-static {v1, v4, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    sget v0, LX/0T7N;->A00:F

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v1, v0}, LX/0534;->A04(Landroid/content/Context;F)I

    move-result v3

    const/16 v2, 0x50

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x17f2e300

    invoke-static {v4, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iput-object v4, p1, LX/0XfX;->A04:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v4, p0, v0}, LX/0UMm;->A04(Landroid/view/View;Landroid/view/ViewGroup;I)V

    return-void
.end method

.method public static final A05(Landroidx/recyclerview/widget/RecyclerView;LX/0XfX;)V
    .locals 8

    iget-object v7, p1, LX/0XfX;->A0W:LX/0BjZ;

    invoke-virtual {v7}, LX/0BjZ;->A00()LX/0Cnj;

    move-result-object v1

    sget-object v0, LX/06QT;->A00:LX/06QT;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/0BjZ;->A00:LX/094A;

    iget-object v0, v0, LX/094A;->A02:LX/0AmV;

    iget-object v0, v0, LX/0AmV;->A00:LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A1o:LX/0Kvn;

    invoke-virtual {v0}, LX/0Kvn;->get()Ljava/lang/Object;

    invoke-virtual {v0}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    new-array v4, v3, [I

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0T:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    :goto_0
    const/4 v2, 0x0

    aget v0, v4, v2

    if-lez v0, :cond_1

    new-array v1, v3, [I

    iget-object v0, p1, LX/0XfX;->A07:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v6, v3, [I

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Landroid/view/View;->getLocationInWindow([I)V

    :cond_0
    if-eqz v5, :cond_1

    const/4 v3, 0x1

    invoke-static {v5, v6, v3}, LX/01TN;->A04(Landroid/view/View;[II)I

    move-result v1

    aget v0, v4, v3

    if-le v1, v0, :cond_1

    invoke-virtual {v7}, LX/0BjZ;->A00()LX/0Cnj;

    move-result-object v1

    sget-object v0, LX/06RU;->A00:LX/06RU;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    iget-object v0, p1, LX/0XfX;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070024

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v5, v6, v3}, LX/01TN;->A04(Landroid/view/View;[II)I

    move-result v0

    add-int/2addr v1, v0

    aget v0, v4, v3

    sub-int/2addr v1, v0

    add-int/2addr v2, v1

    invoke-static {p0, v2}, LX/06fw;->A0a(Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    new-array v2, v3, [I

    iget-object v0, p1, LX/0XfX;->A07:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    aput v1, v4, v3

    goto :goto_0
.end method

.method public static final A06(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0XfX;)V
    .locals 4

    invoke-interface {p0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DxR()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->BsF()I

    move-result v2

    iget-object v1, p1, LX/0XfX;->A00:Landroid/content/Context;

    sget v0, LX/0T7N;->A00:F

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v1, v0}, LX/0534;->A04(Landroid/content/Context;F)I

    move-result v0

    sub-int/2addr v2, v0

    if-lt v2, v3, :cond_0

    move v3, v2

    :cond_0
    iget-object v0, p1, LX/0XfX;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0222;->A1J(Landroidx/compose/runtime/MutableState;I)V

    return-void
.end method

.method public static final A07(LX/0XfX;ZZZZZZZ)V
    .locals 7

    sget-object v2, LX/0Ddf;->A02:LX/0Ddf;

    iget-object v1, p0, LX/0XfX;->A0F:LX/06lg;

    const/4 v4, 0x0

    if-nez p1, :cond_0

    invoke-static {v1}, LX/0Blj;->A00(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0Blj;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    const/4 v1, 0x1

    iget-object v0, p0, LX/0XfX;->A02:Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {v0, v2, v4}, LX/0534;->A1N(Landroid/view/View;LX/0Ddf;Z)V

    iget-object v0, p0, LX/0XfX;->A03:Landroid/view/View;

    invoke-static {v0, v2, p2}, LX/0534;->A1N(Landroid/view/View;LX/0Ddf;Z)V

    iget-object v0, p0, LX/0XfX;->A01:Landroid/view/View;

    invoke-static {v0, v2, p3}, LX/0534;->A1N(Landroid/view/View;LX/0Ddf;Z)V

    iget-object v5, p0, LX/0XfX;->A09:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v6

    invoke-static {v5, v2, p4}, LX/0534;->A1N(Landroid/view/View;LX/0Ddf;Z)V

    if-eqz p4, :cond_5

    iget-object v0, p0, LX/0XfX;->A0K:LX/02M8;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/06Qp;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0XfX;->A0W:LX/0BjZ;

    iget-object v0, v0, LX/0BjZ;->A00:LX/094A;

    iget-object v0, v0, LX/094A;->A02:LX/0AmV;

    iget-object v0, v0, LX/0AmV;->A00:LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A0A:LX/0Mhg;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0Mhg;->DxE()Z

    move-result v0

    if-ne v0, v1, :cond_9

    :cond_2
    :goto_0
    const v4, 0x7f080b08

    :cond_3
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v4, p0, LX/0XfX;->A00:Landroid/content/Context;

    const v0, 0x7f0407bd

    invoke-static {v4, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    if-eqz v6, :cond_4

    if-eqz p7, :cond_5

    :cond_4
    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_5
    if-nez p5, :cond_8

    iget-object v4, p0, LX/0XfX;->A0H:LX/0oaZ;

    invoke-interface {v4}, LX/0oaZ;->DzE()Z

    move-result v0

    if-ne v0, v1, :cond_6

    new-array v1, v1, [Landroid/view/View;

    :goto_1
    invoke-interface {v4}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-virtual {v2, v1, p5}, LX/0Ddf;->A01([Landroid/view/View;Z)V

    :cond_6
    if-nez p6, :cond_7

    iget-object v0, p0, LX/0XfX;->A05:Landroid/view/View;

    invoke-static {v0, v2, v3}, LX/0534;->A1N(Landroid/view/View;LX/0Ddf;Z)V

    :cond_7
    return-void

    :cond_8
    new-array v1, v1, [Landroid/view/View;

    iget-object v4, p0, LX/0XfX;->A0H:LX/0oaZ;

    goto :goto_1

    :cond_9
    iget-object v0, p0, LX/0XfX;->A0V:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-virtual {v0}, LX/0Dys;->A0M()Z

    move-result v0

    const v4, 0x7f0812bd

    if-eqz v0, :cond_3

    goto :goto_0
.end method

.method private final A08()Z
    .locals 2

    iget-object v0, p0, LX/0XfX;->A0W:LX/0BjZ;

    invoke-virtual {v0}, LX/0BjZ;->A00()LX/0Cnj;

    move-result-object v1

    instance-of v0, v1, LX/06RU;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/06Qr;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A09()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0XfX;->A0X:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final A0A(LX/08Oa;Linstagram/core/camera/CaptureState;LX/09Mh;Ljava/lang/Integer;ZZZZZZZZZZZZZZZ)V
    .locals 62

    const/4 v4, 0x0

    const/4 v3, 0x1

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0XfX;->A0F:LX/06lg;

    move-object/from16 v61, v1

    invoke-virtual/range {v61 .. v61}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object/from16 v6, p1

    iput-object v6, v0, LX/0XfX;->A0U:LX/08Oa;

    move-object/from16 v2, p2

    iput-object v2, v0, LX/0XfX;->A0e:Linstagram/core/camera/CaptureState;

    move-object/from16 v25, p3

    move-object/from16 v1, v25

    iput-object v1, v0, LX/0XfX;->A0V:LX/09Mh;

    sget-object v5, LX/0Ddf;->A02:LX/0Ddf;

    invoke-virtual {v5, v6, v2}, LX/0Ddf;->A03(LX/08Oa;Linstagram/core/camera/CaptureState;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static/range {v61 .. v61}, LX/0Blj;->A00(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static/range {v61 .. v61}, LX/0Blj;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0XfX;->A02:Landroid/view/View;

    invoke-static {v1, v5, v3}, LX/0534;->A1N(Landroid/view/View;LX/0Ddf;Z)V

    :cond_0
    iget-object v2, v0, LX/0XfX;->A0H:LX/0oaZ;

    invoke-interface {v2}, LX/0oaZ;->DzE()Z

    move-result v0

    if-ne v0, v3, :cond_1

    new-array v1, v3, [Landroid/view/View;

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    :goto_0
    aput-object v0, v1, v4

    invoke-virtual {v5, v1, v4, v3}, LX/0Ddf;->A02([Landroid/view/View;ZZ)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v0, LX/0XfX;->A0W:LX/0BjZ;

    move-object/from16 v60, v1

    invoke-virtual/range {v60 .. v60}, LX/0BjZ;->A00()LX/0Cnj;

    move-result-object v1

    instance-of v1, v1, LX/06Qp;

    move/from16 v18, v1

    invoke-direct {v0}, LX/0XfX;->A02()V

    const/4 v12, 0x0

    sget-object v1, LX/08Oa;->A0b:LX/08Oa;

    move/from16 v31, p6

    move/from16 v32, p10

    if-ne v6, v1, :cond_3

    if-nez p5, :cond_3

    if-nez p6, :cond_3

    if-nez p10, :cond_3

    const/4 v12, 0x1

    :cond_3
    if-eqz v18, :cond_5

    if-nez v12, :cond_4

    iget-object v2, v0, LX/0XfX;->A04:Landroid/view/View;

    if-eqz v2, :cond_4

    const v1, -0x678395a4

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_4
    iget-object v1, v0, LX/0XfX;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    if-eqz p9, :cond_a

    invoke-virtual {v5, v1, v4, v3}, LX/0Ddf;->A02([Landroid/view/View;ZZ)V

    iget-object v1, v0, LX/0XfX;->A0D:Landroidx/compose/ui/platform/ComposeView;

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    invoke-virtual {v5, v1, v4, v3}, LX/0Ddf;->A02([Landroid/view/View;ZZ)V

    :goto_1
    new-array v1, v3, [Landroid/view/View;

    iget-object v0, v0, LX/0XfX;->A06:Landroid/view/ViewGroup;

    goto :goto_0

    :cond_5
    invoke-direct {v0}, LX/0XfX;->A08()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/0XfX;->A0I:LX/0oaZ;

    move-object/from16 v17, v1

    invoke-interface/range {v17 .. v17}, LX/0oaZ;->DzE()Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, v0, LX/0XfX;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0C5U;

    invoke-direct {v0}, LX/0XfX;->A08()Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v11, :cond_d

    iget-object v1, v11, LX/0C5U;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    iget-object v1, v0, LX/0XfX;->A00:Landroid/content/Context;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0XfX;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v14

    invoke-static {}, LX/0OJQ;->values()[LX/0OJQ;

    move-result-object v10

    array-length v9, v10

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v9, :cond_8

    aget-object v7, v10, v8

    invoke-static {v15, v7}, LX/0XBr;->A01(Lcom/instagram/common/session/UserSession;LX/0lo3;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6

    move-object/from16 v1, v16

    invoke-static {v1, v2}, LX/0256;->A0c(Landroid/content/Context;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v7, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_7
    if-eqz p9, :cond_b

    goto :goto_1

    :cond_8
    const/16 v1, 0x20

    new-array v13, v1, [LX/0bPn;

    sget-object v33, LX/0JIT;->A00:LX/0JIT;

    sget-object v34, LX/0JIE;->A00:LX/0JIE;

    sget-object v35, LX/0JI8;->A00:LX/0JI8;

    sget-object v36, LX/0JJ6;->A00:LX/0JJ6;

    sget-object v37, LX/0JKT;->A00:LX/0JKT;

    sget-object v38, LX/0JJ7;->A00:LX/0JJ7;

    sget-object v39, LX/0JJ8;->A00:LX/0JJ8;

    sget-object v40, LX/0JJC;->A00:LX/0JJC;

    sget-object v41, LX/0JJF;->A00:LX/0JJF;

    sget-object v42, LX/0JJH;->A00:LX/0JJH;

    sget-object v43, LX/0JJe;->A00:LX/0JJe;

    sget-object v44, LX/0JK3;->A00:LX/0JK3;

    sget-object v45, LX/0JK4;->A00:LX/0JK4;

    sget-object v46, LX/0JK5;->A00:LX/0JK5;

    sget-object v47, LX/0JK6;->A00:LX/0JK6;

    sget-object v48, LX/0JK7;->A00:LX/0JK7;

    sget-object v49, LX/0JK8;->A00:LX/0JK8;

    sget-object v50, LX/0JKD;->A00:LX/0JKD;

    sget-object v51, LX/0JKE;->A00:LX/0JKE;

    sget-object v52, LX/0JL7;->A00:LX/0JL7;

    sget-object v53, LX/0JK9;->A00:LX/0JK9;

    sget-object v54, LX/0JLC;->A00:LX/0JLC;

    sget-object v55, LX/0JLD;->A00:LX/0JLD;

    sget-object v56, LX/0JLE;->A00:LX/0JLE;

    sget-object v57, LX/0JJG;->A00:LX/0JJG;

    sget-object v58, LX/0JKW;->A00:LX/0JKW;

    sget-object v59, LX/0JL3;->A00:LX/0JL3;

    filled-new-array/range {v33 .. v59}, [LX/0bPn;

    move-result-object v1

    const/16 v10, 0x1b

    invoke-static {v1, v4, v13, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v9, LX/0JLF;->A00:LX/0JLF;

    sget-object v8, LX/0JLR;->A00:LX/0JLR;

    sget-object v7, LX/0JLT;->A00:LX/0JLT;

    sget-object v2, LX/0JLV;->A00:LX/0JLV;

    sget-object v1, LX/0JM6;->A00:LX/0JM6;

    filled-new-array {v9, v8, v7, v2, v1}, [LX/0bPn;

    move-result-object v2

    const/4 v1, 0x5

    invoke-static {v2, v4, v13, v10, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v13}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0bPn;

    invoke-static {v15, v8}, LX/0XBr;->A01(Lcom/instagram/common/session/UserSession;LX/0lo3;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_9

    move-object/from16 v2, v16

    invoke-static {v2, v7}, LX/0256;->A0c(Landroid/content/Context;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v8, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    invoke-virtual {v5, v1, v12, v3}, LX/0Ddf;->A02([Landroid/view/View;ZZ)V

    iget-object v1, v0, LX/0XfX;->A0D:Landroidx/compose/ui/platform/ComposeView;

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    invoke-virtual {v5, v1, v12, v3}, LX/0Ddf;->A02([Landroid/view/View;ZZ)V

    :cond_b
    iget-object v1, v0, LX/0XfX;->A06:Landroid/view/ViewGroup;

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    invoke-virtual {v5, v1, v3, v3}, LX/0Ddf;->A02([Landroid/view/View;ZZ)V

    goto :goto_4

    :cond_c
    invoke-static {v14}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v2

    invoke-static {v2}, LX/06ko;->A05(Ljava/util/Map;)LX/18Az;

    move-result-object v23

    new-instance v7, LX/0Svd;

    invoke-direct {v7, v0, v1}, LX/0Svd;-><init>(Ljava/lang/Object;I)V

    invoke-interface/range {v17 .. v17}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    const v1, 0x460a0772

    invoke-static {v2, v4, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-interface/range {v17 .. v17}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    const/16 v24, 0xc

    new-instance v1, LX/039R;

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v11

    move-object/from16 v22, v7

    invoke-direct/range {v19 .. v24}, LX/039R;-><init>(LX/0XfX;LX/0C5U;Lkotlin/jvm/functions/Function1;LX/17xn;I)V

    const v7, 0x4246f40d

    invoke-static {v2, v1, v7, v3}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    :cond_d
    xor-int/lit8 v2, p9, 0x1

    invoke-interface/range {v17 .. v17}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    invoke-virtual {v5, v1, v2, v3}, LX/0Ddf;->A02([Landroid/view/View;ZZ)V

    :goto_4
    const/16 v17, 0x0

    sget-object v1, LX/08Oa;->A1G:LX/08Oa;

    if-eq v6, v1, :cond_e

    sget-object v1, LX/08Oa;->A1E:LX/08Oa;

    if-ne v6, v1, :cond_f

    :cond_e
    const/16 v17, 0x1

    :cond_f
    if-nez p6, :cond_10

    const/16 v47, 0x0

    if-eqz p10, :cond_11

    :cond_10
    const/16 v47, 0x1

    :cond_11
    iget-object v8, v0, LX/0XfX;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v60 .. v60}, LX/0BjZ;->A00()LX/0Cnj;

    move-result-object v1

    instance-of v1, v1, LX/06Qp;

    move/from16 v48, p8

    move/from16 v50, p16

    move/from16 v51, p17

    move/from16 v52, p18

    move/from16 v53, p19

    move-object/from16 v45, v8

    move-object/from16 v46, v6

    move/from16 v49, v1

    invoke-static/range {v45 .. v53}, LX/09w1;->A00(Lcom/instagram/common/session/UserSession;LX/08Oa;ZZZZZZZ)Z

    move-result v16

    const/16 v51, 0x0

    sget-object v1, LX/08Oa;->A0y:LX/08Oa;

    if-ne v6, v1, :cond_12

    const/16 v51, 0x1

    :cond_12
    move/from16 v30, p7

    if-eqz v12, :cond_2a

    if-eqz v18, :cond_1b

    move-object/from16 v1, v25

    iget-object v10, v1, LX/09Mh;->A02:LX/0Dys;

    sget-object v18, LX/0CkW;->A00:LX/0CkW;

    invoke-virtual/range {v60 .. v60}, LX/0BjZ;->A00()LX/0Cnj;

    move-result-object v20

    iget-object v9, v0, LX/0XfX;->A0V:LX/09Mh;

    move-object/from16 v1, v60

    iget-object v1, v1, LX/0BjZ;->A00:LX/094A;

    iget-object v2, v1, LX/094A;->A02:LX/0AmV;

    iget-object v2, v2, LX/0AmV;->A00:LX/0GjO;

    invoke-virtual {v2, v4}, LX/0GjO;->A0y(Z)Z

    move-result v25

    iget-object v1, v1, LX/094A;->A02:LX/0AmV;

    iget-object v1, v1, LX/0AmV;->A00:LX/0GjO;

    invoke-static {v1}, LX/0GjO;->A02(LX/0GjO;)LX/0Bjx;

    move-result-object v1

    invoke-virtual {v1}, LX/0Bjx;->A05()Z

    move-result v26

    invoke-virtual/range {v60 .. v60}, LX/0BjZ;->A04()Z

    move-result v27

    invoke-virtual/range {v60 .. v60}, LX/0BjZ;->A03()Z

    move-result v28

    iget-boolean v7, v0, LX/0XfX;->A0d:Z

    iget-object v1, v0, LX/0XfX;->A0T:LX/02JG;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, LX/02JG;->A0k()LX/08Lp;

    move-result-object v2

    sget-object v1, LX/08Lp;->A06:LX/08Lp;

    const/16 v38, 0x1

    if-eq v2, v1, :cond_14

    :cond_13
    const/16 v38, 0x0

    :cond_14
    iget-object v1, v0, LX/0XfX;->A0S:LX/028F;

    if-eqz v1, :cond_15

    iget-object v1, v1, LX/028F;->A0B:LX/03I1;

    const/16 v40, 0x1

    if-nez v1, :cond_16

    :cond_15
    const/16 v40, 0x0

    :cond_16
    const/16 v23, 0x0

    move-object/from16 v24, p4

    move/from16 v33, p11

    move/from16 v34, p12

    move/from16 v35, p13

    move-object/from16 v19, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move/from16 v29, v7

    move/from16 v36, v4

    move/from16 v37, v4

    move/from16 v39, v4

    move/from16 v41, v4

    move/from16 v42, v4

    move/from16 v43, v4

    move/from16 v44, v4

    move/from16 v45, v4

    move/from16 v46, v4

    invoke-virtual/range {v18 .. v46}, LX/0CkW;->A00(Lcom/instagram/common/session/UserSession;LX/0Cnj;LX/09Mh;LX/0Dys;Ljava/lang/Boolean;Ljava/lang/Integer;ZZZZZZZZZZZZZZZZZZZZZZ)LX/0G0c;

    move-result-object v2

    iget-object v1, v0, LX/0XfX;->A0R:LX/0UMC;

    invoke-virtual {v1, v2}, LX/0UMC;->A00(LX/0G0c;)LX/0FUh;

    move-result-object v9

    invoke-virtual/range {v60 .. v60}, LX/0BjZ;->A00()LX/0Cnj;

    move-result-object v2

    sget-object v1, LX/06Qn;->A00:LX/06Qn;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    if-nez v7, :cond_26

    iget-boolean v1, v9, LX/0FUh;->A07:Z

    move/from16 v25, v1

    iget-boolean v1, v9, LX/0FUh;->A0I:Z

    move/from16 v24, v1

    iget-boolean v1, v9, LX/0FUh;->A06:Z

    move/from16 v23, v1

    iget-boolean v1, v9, LX/0FUh;->A04:Z

    move/from16 v22, v1

    iget-boolean v1, v9, LX/0FUh;->A0G:Z

    move/from16 v21, v1

    iget-boolean v1, v9, LX/0FUh;->A0J:Z

    move/from16 v20, v1

    iget-boolean v1, v9, LX/0FUh;->A08:Z

    move/from16 v19, v1

    iget-boolean v1, v9, LX/0FUh;->A05:Z

    move/from16 v18, v1

    iget-boolean v15, v9, LX/0FUh;->A0K:Z

    iget-boolean v14, v9, LX/0FUh;->A0E:Z

    iget-boolean v13, v9, LX/0FUh;->A09:Z

    iget-boolean v10, v9, LX/0FUh;->A0C:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v1, LX/0OJQ;->A1B:LX/0OJQ;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0OJQ;->A09:LX/0OJQ;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0OJQ;->A08:LX/0OJQ;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0OJQ;->A0F:LX/0OJQ;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0OJQ;->A1D:LX/0OJQ;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0OJQ;->A1k:LX/0OJQ;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0OJQ;->A05:LX/0OJQ;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0OJQ;->A0S:LX/0OJQ;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0OJQ;->A1n:LX/0OJQ;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0OJQ;->A1Q:LX/0OJQ;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, LX/0XfX;->A0M:LX/0CRD;

    if-eqz v2, :cond_18

    move-object/from16 v31, v0

    move-object/from16 v32, v7

    move/from16 v33, v25

    move/from16 v34, v24

    move/from16 v35, v23

    move/from16 v36, v22

    move/from16 v37, v21

    move/from16 v38, v20

    move/from16 v39, v18

    move/from16 v40, v19

    move/from16 v41, v15

    move/from16 v42, v14

    move/from16 v43, v13

    move/from16 v44, v10

    invoke-direct/range {v31 .. v44}, LX/0XfX;->A01(Ljava/util/List;ZZZZZZZZZZZZ)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2}, LX/091P;->A0L()V

    iput-object v1, v2, LX/0CRD;->A04:Ljava/util/List;

    iget-object v11, v0, LX/0XfX;->A04:Landroid/view/View;

    if-eqz v11, :cond_18

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/16 v2, 0x8

    if-nez v1, :cond_17

    const/4 v2, 0x0

    :cond_17
    const v1, 0x30342837

    invoke-static {v11, v2, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_18
    invoke-static {v8, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v1, 0x81107400005d62L

    invoke-static {v8, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1a

    move-object/from16 v31, v0

    move-object/from16 v32, v7

    move/from16 v33, v25

    move/from16 v34, v24

    move/from16 v35, v23

    move/from16 v36, v22

    move/from16 v37, v21

    move/from16 v38, v20

    move/from16 v39, v18

    move/from16 v40, v19

    move/from16 v41, v15

    move/from16 v42, v14

    move/from16 v43, v13

    move/from16 v44, v10

    invoke-direct/range {v31 .. v44}, LX/0XfX;->A01(Ljava/util/List;ZZZZZZZZZZZZ)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v8}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    iget-object v1, v0, LX/0XfX;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0XfX;->A04:Landroid/view/View;

    if-eqz v7, :cond_1a

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/16 v2, 0x8

    if-nez v1, :cond_19

    const/4 v2, 0x0

    :cond_19
    const v1, 0x65c1d90a

    invoke-static {v7, v2, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1a
    :goto_5
    iget-object v2, v0, LX/0XfX;->A0A:Landroid/widget/ImageView;

    if-eqz v2, :cond_1b

    iget-boolean v1, v9, LX/0FUh;->A0F:Z

    invoke-static {v2, v5, v1}, LX/0534;->A1N(Landroid/view/View;LX/0Ddf;Z)V

    :cond_1b
    const/16 v53, 0x0

    :cond_1c
    :goto_6
    invoke-virtual/range {v60 .. v60}, LX/0BjZ;->A00()LX/0Cnj;

    move-result-object v1

    instance-of v2, v1, LX/06RU;

    iget-object v1, v0, LX/0XfX;->A0b:LX/17zb;

    const/4 v9, 0x0

    if-nez v2, :cond_24

    if-eqz v1, :cond_1d

    invoke-interface {v1, v9}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1d
    iput-object v9, v0, LX/0XfX;->A0b:LX/17zb;

    :cond_1e
    :goto_7
    iget-object v1, v0, LX/0XfX;->A0b:LX/17zb;

    if-eqz v1, :cond_1f

    invoke-interface {v1}, LX/17zb;->Dq5()Z

    move-result v1

    if-ne v1, v3, :cond_1f

    :goto_8
    sget-object v2, LX/08Oa;->A1H:LX/08Oa;

    iget-object v1, v0, LX/0XfX;->A0J:LX/0oaZ;

    if-ne v6, v2, :cond_2c

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5, v3}, LX/0534;->A1N(Landroid/view/View;LX/0Ddf;Z)V

    return-void

    :cond_1f
    if-nez p15, :cond_20

    const/16 v49, 0x1

    if-nez v16, :cond_21

    :cond_20
    const/16 v49, 0x0

    if-nez p15, :cond_22

    :cond_21
    const/16 v50, 0x1

    if-nez v17, :cond_23

    :cond_22
    const/16 v50, 0x0

    :cond_23
    invoke-static {v12}, LX/0029;->A1N(I)Z

    move-result v52

    move-object/from16 v48, v0

    move/from16 v54, v47

    move/from16 v55, v30

    invoke-static/range {v48 .. v55}, LX/0XfX;->A07(LX/0XfX;ZZZZZZZ)V

    goto :goto_8

    :cond_24
    if-eqz v1, :cond_25

    invoke-interface {v1}, LX/17zb;->Dq5()Z

    move-result v1

    if-ne v1, v3, :cond_25

    goto :goto_7

    :cond_25
    iget-object v1, v0, LX/0XfX;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/029F;

    if-eqz v8, :cond_1e

    invoke-static/range {v61 .. v61}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v7

    const/16 v2, 0x17

    new-instance v1, LX/0Lgf;

    invoke-direct {v1, v0, v8, v9, v2}, LX/0Lgf;-><init>(LX/0XfX;LX/029F;LX/07nn;I)V

    invoke-static {v1, v7}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v0, LX/0XfX;->A0b:LX/17zb;

    goto :goto_7

    :cond_26
    iget-object v10, v0, LX/0XfX;->A0M:LX/0CRD;

    if-eqz v10, :cond_1a

    iget-boolean v1, v9, LX/0FUh;->A07:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/0OJQ;->A1B:LX/0OJQ;

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    iget-boolean v1, v9, LX/0FUh;->A0I:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/0OJQ;->A09:LX/0OJQ;

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    iget-boolean v1, v9, LX/0FUh;->A05:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/0OJQ;->A05:LX/0OJQ;

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    iget-boolean v1, v9, LX/0FUh;->A0G:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/0OJQ;->A1Q:LX/0OJQ;

    invoke-static {v2, v1, v11, v8, v7}, LX/0114;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_27
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0pge;

    iget-object v1, v1, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v3, :cond_27

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_28
    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {v7}, LX/0179;->A17(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lo3;

    new-instance v1, LX/0Av5;

    invoke-direct {v1, v2, v3, v4, v4}, LX/0Av5;-><init>(LX/0lo3;ZZZ)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_29
    invoke-virtual {v10}, LX/091P;->A0L()V

    iput-object v8, v10, LX/0CRD;->A04:Ljava/util/List;

    goto/16 :goto_5

    :cond_2a
    const/16 v53, 0x0

    if-nez p14, :cond_2b

    sget-object v1, LX/08Oa;->A1H:LX/08Oa;

    if-eq v6, v1, :cond_2b

    sget-object v1, LX/08Oa;->A1I:LX/08Oa;

    if-ne v6, v1, :cond_1c

    :cond_2b
    const/16 v53, 0x1

    goto/16 :goto_6

    :cond_2c
    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5, v4}, LX/0534;->A1N(Landroid/view/View;LX/0Ddf;Z)V

    return-void
.end method

.method public final A0B(Z)V
    .locals 5

    iput-boolean p1, p0, LX/0XfX;->A0c:Z

    invoke-direct {p0}, LX/0XfX;->A02()V

    iget-boolean v0, p0, LX/0XfX;->A0c:Z

    if-nez v0, :cond_1

    sget-object v4, LX/0Ddf;->A02:LX/0Ddf;

    iget-object v2, p0, LX/0XfX;->A0F:LX/06lg;

    const/4 v3, 0x0

    const/4 v1, 0x0

    invoke-static {v2}, LX/0Blj;->A00(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0Blj;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v2, 0x1

    iget-object v0, p0, LX/0XfX;->A02:Landroid/view/View;

    invoke-static {v0, v4, v1}, LX/0534;->A1N(Landroid/view/View;LX/0Ddf;Z)V

    iget-object v0, p0, LX/0XfX;->A03:Landroid/view/View;

    invoke-static {v0, v4, v3}, LX/0534;->A1N(Landroid/view/View;LX/0Ddf;Z)V

    iget-object v1, p0, LX/0XfX;->A0H:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x1f6ba28a

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public final A0C(FF)Z
    .locals 3

    iget-object v1, p0, LX/0XfX;->A0I:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0XfX;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5U;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0C5U;->A00:LX/0L9U;

    iget-object v0, v0, LX/0L9U;->A0M:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    if-eqz v2, :cond_0

    :goto_0
    float-to-int v1, p1

    float-to-int v0, p2

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v2

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/06fw;->A02:Landroid/graphics/RectF;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/06fw;->A0S(Landroid/graphics/RectF;Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
