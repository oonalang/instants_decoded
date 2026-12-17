.class public final LX/0Mqe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14dz;

.field public A02:LX/14dz;


# direct methods
.method public static A00(LX/032v;FI)Landroid/widget/FrameLayout$LayoutParams;
    .locals 5

    const/high16 v3, 0x41000000    # 8.0f

    const/4 v2, 0x0

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {p0, v0}, LX/032v;->A00(LX/032v;F)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iput-object v1, p0, LX/032v;->A01:Lcom/instagram/common/ui/base/IgTextView;

    new-instance v0, LX/0Rdx;

    invoke-direct {v0, p0}, LX/0Rdx;-><init>(LX/032v;)V

    iput-object v0, p0, LX/032v;->A02:LX/0Rdx;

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

    invoke-static {p0, v3}, LX/032v;->A00(LX/032v;F)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const-string v0, "Shopping Pivots debug - tap for server eligibility"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LX/032v;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {p0, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-static {p0, v3}, LX/032v;->A00(LX/032v;F)Lcom/instagram/common/ui/base/IgTextView;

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

    const/16 v1, 0xa

    new-instance v0, LX/0NgS;

    invoke-direct {v0, p0, v1}, LX/0NgS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v1, 0x9

    new-instance v0, LX/0NgS;

    invoke-direct {v0, p0, v1}, LX/0NgS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v1, p1

    const v0, -0x35026e19    # -8308979.5f

    invoke-static {p0, v1, v0}, LX/0Ycu;->A0H(Landroid/view/View;FI)V

    const v0, 0x3fd1755d

    invoke-static {p0, v2, v0}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const/4 v3, -0x2

    const/16 v2, 0x30

    const/4 v0, -0x1

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/high16 v0, 0x42900000    # 72.0f

    mul-float/2addr v0, p1

    float-to-int v0, v0

    invoke-virtual {v1, p2, v0, p2, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    return-object v1
.end method

.method public static A01(LX/06cn;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0Mqe;)V
    .locals 7

    iget-object v0, p2, LX/0Mqe;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2ddf8dd5

    invoke-static {p0, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01K6;->A1F(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-object p0, p2, LX/0Mqe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A12(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/4 v3, 0x0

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

    move-result-object v5

    instance-of v0, v5, LX/032v;

    if-eqz v0, :cond_7

    check-cast v5, LX/032v;

    if-nez v5, :cond_4

    :cond_3
    invoke-static {p1}, LX/0032;->A04(Landroid/view/View;)F

    move-result v6

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v6

    float-to-int v2, v0

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v5, LX/032v;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p0, v5, LX/032v;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0Sbj;->A00:LX/0Sbj;

    const-class v0, LX/0Kx5;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Kx5;

    iput-object v0, v5, LX/032v;->A03:LX/0Kx5;

    const/16 v0, 0x2d

    invoke-static {v5, v0}, LX/0Ssz;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/032v;->A07:LX/14dz;

    const/16 v0, 0x2c

    invoke-static {v5, v0}, LX/0Ssz;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/032v;->A06:LX/14dz;

    invoke-static {v5, v6, v2}, LX/0Mqe;->A00(LX/032v;FI)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v0, v5, LX/032v;->A05:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v4, v5, LX/032v;->A05:Ljava/lang/String;

    iput-object v3, v5, LX/032v;->A04:LX/0CiC;

    :cond_5
    invoke-static {v5}, LX/032v;->A01(LX/032v;)V

    invoke-virtual {v5}, Landroid/view/View;->bringToFront()V

    :cond_6
    return-void

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public static A02(LX/06cn;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0Mqe;)V
    .locals 7

    iget-object v0, p2, LX/0Mqe;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2ddf8dd5

    invoke-static {p0, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01K6;->A1F(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-object p0, p2, LX/0Mqe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A12(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/4 v3, 0x0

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

    move-result-object v5

    instance-of v0, v5, LX/032v;

    if-eqz v0, :cond_7

    check-cast v5, LX/032v;

    if-nez v5, :cond_4

    :cond_3
    invoke-static {p1}, LX/0032;->A04(Landroid/view/View;)F

    move-result v6

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v6

    float-to-int v2, v0

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v5, LX/032v;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p0, v5, LX/032v;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0Sbj;->A00:LX/0Sbj;

    const-class v0, LX/0Kx5;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Kx5;

    iput-object v0, v5, LX/032v;->A03:LX/0Kx5;

    const/16 v0, 0x2d

    invoke-static {v5, v0}, LX/0Ssz;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/032v;->A07:LX/14dz;

    const/16 v0, 0x2c

    invoke-static {v5, v0}, LX/0Ssz;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/032v;->A06:LX/14dz;

    invoke-static {v5, v6, v2}, LX/0Mqe;->A00(LX/032v;FI)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v0, v5, LX/032v;->A05:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v4, v5, LX/032v;->A05:Ljava/lang/String;

    iput-object v3, v5, LX/032v;->A04:LX/0CiC;

    :cond_5
    invoke-static {v5}, LX/032v;->A01(LX/032v;)V

    invoke-virtual {v5}, Landroid/view/View;->bringToFront()V

    :cond_6
    return-void

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method
