.class public final LX/0Xil;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nof;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewGroup;

.field public A02:Landroid/widget/FrameLayout;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0NEP;

.field public A05:LX/0piB;

.field public A06:Ljava/lang/Integer;

.field public A07:LX/14dz;

.field public A08:LX/14dz;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method private final A00(Ljava/lang/Integer;)Landroid/view/View;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Xil;->A08:LX/14dz;

    invoke-static {v0}, LX/0137;->A0U(LX/14dz;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0Xil;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final ELp(Ljava/lang/Integer;)V
    .locals 8

    const/4 v7, 0x0

    iget-object v5, p0, LX/0Xil;->A06:Ljava/lang/Integer;

    if-eq p1, v5, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x1

    const/4 v2, 0x2

    if-ne v4, v2, :cond_2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v5, v0, :cond_1

    iget-object v1, p0, LX/0Xil;->A01:Landroid/view/ViewGroup;

    const v0, -0x177ed076

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :goto_0
    iput-object p1, p0, LX/0Xil;->A06:Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Xil;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0Xil;->A01:Landroid/view/ViewGroup;

    invoke-static {v1, v0, v7}, LX/0RZd;->A00(Landroid/view/View;Landroid/view/ViewGroup;Z)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v5, v0, :cond_3

    iget-object v1, p0, LX/0Xil;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0Xil;->A01:Landroid/view/ViewGroup;

    invoke-static {v1, v0, v3}, LX/0RZd;->A00(Landroid/view/View;Landroid/view/ViewGroup;Z)V

    :cond_3
    invoke-direct {p0, p1}, LX/0Xil;->A00(Ljava/lang/Integer;)Landroid/view/View;

    move-result-object v6

    invoke-direct {p0, v5}, LX/0Xil;->A00(Ljava/lang/Integer;)Landroid/view/View;

    move-result-object v5

    iget-object v1, p0, LX/0Xil;->A01:Landroid/view/ViewGroup;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0CyP;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v2

    invoke-virtual {v2}, LX/0CyP;->A07()V

    const-wide/16 v0, 0x8c

    invoke-virtual {v2, v0, v1}, LX/0CyP;->A03(J)LX/0CyP;

    move-result-object v2

    const v1, 0x3f7851ec    # 0.97f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/0256;->A1E(LX/0CyP;FF)V

    iput v7, v2, LX/0CyP;->A06:I

    const/high16 v1, 0x41200000    # 10.0f

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v2, v0}, LX/0CyP;->A04(Landroid/animation/TimeInterpolator;)LX/0CyP;

    move-result-object v1

    new-instance v0, LX/0pfQ;

    invoke-direct {v0, v7, v6, v5}, LX/0pfQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0CyP;->A0A:LX/0Lwo;

    invoke-virtual {v1}, LX/0CyP;->A08()V

    iget-object v2, p0, LX/0Xil;->A04:LX/0NEP;

    if-eqz v4, :cond_8

    if-eq v4, v3, :cond_7

    const/4 v0, 0x5

    if-eq v4, v0, :cond_6

    const/4 v0, 0x6

    if-eq v4, v0, :cond_5

    const/4 v0, 0x7

    if-eq v4, v0, :cond_4

    sget-object v1, LX/0L5x;->A0O:LX/0L5x;

    :goto_1
    sget-object v0, LX/0KUP;->A03:LX/0KUP;

    invoke-virtual {v2, v0, v1, v3}, LX/0NEP;->A00(LX/0KUP;LX/0L5x;Z)V

    goto :goto_0

    :cond_4
    sget-object v1, LX/0L5x;->A0b:LX/0L5x;

    goto :goto_1

    :cond_5
    sget-object v1, LX/0L5x;->A0C:LX/0L5x;

    goto :goto_1

    :cond_6
    sget-object v1, LX/0L5x;->A0L:LX/0L5x;

    goto :goto_1

    :cond_7
    sget-object v1, LX/0L5x;->A0Z:LX/0L5x;

    goto :goto_1

    :cond_8
    sget-object v1, LX/0L5x;->A03:LX/0L5x;

    goto :goto_1
