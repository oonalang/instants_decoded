.class public abstract LX/0210;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Number;)D
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static A01(Landroid/content/Context;F)F
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    return p1
.end method

.method public static A02(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    return v0
.end method

.method public static A03(LX/0R7H;)F
    .locals 0

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object p0, p0, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static A04(Ljava/util/concurrent/atomic/AtomicReference;)F
    .locals 0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static A05(ILjava/lang/String;)I
    .locals 2

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    int-to-float v0, p0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public static A06(Landroid/content/Context;)I
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p0

    return p0
.end method

.method public static A07(Landroid/content/Context;)I
    .locals 1

    invoke-static {p0}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result p0

    const v0, 0x6233516

    if-eqz p0, :cond_0

    const v0, 0x2eef76

    :cond_0
    return v0
.end method

.method public static A08(Landroid/view/View;)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p0

    return p0
.end method

.method public static A09(Landroid/view/View;J)I
    .locals 0

    invoke-static {p1, p2}, LX/0Yc3;->A03(J)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static A0A(LX/01A8;LX/06cn;)I
    .locals 3

    const/16 v2, 0xd1b

    invoke-interface {p1, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "m_pk"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public static A0B(LX/0ZvP;)I
    .locals 1

    iget-object v0, p0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object p0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {p0}, LX/06kh;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    return v0
.end method

.method public static A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I
    .locals 1

    invoke-static {p0, p1, p2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    return v0
.end method

.method public static A0D(LX/0R7H;)I
    .locals 0

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object p0, p0, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static A0E(Ljava/util/List;)I
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x3

    if-le p0, v0, :cond_0

    return v0

    :cond_0
    return p0
.end method

.method public static A0F(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)J
    .locals 2

    invoke-static {p0, p1, p2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    return-wide v0
.end method

.method public static A0G(Landroid/view/View;I)Landroid/graphics/Rect;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1, p1, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static A0H(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 3

    sget-object v2, LX/0YMy;->A08:LX/0YMy;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v2, p0, v0, v1}, LX/0YMy;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

.method public static A0I(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 3

    sget-object v2, LX/0YMy;->A08:LX/0YMy;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v2, p0, v0, v1}, LX/0YMy;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

.method public static A0J(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 3

    sget-object v2, LX/0YMy;->A08:LX/0YMy;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v2, p0, v0, v1}, LX/0YMy;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

.method public static A0K([F)Landroid/graphics/drawable/ShapeDrawable;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v1, p0, v0, v0}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    return-object v0
.end method

.method public static A0L(Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    new-instance v1, LX/0myd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, LX/0FWk;->A01(LX/1Cdl;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public static A0M(LX/0ZvP;[Ljava/lang/Object;I)Landroid/os/Handler;
    .locals 1

    new-instance v0, LX/0zbA;

    invoke-direct {v0, p2}, LX/0zbA;-><init>(I)V

    invoke-static {p0, v0, p1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    return-object v0
.end method

.method public static A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;
    .locals 0

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    check-cast p1, Landroid/view/View;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    return-object p1
.end method

.method public static A0O(Landroidx/fragment/app/FragmentActivity;)Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    iget-object v0, v0, LX/00fw;->A00:LX/00fr;

    iget-object p0, v0, LX/00fr;->A03:LX/00gy;

    const-string v0, "hidden_iab_fragment"

    invoke-virtual {p0, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public static A0P(Ljava/lang/Object;)LX/0GnA;
    .locals 1

    const-string v0, "OTP_EMAIL"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0GnA;->A03:LX/0GnA;

    return-object v0

    :cond_0
    sget-object v0, LX/0GnA;->A04:LX/0GnA;

    return-object v0
.end method

.method public static A0Q(Ljava/lang/Object;I)LX/0UmD;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string p0, "itas-android"

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v1, p1, p0}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    return-object v0
.end method

.method public static A0R(LX/06cn;Ljava/lang/String;Ljava/util/List;I)LX/06cn;
    .locals 1

    invoke-interface {p0, p3}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/0UmD;

    invoke-direct {v0, p2, p3, p1}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    return-object p0
.end method

.method public static A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object p0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v1, p2, p1}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    return-object p0
.end method

.method public static A0T(LX/0ZvP;I)LX/0Zyk;
    .locals 2

    new-instance v1, LX/0wbx;

    invoke-direct {v1, p1}, LX/0wbx;-><init>(I)V

    sget-object v0, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {p0, v1, v0}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    return-object v0
.end method

.method public static A0U(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;
    .locals 1

    new-instance v0, LX/0sNA;

    invoke-direct {v0, p2}, LX/0sNA;-><init>(I)V

    invoke-static {p0, v0, p1}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    return-object v0
.end method

.method public static A0V(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;
    .locals 1

    new-instance v0, LX/0wbx;

    invoke-direct {v0, p2}, LX/0wbx;-><init>(I)V

    invoke-static {p0, v0, p1}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    return-object v0
.end method

.method public static A0W(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;
    .locals 1

    new-instance v0, LX/0ino;

    invoke-direct {v0, p2}, LX/0ino;-><init>(I)V

    invoke-static {p0, v0, p1}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    return-object v0
.end method

.method public static A0X(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;
    .locals 1

    new-instance v0, LX/0ino;

    invoke-direct {v0, p2}, LX/0ino;-><init>(I)V

    invoke-static {p0, v0, p1}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    return-object v0
.end method

.method public static A0Y(LX/0MmE;LX/0HIo;LX/0piy;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0MmE;
    .locals 2

    invoke-static {p2, p3, p4}, LX/0aTY;->A00(LX/0piy;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0YBL;

    move-result-object v1

    new-instance v0, LX/0Zy1;

    invoke-direct {v0, p1, v1}, LX/0Zy1;-><init>(LX/0HIo;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0MmE;->A01(LX/0Ual;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0Z(Ljava/lang/Integer;F)LX/0OAy;
    .locals 2

    new-instance v1, LX/0OAy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0OAy;->A01:Ljava/lang/Integer;

    iput p1, v1, LX/0OAy;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0a(LX/0ki0;)LX/0aDu;
    .locals 7

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x3

    sget-object v1, LX/0JHB;->A00:LX/0JHB;

    new-instance v0, LX/0aDu;

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, LX/0aDu;-><init>(LX/0Tf7;LX/0ki0;Lkotlin/jvm/functions/Function1;IZZ)V

    return-object v0
.end method

.method public static A0b(LX/0ki0;)LX/0aDu;
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    sget-object v1, LX/0JHB;->A00:LX/0JHB;

    new-instance v0, LX/0aDu;

    move-object v2, p0

    move p0, v5

    invoke-direct/range {v0 .. v6}, LX/0aDu;-><init>(LX/0Tf7;LX/0ki0;Lkotlin/jvm/functions/Function1;IZZ)V

    return-object v0
.end method

.method public static A0c(LX/0ki0;I)LX/0aDu;
    .locals 7

    const/4 v3, 0x0

    const/4 v5, 0x1

    sget-object v1, LX/0JHB;->A00:LX/0JHB;

    const/4 v6, 0x0

    new-instance v0, LX/0aDu;

    move-object v2, p0

    move v4, p1

    invoke-direct/range {v0 .. v6}, LX/0aDu;-><init>(LX/0Tf7;LX/0ki0;Lkotlin/jvm/functions/Function1;IZZ)V

    return-object v0
.end method

.method public static A0d(LX/14dz;)LX/0Rxw;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/08fd;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Sxo;->A00(LX/08fd;)LX/0Rxw;

    move-result-object p0

    return-object p0
.end method

.method public static A0e(LX/000Z;)LX/036P;
    .locals 2

    new-instance v1, LX/00ov;

    invoke-direct {v1, p0}, LX/00ov;-><init>(LX/000Z;)V

    const-class v0, LX/036P;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/036P;

    return-object v0
.end method

.method public static A0f(Landroid/content/Context;)Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-direct {v1, p0}, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-object v1
.end method

.method public static A0g(LX/06cn;)LX/03w3;
    .locals 1

    const v0, 0x4cdcc34d    # 1.15743336E8f

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/03w3;

    invoke-direct {v0, p0}, LX/03w3;-><init>(LX/06cn;)V

    return-object v0
.end method

.method public static A0h(LX/06cn;)LX/03y7;
    .locals 1

    const v0, -0x24e5c11b

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/03y7;

    invoke-direct {v0, p0}, LX/03y7;-><init>(LX/06cn;)V

    return-object v0
.end method

.method public static A0i(LX/06cn;)LX/03yI;
    .locals 1

    const v0, -0x51a51f9f

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/03yI;

    invoke-direct {v0, p0}, LX/03yI;-><init>(LX/06cn;)V

    return-object v0
.end method

.method public static A0j(LX/06cn;)LX/06J1;
    .locals 1

    const v0, 0x3c800918

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/06J1;

    invoke-direct {v0, p0}, LX/06J1;-><init>(LX/06cn;)V

    return-object v0
.end method

.method public static A0k(LX/06cn;)LX/0Bta;
    .locals 1

    const v0, -0x7faebdf8

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/0Bta;

    invoke-direct {v0, p0}, LX/0Bta;-><init>(LX/06cn;)V

    return-object v0
.end method

.method public static A0l(LX/0aEs;)LX/0Eqv;
    .locals 3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0Eqv;

    invoke-direct {v0, p0, v2, v1}, LX/0Eqv;-><init>(LX/0aEs;LX/0Ws1;Z)V

    return-object v0
.end method

.method public static A0m(LX/06cn;)Lcom/instagram/model/mediatype/MediaType;
    .locals 2

    const-string v1, "itas-android"

    const v0, -0x24e5c11b

    invoke-interface {p0, v1, v0}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03y7;

    invoke-direct {v0, v1}, LX/03y7;-><init>(LX/06cn;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    return-object v0
.end method

.method public static A0n(Lcom/instagram/common/session/UserSession;LX/0cZQ;)LX/0kxa;
    .locals 6

    const-wide/16 v4, 0x0

    const-string v3, ""

    new-instance v0, LX/0kxa;

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, LX/0kxa;-><init>(Lcom/instagram/common/session/UserSession;LX/0cZQ;Ljava/lang/String;J)V

    return-object v0
.end method

.method public static A0o(LX/06cn;I)LX/02eA;
    .locals 0

    invoke-interface {p0, p1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p1

    new-instance p0, LX/0UVp;

    invoke-direct {p0, p1}, LX/0UVp;-><init>(LX/06cn;)V

    invoke-static {p0}, LX/0SFf;->A00(LX/0UVp;)LX/02eA;

    move-result-object p0

    return-object p0
.end method

.method public static A0p(Lcom/instagram/common/session/UserSession;LX/0Gxd;LX/0Gxd;Ljava/lang/String;Z)LX/0Gxd;
    .locals 0

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p0, p1, p3, p4}, LX/0NGa;->A00(Lcom/instagram/common/session/UserSession;LX/0Gxd;Ljava/lang/String;Z)LX/0HB7;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p2, LX/0Gxd;->A06:LX/0Gxd;

    :cond_0
    return-object p2
.end method

.method public static A0q(Ljava/util/List;I)Ljava/lang/Integer;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A0r(LX/0R12;)Ljava/lang/Long;
    .locals 0

    invoke-virtual {p0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object p0

    iget-object p0, p0, LX/0dPj;->A06:Ljava/lang/String;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static A0s(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/04jZ;->A00(Ljava/lang/String;)LX/0lqq;

    move-result-object v0

    iget-wide v0, v0, LX/0lqq;->A00:J

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A0t(Landroid/animation/ValueAnimator;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p0, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static A0u(LX/01AC;LX/08fd;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "ad_tracking_token"

    invoke-virtual {p0, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v0

    invoke-interface {v0}, LX/02ob;->CeQ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0v(LX/06cn;I)Ljava/lang/String;
    .locals 0

    invoke-interface {p0, p1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p1

    new-instance p0, LX/06J7;

    invoke-direct {p0, p1}, LX/06J7;-><init>(LX/06cn;)V

    invoke-virtual {p0}, LX/06J7;->A00()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0w(Lcom/instagram/feed/media/Media;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public static A0x(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 p0, 0xd1b

    invoke-interface {p1, p0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0y(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object p1

    invoke-static {p1, p3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 p0, 0xd1b

    invoke-interface {p1, p0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0z(Lcom/instagram/user/model/User;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method

.method public static A10(LX/0Fxe;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0Fxe;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06ey;

    invoke-interface {p0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A11(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Lcom/google/gson/Gson;->A09(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A12(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;
    .locals 0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p0, p1, Ljava/lang/String;

    if-eqz p0, :cond_0

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public static A13(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A14(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'}"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A15(Ljava/util/Iterator;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LX/0982;->A0a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A16(Ljava/lang/Object;)Ljava/util/LinkedHashMap;
    .locals 2

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p0, :cond_0

    const-string v0, "pill_content"

    invoke-virtual {v1, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method

.method public static A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 1

    new-instance v0, LX/0pge;

    invoke-direct {v0, p0, p1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p2, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method

.method public static A18()Ljava/util/Map;
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A19()Ljava/util/Set;
    .locals 2

    sget-object v1, LX/0Gfa;->A03:LX/0Gfa;

    sget-object v0, LX/0Gfa;->A02:LX/0Gfa;

    filled-new-array {v1, v0}, [LX/0Gfa;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static A1A([Ljava/lang/Object;)Ljava/util/Set;
    .locals 1

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static A1B()V
    .locals 1

    const v0, 0xc03b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04pH;

    invoke-virtual {v0}, LX/04pH;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A1C(Landroid/text/SpannableString;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, p3

    const/16 v0, 0x21

    invoke-virtual {p0, p1, p3, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public static A1D(Landroid/webkit/WebSettings;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    return-void
.end method

.method public static A1E(LX/01A4;LX/01AC;)V
    .locals 1

    const-string v0, "action"

    invoke-virtual {p1, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object p0, LX/0YnE;->A0i:LX/0YnE;

    const-string v0, "action_source"

    invoke-virtual {p1, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    return-void
.end method

.method public static A1F(LX/01AC;J)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "facepile_user_ids"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static A1G(LX/00FJ;Ljava/lang/String;I)V
    .locals 2

    invoke-virtual {p0, p1}, LX/00FJ;->A2K(Ljava/lang/String;)V

    int-to-long v0, p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_client_position"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1H(Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    .locals 0

    invoke-virtual {p2, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A01:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static A1I(LX/0XAr;LX/0ZvP;J)V
    .locals 1

    invoke-virtual {p1, p2, p3}, LX/0ZvP;->Gcz(J)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0XAr;->A09(I)V

    invoke-virtual {p1, p2, p3}, LX/0ZvP;->Gcz(J)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0XAr;->A08(I)V

    return-void
.end method

.method public static A1J(LX/0R7H;)V
    .locals 0

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object p0, p0, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Uce;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0Uce;->cancel()V

    :cond_0
    return-void
.end method

.method public static A1K(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;I)V
    .locals 10

    const/4 v9, 0x0

    const/4 v1, 0x0

    sget-object v6, LX/0Gke;->A06:LX/0Gke;

    new-instance v0, LX/0HuV;

    move-object v3, p0

    move-object v5, p1

    move v8, p3

    move-object v2, v1

    move-object v4, v1

    move-object v7, v1

    move p0, v9

    move p1, v9

    invoke-direct/range {v0 .. v11}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {p2, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/0HuV;)V

    return-void
.end method

.method public static A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    const v0, 0x20063

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MbC;

    invoke-virtual {v0, p0, p1}, LX/0MbC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method

.method public static A1Q(Landroid/os/Parcel;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1R(Landroid/os/Parcel;)Z
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p0}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v2, :cond_0

    return v2

    :cond_0
    return v0
.end method

.method public static A1S(LX/06cn;)Z
    .locals 1

    const v0, 0xe1251a7

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "CMC_CARD"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1T(LX/06cn;Lcom/instagram/common/session/UserSession;LX/02jg;I)Z
    .locals 1

    invoke-interface {p0, p3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/03z5;

    invoke-direct {v0, p0}, LX/03z5;-><init>(LX/06cn;)V

    invoke-virtual {p2, p1, v0}, LX/02jg;->A0A(Lcom/instagram/common/session/UserSession;LX/03z5;)Z

    move-result v0

    return v0
.end method

.method public static A1U(LX/0ZvP;LX/0Zyk;)Z
    .locals 0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    invoke-virtual {p1}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static A1V(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p0, p1, p2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    return v0
.end method

.method public static A1W(LX/0Zyk;Ljava/lang/Object;Ljava/util/AbstractCollection;)Z
    .locals 0

    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static A1X(LX/0R12;)Z
    .locals 1

    sget-object v0, LX/0BBw;->A00:LX/0Pbq;

    invoke-virtual {p0, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BBw;

    invoke-static {v0}, LX/0NBk;->A02(LX/0BBw;)Z

    move-result v0

    return v0
.end method

.method public static A1Y(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0FMl;)Z
    .locals 1

    sget-object v0, LX/0B4c;->A00:LX/0PAB;

    invoke-virtual {p0, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B4c;

    invoke-virtual {p2, p1, v0, p0}, LX/0FMl;->A04(Lcom/instagram/common/session/UserSession;LX/0B4c;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1Z(Ljava/lang/Object;)Z
    .locals 3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x20811084002e5dc6L    # 4.072734755179281E-152

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    return v0
.end method

.method public static A1a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static A1b(Ljava/util/Iterator;)Z
    .locals 1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fbpay/w3c/AuthorizationStrategy;

    iget-object p0, v0, Lcom/fbpay/w3c/AuthorizationStrategy;->A01:Ljava/lang/String;

    const-string v0, "TOKENIZE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
