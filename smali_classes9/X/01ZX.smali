.class public abstract LX/01ZX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(I)F
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_0
    return v0
.end method

.method public static A01(LX/0YCx;)F
    .locals 0

    invoke-virtual {p0}, LX/0YCx;->A02()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    return p0
.end method

.method public static A02(LX/0Zyk;)F
    .locals 0

    invoke-virtual {p0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static A03(LX/0Fea;LX/0liu;)F
    .locals 1

    invoke-virtual {p0, p1}, LX/0Fea;->A04(LX/0liu;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Fea;->A01(F)V

    return v0
.end method

.method public static A04(Landroid/content/Context;)I
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    return p0
.end method

.method public static A05(LX/0ZvP;I)I
    .locals 2

    int-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0ZvP;->Gcz(J)I

    move-result v0

    return v0
.end method

.method public static A06(LX/0Zyk;)I
    .locals 0

    invoke-virtual {p0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static A07(Ljava/lang/Object;LX/0hqM;)I
    .locals 0

    invoke-virtual {p1, p0}, LX/0hqM;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static A08(Ljava/lang/String;II)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, p1

    add-int/2addr p2, p0

    mul-int/lit8 p0, p2, 0x1f

    return p0
.end method

.method public static A09(LX/0Zyk;)J
    .locals 1

    invoke-virtual {p0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static A0A(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    return-object v0
.end method

.method public static A0B(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    return-object v0
.end method

.method public static A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    return-object v0
.end method

.method public static A0D(Landroid/os/Parcelable;)Landroid/os/Bundle;
    .locals 2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "BrowserLiteIntent.ACTIVITY_INTENT"

    invoke-virtual {v1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v1
.end method

.method public static A0E(I)Landroid/widget/FrameLayout$LayoutParams;
    .locals 2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, p0, p0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    return-object v1
.end method

.method public static A0F()LX/0MhH;
    .locals 1

    const v0, 0x2000f

    invoke-static {v0}, LX/02qa;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MhH;

    return-object v0
.end method

.method public static A0G()LX/0UQY;
    .locals 2

    sget-object v1, LX/0UQd;->A0h:LX/0UQd;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0UQY;

    invoke-direct {v0, v1}, LX/0UQY;-><init>(LX/0UQd;)V

    return-object v0
.end method

.method public static A0H(LX/04yQ;)LX/06cn;
    .locals 1

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4a690669

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    return-object v0
.end method

.method public static A0I(LX/04yQ;)LX/06cn;
    .locals 1

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x633fb29

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    return-object v0
.end method

.method public static A0J(LX/04yQ;)LX/06cn;
    .locals 1

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4de5add0    # 4.8167168E8f

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    return-object v0
.end method

.method public static A0K(LX/04yQ;)LX/06cn;
    .locals 1

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x72d549b6

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    return-object v0
.end method

.method public static A0L(LX/06cn;I)LX/06cn;
    .locals 1

    invoke-interface {p0, p1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    const-string v0, "itas-android"

    invoke-interface {p0, v0, p1}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    return-object v0
.end method

.method public static A0M(I)LX/0TDV;
    .locals 2

    new-instance v1, LX/0wbx;

    invoke-direct {v1, p0}, LX/0wbx;-><init>(I)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A0N(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;
    .locals 1

    new-instance v0, LX/0wbx;

    invoke-direct {v0, p2}, LX/0wbx;-><init>(I)V

    invoke-static {p0, v0, p1}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v0

    return-object v0
.end method

.method public static A0O(LX/0NaR;LX/0MmE;)LX/0MmE;
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A0P(LX/0MmE;LX/0HJx;Ljava/lang/Object;)LX/0MmE;
    .locals 1

    new-instance v0, LX/0Zy1;

    invoke-direct {v0, p1, p2}, LX/0Zy1;-><init>(LX/0HJx;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0MmE;->A01(LX/0Ual;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0Q(LX/0MmE;LX/0HJM;Ljava/lang/Object;)LX/0MmE;
    .locals 1

    new-instance v0, LX/0Zy1;

    invoke-direct {v0, p1, p2}, LX/0Zy1;-><init>(LX/0HJM;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0MmE;->A01(LX/0Ual;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0R(LX/0aEs;LX/0MmE;LX/0Dru;)LX/0FeA;
    .locals 0

    invoke-virtual {p2, p0}, LX/0Dru;->A0E(LX/0aEs;)V

    invoke-static {p2, p1}, LX/0RMV;->A00(LX/0XAr;LX/0MmE;)V

    invoke-virtual {p2}, LX/0Dru;->A0D()LX/0FeA;

    move-result-object p0

    return-object p0
.end method

.method public static A0S(LX/0IZY;LX/0loD;Lkotlin/jvm/functions/Function1;)LX/0Wfy;
    .locals 2

    invoke-virtual {p0}, LX/0IZY;->A09()J

    move-result-wide v1

    new-instance v0, LX/0Wfy;

    invoke-direct {v0, p1, p2, v1, p0}, LX/0Wfy;-><init>(LX/0loD;Lkotlin/jvm/functions/Function1;J)V

    return-object v0
.end method

.method public static A0T(LX/0ki0;)LX/0aDu;
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x3

    sget-object v1, LX/0JHB;->A00:LX/0JHB;

    new-instance v0, LX/0aDu;

    move-object v2, p0

    move p0, v5

    invoke-direct/range {v0 .. v6}, LX/0aDu;-><init>(LX/0Tf7;LX/0ki0;Lkotlin/jvm/functions/Function1;IZZ)V

    return-object v0
.end method

.method public static A0U()LX/1Cdl;
    .locals 2

    const-string v1, "IgSecureUriParser"

    new-instance v0, LX/03ra;

    invoke-direct {v0, v1}, LX/03ra;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/03ra;->A00:LX/1Cdl;

    return-object v0
.end method

.method public static A0V(Ljava/util/Iterator;)LX/06cr;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06cr;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A0W(LX/0ZvP;Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 2

    sget-object v1, LX/0MyQ;->A00:LX/0MyQ;

    iget-object v0, p0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v0, p1}, LX/0MyQ;->A02(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    return-object v0
.end method

.method public static A0X(LX/0QyF;LX/06kl;)LX/0Xp9;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p1, p0}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object p0

    return-object p0
.end method

.method public static A0Y(LX/06cn;I)LX/0BtS;
    .locals 0

    invoke-interface {p0, p1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p1

    new-instance p0, LX/0BtS;

    invoke-direct {p0, p1}, LX/0BtS;-><init>(LX/06cn;)V

    return-object p0
.end method

.method public static A0Z(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object p0

    return-object p0
.end method

.method public static A0a(LX/0R12;)LX/0hmc;
    .locals 0

    invoke-virtual {p0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object p0

    iget-object p0, p0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object p0

    return-object p0
.end method

.method public static A0b()LX/0kd5;
    .locals 1

    const v0, 0x1c01a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kd5;

    return-object v0
.end method

.method public static A0c()LX/0MlQ;
    .locals 1

    const v0, 0x2c046

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MlQ;

    return-object v0
.end method

.method public static A0d(I)LX/0hgx;
    .locals 2

    new-instance v1, LX/0wbx;

    invoke-direct {v1, p0}, LX/0wbx;-><init>(I)V

    new-instance v0, LX/0hgx;

    invoke-direct {v0, v1}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A0e()LX/0lBp;
    .locals 1

    const v0, 0x40011

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lBp;

    return-object v0
.end method

.method public static A0f()LX/0Mvh;
    .locals 1

    const v0, 0x30007

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mvh;

    return-object v0
.end method

.method public static A0g()LX/0Mc1;
    .locals 1

    const v0, 0x200ae

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mc1;

    return-object v0
.end method

.method public static A0h()LX/0Wy0;
    .locals 1

    const v0, 0xc0b9

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wy0;

    return-object v0
.end method

.method public static A0i()LX/0MiM;
    .locals 1

    const v0, 0x200c1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MiM;

    return-object v0
.end method

.method public static A0j()LX/0Md9;
    .locals 1

    const v0, 0x20090

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Md9;

    return-object v0
.end method

.method public static A0k()LX/0MvB;
    .locals 1

    const v0, 0x48005

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MvB;

    return-object v0
.end method

.method public static A0l(LX/06cn;)Ljava/lang/Enum;
    .locals 2

    sget-object v1, LX/0Gvu;->A08:LX/0Gvu;

    const v0, -0x31cec423

    invoke-interface {p0, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public static A0m(LX/06cn;)Ljava/lang/Enum;
    .locals 2

    sget-object v1, LX/0YQO;->A06:LX/0YQO;

    const v0, -0x2dcb6bdd

    invoke-interface {p0, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public static A0n(LX/06cn;)Ljava/lang/Enum;
    .locals 2

    sget-object v1, LX/07fL;->A0B:LX/07fL;

    const v0, 0x6db2efa

    invoke-interface {p0, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public static A0o(LX/06cn;)Ljava/lang/Enum;
    .locals 2

    sget-object v1, LX/0GwM;->A0F:LX/0GwM;

    const v0, -0x5f3d356

    invoke-interface {p0, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public static A0p(LX/06cn;)Ljava/lang/Enum;
    .locals 2

    sget-object v1, LX/0Gwz;->A0O:LX/0Gwz;

    const v0, 0x7036d35c

    invoke-interface {p0, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public static A0q(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;
    .locals 0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public static A0r(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/0NsV;

    invoke-direct {v0, p1, p3}, LX/0NsV;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, p2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0s(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const-string v0, "create"

    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p0, LX/0TbH;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0TbH;->getKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A0u(LX/14dz;I)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/Adapter;

    invoke-interface {p0, p1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A0v(LX/04yQ;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2f322e88

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0w(LX/04yQ;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0xfd6772a

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0x(Ljava/lang/Enum;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0y(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    return-object v0
.end method

.method public static A0z(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    return-object v0
.end method

.method public static A10(Ljava/lang/Object;I)LX/14dz;
    .locals 1

    new-instance v0, LX/0Adr;

    invoke-direct {v0, p0, p1}, LX/0Adr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    return-object v0
.end method

.method public static A11(Ljava/lang/Object;Ljava/lang/Object;I)LX/14dz;
    .locals 1

    new-instance v0, LX/0ldm;

    invoke-direct {v0, p2, p0, p1}, LX/0ldm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    return-object v0
.end method

.method public static A12(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0pge;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    return-object v0
.end method

.method public static A13(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0vvn;

    invoke-direct {v1, p0, p1}, LX/0vvn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A14(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    return-object v0
.end method

.method public static A15()V
    .locals 2

    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06jd;->A07(Z)Z

    return-void
.end method

.method public static A16(ILandroid/graphics/drawable/Drawable;)V
    .locals 2

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, p0, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public static A17(Landroid/os/Handler;LX/14dz;)V
    .locals 1

    invoke-interface {p1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static A18(Landroid/os/IBinder;Landroid/os/Parcel;Landroid/os/Parcel;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p3, p1, p2, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {p2}, Landroid/os/Parcel;->readException()V

    return-void
.end method

.method public static A19(Landroid/text/SpannableString;Ljava/lang/Object;I)V
    .locals 2

    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {p0, p1, p2, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public static A1A(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V
    .locals 2

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {p0, p1, p2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public static A1B(LX/01A8;D)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "sum_duration_ms"

    invoke-interface {p0, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method

.method public static A1C(LX/01A8;LX/0Mzx;)V
    .locals 2

    iget-object v1, p1, LX/0Mzx;->A08:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "client_token"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A1D(LX/01AC;J)V
    .locals 2

    long-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "event_ts"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method

.method public static A1E(LX/01AC;Z)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_barcelona_installed"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A1F(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    return-void
.end method

.method public static A1G(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;IS)V
    .locals 1

    const v0, 0x36b514a2

    invoke-interface {p0, v0, p3, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v0, p3, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public static A1H(LX/06dw;Ljava/lang/String;I)V
    .locals 0

    invoke-interface {p0, p1, p2}, LX/06dw;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/06dx;->report()V

    :cond_0
    return-void
.end method

.method public static A1I(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, LX/0996;->A0a(Ljava/lang/Object;)V

    const/16 p0, 0xf

    invoke-static {p1, p0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    return-void
.end method

.method public static A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0Z(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0a(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0h(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0h(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0f(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1R(Ljava/lang/Object;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1S(Ljava/lang/Runnable;LX/14dz;)V
    .locals 1

    invoke-interface {p1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V
    .locals 0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1U(Ljava/lang/String;Ljava/util/AbstractCollection;)V
    .locals 0

    invoke-static {p0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1W(LX/14dz;)V
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Fxe;

    invoke-virtual {p0}, LX/0Fxe;->onResume()V

    return-void
.end method

.method public static A1X(I)Z
    .locals 2

    sget-object v1, LX/0MxV;->A00:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1Y(LX/0Zyk;)Z
    .locals 0

    invoke-virtual {p0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return p0
.end method

.method public static A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z
    .locals 0

    invoke-interface {p2, p0, p1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static A1b()[Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