.end method

.method public final GiZ(Z)V
    .locals 3

    const v0, 0x4c168

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0Xil;->A00:Landroid/view/View;

    iget-object v1, p0, LX/0Xil;->A01:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0RZd;->A00(Landroid/view/View;Landroid/view/ViewGroup;Z)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0Xil;->A01:Landroid/view/ViewGroup;

    const v0, 0x64f28368

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public final Gia(Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 10

    iget-object v0, p0, LX/0Xil;->A08:LX/14dz;

    invoke-static {v0}, LX/0255;->A0H(LX/14dz;)LX/0oaZ;

    move-result-object v1

    iget-object v4, p0, LX/0Xil;->A02:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0Xil;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v7, v1, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const v0, 0x7f08100d

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    const/4 v5, 0x0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/0138;->A16(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    move v8, v7

    invoke-static/range {v3 .. v9}, LX/0RJk;->A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/0N9h;IZZZ)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v1

    const v0, 0x42455206

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0Xil;->A08:LX/14dz;

    invoke-static {v0}, LX/0137;->A0U(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v1, p3, v0}, LX/0SNk;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method

.method public final Gib(Lkotlin/jvm/functions/Function0;)V
    .locals 14

    iget-object v0, p0, LX/0Xil;->A08:LX/14dz;

    invoke-static {v0}, LX/0255;->A0H(LX/14dz;)LX/0oaZ;

    move-result-object v1

    iget-object v4, p0, LX/0Xil;->A02:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0Xil;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v6

    iget-object v0, p0, LX/0Xil;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0N9h;

    invoke-static {v1, v4}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    const v0, 0x7f0805b3

    invoke-virtual {v10, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    sget-object v8, LX/0RJk;->A00:LX/0RJk;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0XB7;->A00(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/0N9h;->A0O:[I

    if-eqz v0, :cond_3

    array-length v0, v0

    if-nez v0, :cond_3

    const v0, 0x7f04032f

    invoke-static {v3, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    :goto_0
    invoke-static {v0, v2}, LX/01ZX;->A16(ILandroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {v10, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_1
    if-eqz v5, :cond_2

    move-object v9, v4

    move-object v11, v5

    move v12, v6

    move v13, v7

    invoke-virtual/range {v8 .. v13}, LX/0RJk;->A01(Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/0N9h;IZ)V

    :goto_2
    iget-object v0, p0, LX/0Xil;->A08:LX/14dz;

    invoke-static {v0}, LX/0137;->A0U(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {v1, p1, v0}, LX/0SNk;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_2
    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    move v8, v7

    move v9, v7

    invoke-static/range {v3 .. v9}, LX/0RJk;->A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/0N9h;IZZZ)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v1

    const v0, 0x42455206

    invoke-static {v1, v10, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v10}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :cond_3
    invoke-static {v3}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0113;->A02(Landroid/content/Context;)I

    move-result v0

    goto :goto_0

    :cond_4
    instance-of v0, v2, LX/0CsF;

    if-eqz v0, :cond_0

    check-cast v2, LX/0CsF;

    new-instance v1, LX/0FkQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0FkQ;->A00:Landroid/widget/ImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0CsF;->A01(LX/0kxl;)V

    goto :goto_1
.end method

.method public final Gic(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    sget-object v2, LX/0Qu1;->A00:LX/0Qu1;

    iget-object v0, p0, LX/0Xil;->A08:LX/14dz;

    invoke-static {v0}, LX/0255;->A0H(LX/14dz;)LX/0oaZ;

    move-result-object v1

    iget-object v0, p0, LX/0Xil;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0P(Lkotlin/jvm/functions/Function0;)LX/0N9h;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Qu1;->A00(LX/0oaZ;LX/0N9h;)V

    iget-object v0, p0, LX/0Xil;->A08:LX/14dz;

    invoke-static {v0}, LX/0137;->A0U(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v1, p1, v0}, LX/0SNk;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method
