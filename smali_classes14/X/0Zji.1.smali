.class public final LX/0Zji;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14ze;

.field public A02:LX/14ze;


# direct methods
.method public static A00(LX/06cp;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0Zji;)V
    .locals 8

    iget-object v0, p2, LX/0Zji;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2ddf8dd5

    invoke-static {p0, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, 0x5951d4b1

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    :cond_0
    iget-object v3, p2, LX/0Zji;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, Lcom/instagram/feed/media/MediaExtKt;->A15(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v6, v0

    :cond_1
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    move-object p1, v1

    :cond_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, LX/0841;

    if-eqz v0, :cond_7

    check-cast v4, LX/0841;

    if-nez v4, :cond_4

    :cond_3
    invoke-static {p1}, LX/001K;->A01(Landroid/view/View;)F

    move-result p0

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, p0

    float-to-int v7, v0

    invoke-static {p1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/0841;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, v4, LX/0841;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0hCj;->A00:LX/0hCj;

    const-class v0, LX/0Tje;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tje;

    iput-object v0, v4, LX/0841;->A03:LX/0Tje;

    const/16 v0, 0x66

    invoke-static {v4, v0}, LX/0inl;->A02(Ljava/lang/Object;I)LX/0inl;

    move-result-object v0

    invoke-static {v4, v0, p0}, LX/0Zji;->A02(LX/0841;Lkotlin/jvm/functions/Function0;F)V

    const/4 v3, -0x2

    const/16 v2, 0x30

    const/4 v0, -0x1

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/high16 v0, 0x42900000    # 72.0f

    mul-float/2addr v0, p0

    float-to-int v0, v0

    invoke-virtual {v1, v7, v0, v7, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v0, v4, LX/0841;->A05:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v6, v4, LX/0841;->A05:Ljava/lang/String;

    iput-object v5, v4, LX/0841;->A04:LX/0G4O;

    :cond_5
    invoke-static {v4}, LX/0841;->A01(LX/0841;)V

    invoke-virtual {v4}, Landroid/view/View;->bringToFront()V

    :cond_6
    return-void

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public static A01(LX/06cp;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0Zji;)V
    .locals 8

    iget-object v0, p2, LX/0Zji;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2ddf8dd5

    invoke-static {p0, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, 0x5951d4b1

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    :cond_0
    iget-object v3, p2, LX/0Zji;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, Lcom/instagram/feed/media/MediaExtKt;->A15(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v6, v0

    :cond_1
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    move-object p1, v1

    :cond_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, LX/0841;

    if-eqz v0, :cond_7

    check-cast v4, LX/0841;

    if-nez v4, :cond_4

    :cond_3
    invoke-static {p1}, LX/001K;->A01(Landroid/view/View;)F

    move-result p0

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, p0

    float-to-int v7, v0

    invoke-static {p1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/0841;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, v4, LX/0841;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0hCj;->A00:LX/0hCj;

    const-class v0, LX/0Tje;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tje;

    iput-object v0, v4, LX/0841;->A03:LX/0Tje;

    const/16 v0, 0x66

    invoke-static {v4, v0}, LX/0inl;->A02(Ljava/lang/Object;I)LX/0inl;

    move-result-object v0

    invoke-static {v4, v0, p0}, LX/0Zji;->A02(LX/0841;Lkotlin/jvm/functions/Function0;F)V

    const/4 v3, -0x2

    const/16 v2, 0x30

    const/4 v0, -0x1

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/high16 v0, 0x42900000    # 72.0f

    mul-float/2addr v0, p0

    float-to-int v0, v0

    invoke-virtual {v1, v7, v0, v7, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v0, v4, LX/0841;->A05:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v6, v4, LX/0841;->A05:Ljava/lang/String;

    iput-object v5, v4, LX/0841;->A04:LX/0G4O;

    :cond_5
    invoke-static {v4}, LX/0841;->A01(LX/0841;)V

    invoke-virtual {v4}, Landroid/view/View;->bringToFront()V

    :cond_6
    return-void

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public static A02(LX/0841;Lkotlin/jvm/functions/Function0;F)V
    .locals 5

    const/4 v2, 0x0

    const/high16 v3, 0x41000000    # 8.0f

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, p1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0841;->A07:LX/14ze;

    const/16 v0, 0x65

    new-instance v1, LX/0inl;

    invoke-direct {v1, p0, v0}, LX/0inl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0841;->A06:LX/14ze;

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {p0, v0}, LX/0841;->A00(LX/0841;F)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iput-object v1, p0, LX/0841;->A01:Lcom/instagram/common/ui/base/IgTextView;

    new-instance v0, LX/0eh1;

    invoke-direct {v0, p0}, LX/0eh1;-><init>(LX/0841;)V

    iput-object v0, p0, LX/0841;->A02:LX/0eh1;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v0

    float-to-int v0, v3

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {p0, v3}, LX/0841;->A00(LX/0841;F)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const-string v0, "Shopping Pivots debug - tap for server eligibility"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LX/0841;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {p0, v0}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-static {p0, v3}, LX/0841;->A00(LX/0841;F)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v3

    const-string v0, "Send feedback"

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    const/16 v1, 0x1d

    new-instance v0, LX/09kt;

    invoke-direct {v0, p0, v1}, LX/09kt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v1, 0x1c

    new-instance v0, LX/09kt;

    invoke-direct {v0, p0, v1}, LX/09kt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v1, p2

    const v0, -0x35026e19    # -8308979.5f

    invoke-static {p0, v1, v0}, LX/0EOE;->A0H(Landroid/view/View;FI)V

    const v0, 0x3fd1755d

    invoke-static {p0, v2, v0}, LX/0EOE;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    return-void
.end method
