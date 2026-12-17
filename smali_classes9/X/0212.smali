.class public abstract LX/0212;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(J)I
    .locals 1

    invoke-static {p0, p1}, LX/0Yc3;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0Yc3;->A01(J)I

    move-result v0

    return v0

    :cond_0
    invoke-static {p0, p1}, LX/0Yc3;->A03(J)I

    move-result v0

    return v0
.end method

.method public static A01(Landroid/content/res/Configuration;Landroid/content/res/Resources;)I
    .locals 0

    iget p0, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {p0}, LX/04wA;->A05(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f070018

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static A02(LX/00ks;)I
    .locals 0

    invoke-virtual {p0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static A03(Ljava/lang/Number;Ljava/lang/String;I)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    add-int/2addr p1, p0

    add-int/2addr p2, p1

    mul-int/lit8 p0, p2, 0x1f

    return p0
.end method

.method public static A04(ZI)I
    .locals 0

    invoke-static {p0}, LX/0kU0;->A01(Z)I

    move-result p0

    add-int/2addr p1, p0

    mul-int/lit8 p1, p1, 0x1f

    invoke-static {}, LX/0kU0;->A00()I

    move-result p0

    add-int/2addr p1, p0

    mul-int/lit8 p0, p1, 0x1f

    return p0
.end method

.method public static A05(FF)Landroid/animation/ValueAnimator;
    .locals 2

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput p0, v1, v0

    const/4 v0, 0x1

    aput p1, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    return-object v0
.end method

.method public static A06(Landroid/content/Context;Landroid/net/Uri;LX/06by;)Landroid/content/Intent;
    .locals 2

    const-class v1, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, p2}, LX/06g7;->A00(Landroid/content/Intent;LX/06by;)V

    return-object v0
.end method

.method public static A07(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/common/ui/blur/BlurUtil;->INSTANCE:Lcom/instagram/common/ui/blur/BlurUtil;

    const/4 v2, 0x6

    const/16 v1, 0x80

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v3, p0, v0, v2, v1}, Lcom/instagram/common/ui/blur/BlurUtil;->blurWithAlpha(Landroid/graphics/Bitmap;FII)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static A08(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 1

    invoke-static {p0}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object p0

    sget-object v0, LX/0Wsv;->A00:LX/0Wsv;

    invoke-virtual {p0, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    :cond_0
    return-object v0
.end method

.method public static A09(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/0YMy;->A08:LX/0YMy;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "sans-serif-medium"

    invoke-static {v0, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v2, p0, v0, v1}, LX/0YMy;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(LX/0ZvP;[Ljava/lang/Object;I)Landroid/graphics/Typeface;
    .locals 1

    new-instance v0, LX/0lDA;

    invoke-direct {v0, p2}, LX/0lDA;-><init>(I)V

    invoke-static {p0, v0, p1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    return-object v0
.end method

.method public static A0B(LX/0ZvP;[Ljava/lang/Object;II)Landroid/graphics/drawable/Drawable;
    .locals 1

    new-instance v0, LX/0osF;

    invoke-direct {v0, p0, p2, p3}, LX/0osF;-><init>(LX/0ZvP;II)V

    invoke-static {p0, v0, p1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0C(LX/0ZvP;[Ljava/lang/Object;I)Landroid/os/Handler;
    .locals 1

    new-instance v0, LX/0zbA;

    invoke-direct {v0, p2}, LX/0zbA;-><init>(I)V

    invoke-static {p0, v0, p1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    return-object v0
.end method

.method public static A0D(LX/0Mzx;)LX/01A8;
    .locals 2

    iget-object v1, p0, LX/0Mzx;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Mzx;->A03:LX/06ey;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object p0

    const-string v1, "ig_business_agents_component_impression"

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v0

    return-object v0
.end method

.method public static A0E(LX/0Mzx;)LX/01A8;
    .locals 2

    iget-object v1, p0, LX/0Mzx;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Mzx;->A03:LX/06ey;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object p0

    const-string v1, "ig_business_agents_action"

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v0

    return-object v0
.end method

.method public static A0F(LX/06ep;Ljava/lang/String;Ljava/lang/String;)LX/01A8;
    .locals 1

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, p1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p1

    invoke-static {p2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "fundraiser_id"

    invoke-interface {p1, v0, p0}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    return-object p1
.end method

.method public static A0G(LX/0YCx;LX/0ZvP;J)LX/0IYr;
    .locals 1

    invoke-static {p0}, LX/0J3i;->A08(LX/0YCx;)LX/0IYr;

    move-result-object p0

    invoke-virtual {p1, p2, p3}, LX/0ZvP;->Gcz(J)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0XAr;->A08(I)V

    invoke-virtual {p1, p2, p3}, LX/0ZvP;->Gcz(J)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0XAr;->A09(I)V

    return-object p0
.end method

.method public static A0H(LX/0YCx;Ljava/lang/String;)LX/0IYr;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0}, LX/0J3i;->A08(LX/0YCx;)LX/0IYr;

    move-result-object p0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v1}, LX/0n2b;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0zpl;

    move-result-object v1

    iget-object v0, p0, LX/0IYr;->A00:LX/0J3i;

    iput-object v1, v0, LX/0J3i;->A04:LX/0zpl;

    return-object p0
.end method

.method public static A0I(LX/0IYr;Ljava/lang/String;)LX/0J3i;
    .locals 2

    invoke-static {p1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, p0, LX/0IYr;->A00:LX/0J3i;

    iput-object v1, v0, LX/0J3i;->A01:Landroid/net/Uri;

    invoke-virtual {p0}, LX/0XAr;->A03()V

    iget-object v0, p0, LX/0IYr;->A00:LX/0J3i;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0J(LX/06cn;I)LX/06cn;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x10e895f0

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    return-object v0
.end method

.method public static A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object p1

    invoke-static {p1, p3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const p0, 0x10e895f0

    invoke-interface {p1, p0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object p0

    return-object p0
.end method

.method public static A0L(LX/0ZvP;[Ljava/lang/Object;I)LX/0NaR;
    .locals 1

    new-instance v0, LX/0lDA;

    invoke-direct {v0, p2}, LX/0lDA;-><init>(I)V

    invoke-static {p0, v0, p1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NaR;

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    return-object v0
.end method

.method public static A0M(LX/0ZvP;[Ljava/lang/Object;I)LX/0TZO;
    .locals 1

    new-instance v0, LX/0zaz;

    invoke-direct {v0, p2}, LX/0zaz;-><init>(I)V

    invoke-static {p0, v0, p1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TZO;

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    return-object v0
.end method

.method public static A0N(LX/0ZvP;I)LX/0Zyk;
    .locals 2

    new-instance v1, LX/0sNA;

    invoke-direct {v1, p1}, LX/0sNA;-><init>(I)V

    sget-object v0, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {p0, v1, v0}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    return-object v0
.end method

.method public static A0O(LX/0MmE;LX/0piy;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0MmE;
    .locals 3

    sget-object v2, LX/0HIo;->A03:LX/0HIo;

    invoke-static {p1, p2, p3}, LX/0aTY;->A00(LX/0piy;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0YBL;

    move-result-object v1

    new-instance v0, LX/0Zy1;

    invoke-direct {v0, v2, v1}, LX/0Zy1;-><init>(LX/0HIo;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0MmE;->A01(LX/0Ual;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0P(LX/0ki0;)LX/0aDu;
    .locals 7

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x1

    sget-object v1, LX/0JHB;->A00:LX/0JHB;

    new-instance v0, LX/0aDu;

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, LX/0aDu;-><init>(LX/0Tf7;LX/0ki0;Lkotlin/jvm/functions/Function1;IZZ)V

    return-object v0
.end method

.method public static A0Q(LX/0ki0;)LX/0aDu;
    .locals 7

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x1

    sget-object v1, LX/0JHB;->A00:LX/0JHB;

    new-instance v0, LX/0aDu;

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, LX/0aDu;-><init>(LX/0Tf7;LX/0ki0;Lkotlin/jvm/functions/Function1;IZZ)V

    return-object v0
.end method

.method public static A0R(LX/0ki0;)LX/0aDu;
    .locals 7

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x3

    sget-object v1, LX/0JHB;->A00:LX/0JHB;

    const/4 v6, 0x0

    new-instance v0, LX/0aDu;

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, LX/0aDu;-><init>(LX/0Tf7;LX/0ki0;Lkotlin/jvm/functions/Function1;IZZ)V

    return-object v0
.end method

.method public static A0S(LX/06ey;LX/08fd;)LX/06ep;
    .locals 2

    new-instance v1, LX/06fz;

    invoke-direct {v1, p1}, LX/06fz;-><init>(LX/08fd;)V

    iput-object p0, v1, LX/06fz;->A00:LX/06ey;

    sget-object v0, LX/06eo;->A06:LX/06eo;

    invoke-virtual {v1, v0}, LX/06fz;->A01(LX/06eo;)V

    invoke-virtual {v1}, LX/06fz;->A00()LX/06ep;

    move-result-object v0

    return-object v0
.end method

.method public static A0T(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;
    .locals 3

    const/16 v1, 0xd1b

    const v0, 0x6a3948a4

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0U(Landroid/content/Context;)Lcom/instagram/common/ui/base/IgTextView;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x7f1403ff

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v0, p0, v1, v3, v2}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-object v0
.end method

.method public static A0V(Ljava/lang/String;LX/14dz;)Lcom/instagram/feed/media/Media;
    .locals 1

    invoke-interface {p1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0
.end method

.method public static A0W(LX/0itP;)LX/0K42;
    .locals 1

    iget-object v0, p0, LX/0itP;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K1C;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x3c73e006

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/0K42;

    invoke-direct {v0, p0}, LX/0K42;-><init>(LX/06cn;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0X(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/021P;LX/0DBf;Ljava/lang/Object;)LX/0FGL;
    .locals 1

    const/16 v0, 0x16

    invoke-static {p4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0FGL;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object p3, v0, LX/0FGL;->A07:LX/0DBf;

    iput-object p2, v0, LX/0FGL;->A06:LX/021P;

    iput-object p0, v0, LX/0FGL;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, v0, LX/0FGL;->A05:LX/0Uiu;

    return-object v0
.end method

.method public static A0Y(LX/06cn;)LX/0GqM;
    .locals 1

    const v0, 0x472e2654

    invoke-interface {p0, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object v0, LX/0GqM;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {p0}, LX/0LyD;->A00(I)LX/0GqM;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0Z(LX/06cn;)LX/0GqM;
    .locals 1

    const v0, 0x472e2654

    invoke-interface {p0, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0LyD;->A00(I)LX/0GqM;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0a(Landroid/content/Context;)Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-direct {v0, p0, v1, v2}, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object v0
.end method

.method public static A0b(Landroid/content/Context;)Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;
    .locals 5

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x6

    const/4 v2, 0x0

    new-instance v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-object p0, v2

    invoke-direct/range {v0 .. v5}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static A0c(LX/06cn;)LX/0jEO;
    .locals 1

    const v0, -0x32768fa3

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/0L91;

    invoke-direct {v0, p0}, LX/0L91;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0kdh;->A03(LX/0L91;)LX/0jEO;

    move-result-object v0

    return-object v0
.end method

.method public static A0d(LX/0aEs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0EPn;
    .locals 1

    new-instance v0, LX/0EPn;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object p0, v0, LX/0EPn;->A00:LX/0aEs;

    iput-object p1, v0, LX/0EPn;->A03:Ljava/lang/Integer;

    iput-object p2, v0, LX/0EPn;->A04:Ljava/lang/Integer;

    iput-object p3, v0, LX/0EPn;->A02:Ljava/lang/Integer;

    iput-object p4, v0, LX/0EPn;->A05:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public static A0e(LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;)LX/0EMn;
    .locals 2

    const/high16 v0, 0x42c80000    # 100.0f

    new-instance v1, LX/0EMn;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object p1, v1, LX/0EMn;->A03:LX/06ey;

    iput-object p2, v1, LX/0EMn;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput v0, v1, LX/0EMn;->A01:F

    iput v0, v1, LX/0EMn;->A00:F

    iput-object p0, v1, LX/0EMn;->A02:LX/0MmE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0f(LX/0pfd;LX/0Uiu;LX/13mz;Ljava/lang/String;)LX/0mo0;
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0ndr;

    invoke-direct {v0, p2}, LX/0ndr;-><init>(LX/13mz;)V

    invoke-static {p1, v0, p3}, LX/0lC6;->A02(LX/0Uiu;LX/0ppI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/0lC6;->A01(LX/0pfd;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v0

    return-object v0
.end method

.method public static A0g(Lcom/instagram/common/session/UserSession;LX/021P;LX/13mz;)LX/0mrt;
    .locals 2

    invoke-virtual {p1}, LX/021P;->A06()LX/0CJq;

    move-result-object v0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0mrt;

    invoke-direct {v1, p0, v0, p2}, LX/0mrt;-><init>(Lcom/instagram/common/session/UserSession;LX/0CJq;LX/13mz;)V

    iget-object v0, p1, LX/021P;->A25:Ljava/lang/String;

    iput-object v0, v1, LX/0mrt;->A07:Ljava/lang/String;

    return-object v1
.end method

.method public static A0h(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Z)LX/0RgU;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0RgU;

    invoke-direct {v1, p0, p1, v0}, LX/0RgU;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0DOf;)V

    const-string v0, "sans-serif-medium"

    iput-object v0, v1, LX/0RgU;->A0J:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v1, LX/0RgU;->A03:I

    iput-boolean p2, v1, LX/0RgU;->A0W:Z

    return-object v1
.end method

.method public static A0i(Landroid/content/res/Resources;I)Ljava/io/InputStreamReader;
    .locals 1

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object p0, LX/06br;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, p1, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    return-object v0
.end method

.method public static A0j(Ljava/util/Iterator;)Ljava/lang/Enum;
    .locals 2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object p0, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0GwM;->A0F:LX/0GwM;

    const v0, -0x5f3d356

    invoke-interface {p0, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public static A0k(Lcom/instagram/feed/media/Media;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0hmc;->CMZ()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A0l(Ljava/lang/Number;)Ljava/lang/Long;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0m(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public static A0n(I)Ljava/lang/String;
    .locals 3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v2

    int-to-long v0, p0

    invoke-virtual {v2, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0o(LX/06cn;)Ljava/lang/String;
    .locals 2

    const v1, -0x635eb96c

    const/4 v0, 0x0

    invoke-interface {p0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x757dfb9b

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static A0p(LX/06cn;)Ljava/lang/String;
    .locals 1

    const v0, -0x39ce119f

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/0F34;

    invoke-direct {v0, p0}, LX/0F34;-><init>(LX/06cn;)V

    invoke-virtual {v0}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0q(LX/06cn;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const v0, 0x2d8cd008

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    sget-object v0, LX/0Kd9;->A00:Ljava/util/Set;

    invoke-static {v0, p1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static A0r(Lcom/instagram/clips/intf/ClipsViewerConfig;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A21:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public static A0s(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    invoke-static {p1}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object p0, LX/06br;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, p0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public static A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0u(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 1

    const-string v0, "BLF.plugins."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03fz;->A04(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", legacyClipsItemState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-object v1
.end method

.method public static A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v1
.end method

.method public static A0x(Landroid/app/Activity;)Ljava/util/Iterator;
    .locals 2

    const/16 v1, 0x3a

    new-instance v0, LX/0osf;

    invoke-direct {v0, v1}, LX/0osf;-><init>(I)V

    invoke-static {p0, v0}, LX/0NRz;->A02(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public static A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static A0z(LX/0ZvP;[Ljava/lang/Object;I)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    new-instance v0, LX/0zbk;

    invoke-direct {v0, p2}, LX/0zbk;-><init>(I)V

    invoke-static {p0, v0, p1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    return-object v0
.end method

.method public static A10(LX/0ZvP;[Ljava/lang/Object;I)LX/07qf;
    .locals 1

    new-instance v0, LX/0ioM;

    invoke-direct {v0, p2}, LX/0ioM;-><init>(I)V

    invoke-static {p0, v0, p1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qf;

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    return-object v0
.end method

.method public static A11(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 p0, 0x34

    invoke-static {p2, p0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 p0, 0x35

    invoke-static {p3, p0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    return-void
.end method

.method public static A12(Landroid/view/View;I)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p0, v2, p1, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public static A13(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static A14(LX/01A8;JJ)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A15(LX/01A8;LX/06cn;Ljava/lang/String;I)V
    .locals 2

    const-string v0, "a_pk"

    invoke-interface {p0, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, p3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A16(LX/01A8;LX/0Mzx;Ljava/util/Map;)V
    .locals 2

    const-string v0, "extras"

    invoke-interface {p0, v0, p2}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p1, LX/0Mzx;->A08:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "client_token"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A17(LX/01A8;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "ad_id"

    invoke-interface {p0, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-interface {p0, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "did_pstn_fallback"

    invoke-interface {p0, v0, p1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A18(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0MDd;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_token"

    invoke-interface {p0, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_destination"

    invoke-interface {p0, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A19(LX/00FJ;Ljava/lang/String;IJ)V
    .locals 1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00FJ;->A1s(Ljava/lang/Integer;)V

    invoke-virtual {p0, p1}, LX/00FJ;->A2F(Ljava/lang/String;)V

    return-void
.end method

.method public static A1A(LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/00FJ;->A25(Ljava/lang/String;)V

    const-string v0, "DIRECT_LINK"

    invoke-virtual {p0, v0}, LX/00FJ;->A22(Ljava/lang/String;)V

    const-string v0, "clicked_url"

    invoke-virtual {p0, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00FJ;->A1O()V

    return-void
.end method

.method public static A1B(Lcom/facebook/browser/lite/BrowserLiteFragment;Ljava/lang/String;Z)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0Z:LX/0MzR;

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    new-instance v0, LX/0Njs;

    invoke-direct {v0, p0, v2, p1, p2}, LX/0Njs;-><init>(Lcom/facebook/browser/lite/BrowserLiteFragment;LX/0MzR;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, LX/00ma;->A05(LX/000E;)V

    :cond_0
    return-void
.end method

.method public static A1C(LX/0IYr;LX/0UQY;F)V
    .locals 1

    invoke-static {p2}, LX/0VBM;->A00(F)LX/0WuL;

    move-result-object v0

    iput-object v0, p1, LX/0UQY;->A0L:LX/0WuL;

    new-instance v0, LX/0UQd;

    invoke-direct {v0, p1}, LX/0UQd;-><init>(LX/0UQY;)V

    invoke-virtual {p0, v0}, LX/0IYr;->A0D(LX/0UQd;)V

    return-void
.end method

.method public static A1D(LX/06cn;)V
    .locals 1

    const v0, 0x30662cc5

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    const v0, 0x21df48a9

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    const v0, 0x4f6a8478

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    return-void
.end method

.method public static A1E(LX/06cn;LX/0TPM;)V
    .locals 1

    const v0, -0x23da3323

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0TPM;->A10:Ljava/lang/String;

    const v0, 0x71d89a4f

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0TPM;->A11:Ljava/lang/String;

    return-void
.end method

.method public static A1F(LX/0aEs;Ljava/util/AbstractCollection;)V
    .locals 2

    new-instance v1, LX/0Rvr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Rvr;->A00:LX/0aEs;

    new-instance v0, LX/0JDg;

    invoke-direct {v0, v1}, LX/0JDg;-><init>(LX/0Rvr;)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1G(LX/0UkR;LX/0YOl;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0YOl;->A01(LX/0YOl;)LX/0YOl;

    move-result-object v0

    invoke-static {v0}, LX/0YOl;->A00(LX/0YOl;)LX/0YOl;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0UkR;->A01(LX/0YOl;)V

    return-void
.end method

.method public static A1H(LX/0R7H;)V
    .locals 0

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object p0, p0, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast p0, Landroid/animation/Animator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method

.method public static A1I(LX/0MmE;LX/0MmE;LX/0Cc1;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    new-instance v1, LX/0EIo;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object p2, v1, LX/0EIo;->A02:LX/0Cc1;

    iput-object p4, v1, LX/0EIo;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p0, v1, LX/0EIo;->A00:LX/0MmE;

    iput-object p1, v1, LX/0EIo;->A01:LX/0MmE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1J(LX/0UuO;LX/0UkU;J)V
    .locals 0

    invoke-virtual {p0, p2, p3}, LX/0UuO;->A08(J)V

    const/4 p0, 0x0

    iput p0, p1, LX/0UkU;->A03:F

    invoke-virtual {p1}, LX/0UkU;->A00()V

    invoke-virtual {p1}, LX/0UkU;->A01()V

    return-void
.end method

.method public static A1K(LX/0UcU;)V
    .locals 2

    new-instance v1, LX/0TMy;

    invoke-direct {v1}, LX/0TMy;-><init>()V

    const v0, 0x7f0812bc

    iput v0, v1, LX/0TMy;->A02:I

    new-instance v0, LX/0SvL;

    invoke-direct {v0, v1}, LX/0SvL;-><init>(LX/0TMy;)V

    invoke-virtual {p0, v0}, LX/0UcU;->A1V(LX/0SvL;)V

    return-void
.end method

.method public static A1L(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    sget-object v0, LX/0mGv;->A00:LX/0mGv;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, LX/0mGv;->A00(Lcom/instagram/common/session/UserSession;)Z

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x1a

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    return-void
.end method

.method public static A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0d(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0Z(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1P(Ljava/lang/String;Ljava/lang/StringBuilder;I)V
    .locals 1

    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_0
    return-void
.end method

.method public static A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-static {v0}, LX/0kdw;->A02(Lcom/instagram/user/model/Product;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1R(LX/04yQ;)Z
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4e0a421

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    if-ne v0, v3, :cond_0

    return v3

    :cond_0
    return v2
.end method

.method public static A1S(LX/06cn;)Z
    .locals 1

    const v0, 0x4ef41fb7

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/0BuZ;

    invoke-direct {v0, p0}, LX/0BuZ;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0NJy;->A05(LX/0BuZ;)Z

    move-result v0

    return v0
.end method

.method public static A1T(LX/06cn;Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    const v0, -0x7e613ae1

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/0Bua;

    invoke-direct {v0, p0}, LX/0Bua;-><init>(LX/06cn;)V

    invoke-static {p1, v0}, LX/0NJy;->A03(Lcom/instagram/common/session/UserSession;LX/0Bua;)Z

    move-result v0

    return v0
.end method

.method public static A1U(LX/06cn;LX/09NF;)Z
    .locals 1

    const v0, -0x7c8b0eb0

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/0BuT;

    invoke-direct {v0, p0}, LX/0BuT;-><init>(LX/06cn;)V

    invoke-virtual {p1, v0}, LX/09NF;->A0Q(LX/0BuT;)Z

    move-result v0

    return v0
.end method

.method public static A1V(LX/08fd;)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810cad000048b2L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    return v0
.end method

.method public static A1W(LX/08fd;)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810c35000346aeL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    return v0
.end method

.method public static A1X(LX/08fd;Z)Z
    .locals 1

    invoke-static {p0, p1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x81136200006ce2L

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, v0, p0}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    return v0
.end method

.method public static A1Y(Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0NbQ;->A0T(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public static A1Z(Ljava/lang/Number;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static A1a(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const p0, 0x100e4

    invoke-static {p0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object p0, LX/0KZv;->A00:LX/01dE;

    invoke-static {p0}, LX/07zn;->A03(LX/01dE;)Z

    move-result p0

    return p0
.end method

.method public static A1b(Ljava/lang/String;Ljava/lang/String;IIZ)Z
    .locals 1

    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    move-result p0

    add-int/2addr p3, p2

    invoke-virtual {p1, p3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {p0, v0, p4}, LX/0CRW;->A05(CCZ)Z

    move-result v0

    return v0
.end method
