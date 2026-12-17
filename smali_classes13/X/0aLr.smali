.class public final LX/0aLr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnr;


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0aLr;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic AVB(Landroid/content/Context;LX/0kg0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge BbI()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/01TN;->A0p(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge CBL()LX/0kfp;
    .locals 1

    invoke-static {p0}, LX/0XBI;->A00(LX/0lnr;)LX/0aDi;

    move-result-object v0

    return-object v0
.end method

.method public final GVh(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic Gei(Landroid/content/Context;LX/0kg0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {p0, p3, p4, p5, p6}, LX/0lnr;->Gej(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic Gej(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/0DUD;

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v7, p0, LX/0aLr;->A00:Z

    instance-of v2, p1, Lcom/facebook/litho/ComponentHost;

    if-eqz v2, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/facebook/litho/ComponentHost;

    iput-boolean v5, v0, Lcom/facebook/litho/ComponentHost;->A0I:Z

    :cond_0
    const v0, -0x139db244

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v0, LX/0WpK;->A0i:LX/0Wxo;

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, p1}, LX/0Wxo;->A02(Landroid/view/View;)V

    invoke-virtual {v0, p1}, LX/0Wxo;->A01(Landroid/view/View;)V

    invoke-virtual {v0, p1}, LX/0Wxo;->A03(Landroid/view/View;)V

    move-object v4, p1

    if-eqz v2, :cond_1

    move-object v0, v4

    check-cast v0, Lcom/facebook/litho/ComponentHost;

    iput-object v3, v0, Lcom/facebook/litho/ComponentHost;->A0A:LX/0aEw;

    :cond_1
    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    check-cast v4, Lcom/facebook/litho/ComponentHost;

    iput-object v3, v4, Lcom/facebook/litho/ComponentHost;->A02:Landroid/util/SparseArray;

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getStateListAnimator()Landroid/animation/StateListAnimator;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getStateListAnimator()Landroid/animation/StateListAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/StateListAnimator;->jumpToCurrentState()V

    const v0, 0x376b1f73

    invoke-static {v3, p1, v0}, LX/0Ycu;->A00(Landroid/animation/StateListAnimator;Landroid/view/View;I)V

    :cond_3
    const/4 v6, 0x0

    const v0, -0x50de6859

    invoke-static {p1, v6, v0}, LX/0Ycu;->A07(Landroid/view/View;FI)V

    const/high16 v0, -0x1000000

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineAmbientShadowColor(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    sget-object v4, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    const v0, 0x4aaaa8a3    # 5592145.5f

    invoke-static {p1, v4, v0}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, -0x64e605ae

    invoke-static {p1, v0, v1}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    const v0, -0x7741b24

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {p1, v4, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x215b466c

    invoke-static {p1, v4, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    const v0, -0x715e6239

    invoke-static {p1, v4, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const v0, 0x52fb1b76

    invoke-static {p1, v6, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    const v0, 0x35cdac57

    invoke-static {p1, v6, v0}, LX/0Ycu;->A0B(Landroid/view/View;FI)V

    const v0, -0xca1abb4

    invoke-static {p1, v6, v0}, LX/0Ycu;->A0C(Landroid/view/View;FI)V

    if-eqz v7, :cond_4

    const v0, -0x7f93199f    # -1.0000878E-38f

    invoke-static {p1, v6, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    const v0, -0xae974f6

    invoke-static {p1, v6, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_4
    invoke-virtual {p1, v5}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setLongClickable(Z)V

    const/16 v0, 0x10

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(I)V

    const v0, -0x4702ce5d

    invoke-static {p1, v0, v5}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    const v0, 0x7f0927ba

    invoke-static {p1, v0, v1}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setKeyboardNavigationCluster(Z)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-static {p1}, LX/0Wxo;->A00(Landroid/view/View;)V

    const v0, 0x16701d1b

    invoke-static {v3, p1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, 0x64794cdb

    invoke-static {v3, p1, v0}, LX/0Ycu;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    const v0, -0x5a8326d5

    invoke-static {v3, p1, v1, v0}, LX/0Ycu;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {p1, v0}, LX/00Uk;->A0K(Landroid/view/View;Ljava/util/List;)V

    if-eqz v2, :cond_5

    check-cast p1, Lcom/facebook/litho/ComponentHost;

    iput-boolean v1, p1, Lcom/facebook/litho/ComponentHost;->A0I:Z

    invoke-virtual {p1}, Lcom/facebook/litho/ComponentHost;->A0N()V

    :cond_5
    return-void
.end method
