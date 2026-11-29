.class public abstract LX/0226;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(I)D
    .locals 3

    int-to-double v2, p0

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v0

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    div-double/2addr v2, v0

    const-wide v0, -0x4006de04abbbd2e8L    # -1.5707963267948966

    add-double/2addr v2, v0

    return-wide v2
.end method

.method public static A01(F)F
    .locals 3

    mul-float v2, p0, p0

    mul-float/2addr v2, p0

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float/2addr v1, p0

    const/high16 v0, 0x41700000    # 15.0f

    sub-float/2addr v1, v0

    mul-float/2addr p0, v1

    const/high16 v0, 0x41200000    # 10.0f

    add-float/2addr p0, v0

    mul-float/2addr v2, p0

    return v2
.end method

.method public static A02(LX/06dn;)F
    .locals 2

    invoke-interface {p0}, LX/06dn;->C2H()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {p0}, LX/06dn;->DSj()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    return v1
.end method

.method public static A03(LX/06dn;F)F
    .locals 2

    invoke-interface {p0}, LX/06dn;->DSj()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {p0}, LX/06dn;->C2H()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {p1, v1, v0}, LX/02dj;->A04(FFF)F

    move-result v0

    return v0
.end method

.method public static A04()I
    .locals 4

    const/4 v3, 0x1

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x4106d0000423e9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0SHJ;->A00:LX/0SHJ;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0SHJ;->A01(Ljava/lang/Boolean;Ljava/lang/Integer;)I

    move-result v0

    return v0

    :cond_0
    const v0, 0x7f082533

    return v0
.end method

.method public static A05(Landroid/view/View;Landroid/view/View;Landroid/view/View;F)I
    .locals 5

    const/4 v2, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/2addr v1, v2

    int-to-float v4, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/2addr v1, v2

    int-to-float v3, v1

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v2, v0

    sub-float/2addr v2, v4

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v3

    mul-float/2addr v1, p3

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p3

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public static A06(D)J
    .locals 2

    const-wide/high16 v0, 0x4038000000000000L    # 24.0

    mul-double/2addr p0, v0

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    mul-double/2addr p0, v0

    mul-double/2addr p0, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr p0, v0

    double-to-long v0, p0

    return-wide v0
.end method

.method public static A07(FF)J
    .locals 5

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    return-wide v4
.end method

.method public static A08(Ljava/lang/Object;J)J
    .locals 1

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, p1, p2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide p1

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    mul-double/2addr p1, v0

    mul-double/2addr p1, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr p1, v0

    double-to-long v0, p1

    return-wide v0
.end method

.method public static A09(Landroidx/fragment/app/Fragment;LX/0Nm9;)Landroid/widget/TextView;
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p1, LX/0Nm9;->A0d:Landroid/widget/FrameLayout;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0029

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0085

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public static A0A(LX/0EUK;LX/0EUK;)LX/0EUK;
    .locals 5

    iget v1, p0, LX/0EUK;->A01:F

    iget v0, p1, LX/0EUK;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v1, p0, LX/0EUK;->A03:F

    iget v0, p1, LX/0EUK;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget v1, p0, LX/0EUK;->A02:F

    iget v0, p1, LX/0EUK;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v1, p0, LX/0EUK;->A00:F

    iget v0, p1, LX/0EUK;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    new-instance v0, LX/0EUK;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0EUK;-><init>(FFFF)V

    return-object v0
.end method

.method public static A0B(LX/0YAI;)LX/0EUK;
    .locals 5

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0CGG;

    invoke-static {v0, p0}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/09gm;->A00(Landroid/app/Activity;)I

    move-result p0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v4, v0

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v3, v0

    iget v0, v1, Landroid/graphics/Rect;->right:I

    int-to-float v2, v0

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, p0

    int-to-float v1, v0

    new-instance v0, LX/0EUK;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0EUK;-><init>(FFFF)V

    return-object v0
.end method

