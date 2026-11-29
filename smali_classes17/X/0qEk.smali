.class public final LX/0qEk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13dz;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewGroup;

.field public A03:Landroid/widget/FrameLayout;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0cKI;

.field public A06:LX/0cNS;

.field public A07:LX/0FaE;

.field public A08:Ljava/lang/Integer;

.field public A09:LX/14ze;

.field public A0A:LX/14ze;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;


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
    iget-object v0, p0, LX/0qEk;->A0A:LX/14ze;

    invoke-static {v0}, LX/00S1;->A0K(LX/14ze;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0qEk;->A09:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final EbB(Ljava/lang/Integer;)V
    .locals 8

    const/4 v7, 0x0

    iget-object v5, p0, LX/0qEk;->A08:Ljava/lang/Integer;

    if-eq p1, v5, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x1

    const/4 v2, 0x2

    if-ne v4, v2, :cond_2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v5, v0, :cond_1

    iget-object v1, p0, LX/0qEk;->A02:Landroid/view/ViewGroup;

    const v0, -0x177ed076

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :goto_0
    iput-object p1, p0, LX/0qEk;->A08:Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0qEk;->A01:Landroid/view/View;

    iget-object v0, p0, LX/0qEk;->A02:Landroid/view/ViewGroup;

    invoke-static {v1, v0, v7}, LX/0a2s;->A00(Landroid/view/View;Landroid/view/ViewGroup;Z)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v5, v0, :cond_3

    iget-object v1, p0, LX/0qEk;->A01:Landroid/view/View;

    iget-object v0, p0, LX/0qEk;->A02:Landroid/view/ViewGroup;

    invoke-static {v1, v0, v3}, LX/0a2s;->A00(Landroid/view/View;Landroid/view/ViewGroup;Z)V

    :cond_3
    invoke-direct {p0, p1}, LX/0qEk;->A00(Ljava/lang/Integer;)Landroid/view/View;

    move-result-object v6

    invoke-direct {p0, v5}, LX/0qEk;->A00(Ljava/lang/Integer;)Landroid/view/View;

    move-result-object v5

    iget-object v1, p0, LX/0qEk;->A02:Landroid/view/ViewGroup;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0Cl2;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Dhy;->A03(Landroid/view/View;Ljava/lang/Integer;)LX/0Cl2;

    move-result-object v2

    invoke-virtual {v2}, LX/0Cl2;->A07()V

    const-wide/16 v0, 0x8c

    invoke-virtual {v2, v0, v1}, LX/0Cl2;->A03(J)LX/0Cl2;

    move-result-object v2

    const v1, 0x3f7851ec    # 0.97f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/0879;->A1J(LX/0Cl2;FF)V

    iput v7, v2, LX/0Cl2;->A06:I

    const/high16 v1, 0x41200000    # 10.0f

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v2, v0}, LX/0Cl2;->A04(Landroid/animation/TimeInterpolator;)LX/0Cl2;

    move-result-object v1

    new-instance v0, LX/0Pv6;

    invoke-direct {v0, v7, v6, v5}, LX/0Pv6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Cl2;->A0A:LX/0LqK;

    invoke-virtual {v1}, LX/0Cl2;->A08()V

    iget-object v2, p0, LX/0qEk;->A05:LX/0cKI;

    if-eqz v4, :cond_8

    if-eq v4, v3, :cond_7

    const/4 v0, 0x5

    if-eq v4, v0, :cond_6

    const/4 v0, 0x6

    if-eq v4, v0, :cond_5

    const/4 v0, 0x7

    if-eq v4, v0, :cond_4

    sget-object v1, LX/0Ztr;->A0O:LX/0Ztr;

    :goto_1
    sget-object v0, LX/0ZiI;->A03:LX/0ZiI;

    invoke-virtual {v2, v0, v1, v3}, LX/0cKI;->A00(LX/0ZiI;LX/0Ztr;Z)V

    goto :goto_0

    :cond_4
    sget-object v1, LX/0Ztr;->A0b:LX/0Ztr;

    goto :goto_1

    :cond_5
    sget-object v1, LX/0Ztr;->A0C:LX/0Ztr;

    goto :goto_1

    :cond_6
    sget-object v1, LX/0Ztr;->A0L:LX/0Ztr;

    goto :goto_1

    :cond_7
    sget-object v1, LX/0Ztr;->A0Z:LX/0Ztr;

    goto :goto_1

    :cond_8
    sget-object v1, LX/0Ztr;->A03:LX/0Ztr;

    goto :goto_1