.method public static A0C(LX/06fb;LX/0NuT;Ljava/lang/String;Ljava/lang/String;)LX/01A4;
    .locals 1

    invoke-static {p0, p1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object p1

    const-string p0, "ig_cg_generic_impression"

    iget-object v0, p1, LX/06et;->A01:LX/06es;

    invoke-virtual {p1, v0, p0}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object p0

    const-string v0, "feature"

    invoke-interface {p0, v0, p2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source_name"

    invoke-interface {p0, v0, p3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static A0D(LX/0arm;Lcom/instagram/common/session/UserSession;)LX/06mh;
    .locals 2

    new-instance v0, LX/04nm;

    invoke-direct {v0, p1}, LX/04nm;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0Skb;

    invoke-direct {v1, p0, v0}, LX/0Skb;-><init>(LX/0arm;LX/06ci;)V

    const/4 v0, -0x2

    invoke-static {p1, v1, v0}, LX/0NNz;->A00(Lcom/instagram/common/session/UserSession;LX/04nu;I)LX/06mh;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    return-object v1
.end method

.method public static A0E(LX/06cl;Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;
    .locals 2

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_1

    const/4 p1, 0x0

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p0}, LX/02cs;->A00(LX/06cl;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object p1

    return-object p1
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)LX/0Gtv;
    .locals 3

    invoke-virtual {p2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x1b

    new-instance v0, LX/0kat;

    invoke-direct {v0, p0, v1}, LX/0kat;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0EmD;->A2J(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {p2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gtv;

    return-object v0
.end method

.method public static A0G(Landroid/content/Context;)LX/0ZVn;
    .locals 2

    new-instance v1, LX/0ZVn;

    invoke-direct {v1, p0}, LX/0ZVn;-><init>(Landroid/content/Context;)V

    const v0, 0x7f134036

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ZVn;->A0E:Ljava/lang/String;

    const v0, 0x7f134035

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ZVn;->A0A:Ljava/lang/CharSequence;

    return-object v1
.end method

.method public static A0H(Landroid/content/Context;Ljava/lang/Exception;Z)Ljava/lang/Integer;
    .locals 2

    invoke-static {p0, p1}, LX/05iw;->A02(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-static {}, LX/05iw;->A00()I

    move-result v0

    invoke-virtual {v1, v0, p2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    invoke-static {p0}, LX/06kn;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0I(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {}, LX/06kA;->A00()LX/0AsE;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    check-cast p0, LX/0376;

    invoke-virtual {p0, v0}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public static A0J(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {p0, v0}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "PRECISE"

    return-object v0

    :cond_0
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {p0, v0}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "IMPRECISE"

    return-object v0

    :cond_1
    const-string v0, "UNKNOWN"

    return-object v0
.end method

.method public static A0K(Landroid/content/Context;LX/0BJa;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 3

    const/4 v1, 0x0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08LQ;

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0LCk;->A01(Landroid/content/Context;LX/08LQ;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v2, v0, LX/08LQ;->A01:LX/0DRn;

    invoke-static {v2, p1}, LX/0Nl5;->A01(LX/0DRn;LX/0BJa;)LX/0DSA;

    move-result-object v0

    new-instance v1, LX/0BF0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0BF0;->A01:LX/0DRn;

    iput-object p0, v1, LX/0BF0;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0BF0;->A00:LX/0DSA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A0L(Landroid/os/BaseBundle;LX/06cp;Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/String;)V
    .locals 2

    const-string v0, "confirm_follower_risky_actor_bottomsheet_username"

    invoke-virtual {p0, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "confirm_follower_risky_actor_bottomsheet_profile_pic_url"

    iget-object v0, p2, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "confirm_follower_risky_actor_bottomsheet_profile_pic_height"

    iget v0, p2, Lcom/instagram/common/typedurl/SimpleImageUrl;->A00:I

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "confirm_follower_risky_actor_bottomsheet_profile_pic_width"

    iget v0, p2, Lcom/instagram/common/typedurl/SimpleImageUrl;->A01:I

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const v0, -0x5e3008da

    invoke-interface {p1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "confirm_follower_risky_actor_bottomsheet_mutual_follower_count"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static A0M(LX/007t;I)V
    .locals 5

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget-object v0, p0, LX/007t;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    int-to-double v0, v1

    const-wide v4, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v0, v4

    double-to-int v3, v0

    int-to-double v1, v2

    mul-double/2addr v1, v4

    double-to-int v0, v1

    invoke-virtual {p1, v3, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    return-void
.end method

.method public static A0N(Landroidx/fragment/app/Fragment;)V
    .locals 4

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b1931

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    const v0, 0x7f0b1a06

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0a8z;->A00:LX/0a8z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0a8z;->A03(Landroid/content/Context;Landroid/view/ViewGroup;)Lcom/facebook/shimmer/ShimmerFrameLayout;

    move-result-object v0

    invoke-static {v2, v0}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static A0O(LX/01A1;LX/01A4;LX/0Tox;LX/0M6b;)V
    .locals 1

    const-string v0, "ad_format"

    invoke-interface {p1, p0, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v0

    iget-object p0, v0, LX/0cMl;->A07:Ljava/lang/String;

    const-string v0, "ad_id"

    invoke-interface {p1, v0, p0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, LX/0M6b;->A02:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "surface"

    invoke-interface {p1, v0, p0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0P(LX/01A1;LX/01A7;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_qp_upsell"

    invoke-virtual {p1, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "qp_surface"

    invoke-virtual {p1, v0, p2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "qp_id"

    invoke-virtual {p1, v0, p3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pacing_system"

    invoke-virtual {p1, p0, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    return-void
.end method

.method public static A0Q(LX/01A1;LX/00FL;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "upsell_type"

    invoke-virtual {p1, p0, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "upsell_uuid"

    invoke-virtual {p1, v0, p2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, LX/00FL;->A1x(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "client_event_time"

    invoke-virtual {p1, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method

.method public static A0R(LX/01A4;Ljava/lang/String;I)V
    .locals 3

    const-string v2, "favorites_management"

    new-instance v1, LX/00FL;

    invoke-direct {v1, p0, p2}, LX/00FL;-><init>(LX/01A4;I)V

    iget-object v0, v1, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, LX/00FL;->A24(Ljava/lang/String;)V

    const-string v0, "management_session_id"

    invoke-virtual {v1, v0, p1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method public static A0S(LX/01A4;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 2

    const-string v0, "thread_id"

    invoke-interface {p0, v0, p1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_pinned"

    invoke-interface {p0, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "reason"

    invoke-interface {p0, v0, p2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_background"

    invoke-interface {p0, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A0T(LX/01A7;LX/0NGd;)V
    .locals 2

    invoke-static {}, LX/0Nl1;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_state"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Nl1;->A04()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_startup_type"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0Nl1;->A08(LX/0NGd;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "render_target"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0U(LX/01A7;LX/0NGd;)V
    .locals 2

    sget-object v0, LX/06Sj;->A04:LX/06Sj;

    invoke-static {v0, p1}, LX/0Nl1;->A01(LX/06Sj;LX/0NGd;)LX/08E9;

    move-result-object v1

    const-string v0, "notif_logging_data"

    invoke-virtual {p0, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    iget-object v1, p1, LX/0NGd;->A0K:Ljava/lang/String;

    const-string v0, "landing_path"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0Nl1;->A07(LX/0NGd;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "push_type"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0V(LX/01A7;LX/0NGd;)V
    .locals 2

    invoke-static {p1}, LX/0Nl1;->A06(LX/0NGd;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "platform"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0Nl1;->A00(LX/0NGd;)LX/088u;

    move-result-object v1

    const-string v0, "messaging_data"

    invoke-virtual {p0, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    invoke-static {p1}, LX/0Nl1;->A09(LX/0NGd;)Ljava/util/List;

    move-result-object v1

    const-string v0, "push_token_fbid"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p1, LX/0NGd;->A0R:Ljava/lang/String;

    const-string v0, "push_infra_notif_id"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0W(LX/01A7;LX/0DPN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p1, LX/0DPN;->A00:LX/0Dvj;

    const-string v0, "suggestion_type"

    invoke-virtual {p0, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_or_business_id"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "consumer_id"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "request_id"

    invoke-virtual {p0, v0, p4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "INSTAGRAM"

    const-string v0, "channel"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0X(LX/01A7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "promotion_id"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "context_surface_id"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0Y(LX/00FL;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "target_user_id"

    invoke-virtual {p0, v0, p1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "management_session_id"

    invoke-virtual {p0, v0, p2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "detail"

    invoke-virtual {p0, v0, p3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_source"

    invoke-virtual {p0, v0, p4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00FL;->A1O()V

    return-void
.end method

.method public static A0Z(LX/00FL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    const-string v1, "instagram"

    const-string v0, "app"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "android"

    const-string v0, "platform"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/00FL;->A22(Ljava/lang/String;)V

    const-string v0, "sheet_session_id"

    invoke-virtual {p0, v0, p2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "row_impression_id"

    invoke-virtual {p0, v0, p2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "row_state"

    invoke-virtual {p0, v0, p3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prefill_name_present"

    invoke-virtual {p0, v0, v2}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "prefill_phone_present"

    invoke-virtual {p0, v0, v2}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A0a(LX/06cp;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    .locals 3

    const v0, -0xaf16746

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object p0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x74c0609b

    invoke-interface {p0, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xd87e47c

    invoke-interface {p0, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A0b(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/02ch;->A01(Ljava/lang/String;)LX/02ci;

    move-result-object v0

    new-instance v1, LX/0OrB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0OrB;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/0OrB;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0OrB;->A00:LX/02ci;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    return-void
.end method

.method public static A0c(LX/0NuT;Ljava/lang/String;Z)V
    .locals 5

    const/4 v2, 0x0

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, LX/0MzY;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb4a_installed"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "exception"

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "facebook_auth_cancel"

    invoke-static {p0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v1, "ig_facebook_connect"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const-string v0, "event_name"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_cal"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "location"

    invoke-interface {v2, v0, p1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_info"

    invoke-interface {v2, v0, v4}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    return-void
.end method

.method public static A0d(LX/0DFO;Ljava/lang/Object;LX/07ya;)V
    .locals 1

    instance-of v0, p1, LX/0CNd;

    if-eqz v0, :cond_0

    check-cast p1, LX/0CNd;

    iget-boolean v0, p1, LX/0CNd;->A0C:Z

    if-nez v0, :cond_0

    invoke-interface {p2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0CNd;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DFO;->A01:Z

    :cond_0
    return-void
.end method

.method public static A0e(LX/0CxX;)V
    .locals 1

    iget-object p0, p0, LX/0CxX;->A09:LX/0NXl;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0NXl;->A02:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NXl;->A01:LX/0Nm9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Nm9;->A13()V

    :cond_0
    return-void
.end method

.method public static A0f(Ljava/lang/Object;Ljava/lang/StringBuilder;II)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ", prefixRes="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", prefixColor="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", timestamp="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lockDrawableRes="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", drawablePadding="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A0g(Ljava/lang/StringBuilder;IIIZ)V
    .locals 1

    const-string v0, ", rightDrawableRes="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", leftDrawableSizeRes="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rightDrawableSizeRes="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", leftDrawableTinted="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", typingIndicatorType="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A0h(Ljava/lang/StringBuilder;IIZZ)V
    .locals 1

    const-string v0, ", isDrawablesRelativeWithIntrinsicBounds="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", numUnreadMessages="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxUnreadMessageCount="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", digestIsUnreadMessages="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", threadDigestType="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A0i(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 6

    const/4 v5, 0x0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Hl8;

    instance-of v0, v4, LX/0EQQ;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0EQQ;

    iget-object v3, v0, LX/0EQQ;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    new-instance v2, LX/089l;

    invoke-direct {v2}, LX/01A8;-><init>()V

    iget-object v1, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    const-string v0, "v2_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_secure"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0DON;->A05:LX/0DON;

    iget-object v1, v0, LX/0DON;->A00:Ljava/lang/String;

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/0Hl8;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_muted"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