.end method

.method public final GwE(Z)V
    .locals 3

    const v0, 0x3c206

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0qEk;->A01:Landroid/view/View;

    iget-object v1, p0, LX/0qEk;->A02:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0a2s;->A00(Landroid/view/View;Landroid/view/ViewGroup;Z)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0qEk;->A02:Landroid/view/ViewGroup;

    const v0, 0x64f28368

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public final GwF(Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 10

    iget-object v0, p0, LX/0qEk;->A0A:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0Y(LX/14ze;)LX/18zP;

    move-result-object v1

    iget-object v4, p0, LX/0qEk;->A03:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0qEk;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v7, v1, v4}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const v0, 0x7f082717

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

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

    invoke-static {v3}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/0137;->A1I(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    move v8, v7

    invoke-static/range {v3 .. v9}, LX/0lyS;->A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/0FIp;IZZZ)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v1

    const v0, 0x42455206

    invoke-static {v1, v2, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0qEk;->A0A:LX/14ze;

    invoke-static {v0}, LX/00S1;->A0K(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {v1, p3, v0}, LX/0mYe;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method

.method public final GwG(Lkotlin/jvm/functions/Function0;)V
    .locals 14

    iget-object v0, p0, LX/0qEk;->A0A:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0Y(LX/14ze;)LX/18zP;

    move-result-object v1

    iget-object v4, p0, LX/0qEk;->A03:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0qEk;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v6

    iget-object v0, p0, LX/0qEk;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FIp;

    invoke-static {v1, v4}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    const v0, 0x7f080569

    invoke-virtual {v10, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    sget-object v8, LX/0lyS;->A00:LX/0lyS;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0SNA;->A00(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/0FIp;->A0O:[I

    if-eqz v0, :cond_3

    array-length v0, v0

    if-nez v0, :cond_3

    const v0, 0x7f04032f

    invoke-static {v3, v0}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v0

    :goto_0
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v2, v0}, LX/0130;->A1F(Landroid/graphics/PorterDuff$Mode;Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    invoke-virtual {v10, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_1
    if-eqz v5, :cond_2

    move-object v9, v4

    move-object v11, v5

    move v12, v6

    move v13, v7

    invoke-virtual/range {v8 .. v13}, LX/0lyS;->A01(Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/0FIp;IZ)V

    :goto_2
    iget-object v0, p0, LX/0qEk;->A0A:LX/14ze;

    invoke-static {v0}, LX/00S1;->A0K(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v1, p1, v0}, LX/0mYe;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_2
    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    move v8, v7

    move v9, v7

    invoke-static/range {v3 .. v9}, LX/0lyS;->A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/0FIp;IZZZ)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v1

    const v0, 0x42455206

    invoke-static {v1, v10, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v10}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :cond_3
    invoke-static {v3}, LX/06ks;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0161;->A01(Landroid/content/Context;)I

    move-result v0

    goto :goto_0

    :cond_4
    instance-of v0, v2, LX/0FPf;

    if-eqz v0, :cond_0

    check-cast v2, LX/0FPf;

    new-instance v1, LX/0oro;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0oro;->A00:Landroid/widget/ImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0FPf;->A01(LX/0ehk;)V

    goto :goto_1
.end method

.method public final GwH(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    sget-object v2, LX/0Ku4;->A00:LX/0Ku4;

    iget-object v0, p0, LX/0qEk;->A0A:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0Y(LX/14ze;)LX/18zP;

    move-result-object v1

    iget-object v0, p0, LX/0qEk;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FIp;

    invoke-virtual {v2, v1, v0}, LX/0Ku4;->A00(LX/18zP;LX/0FIp;)V

    iget-object v0, p0, LX/0qEk;->A0A:LX/14ze;

    invoke-static {v0}, LX/00S1;->A0K(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {v1, p1, v0}, LX/0mYe;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method
