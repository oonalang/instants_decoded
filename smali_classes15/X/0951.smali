.class public abstract LX/0951;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06ez;Ljava/lang/Object;J)F
    .locals 0

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, p0, p2, p3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxb(LX/06ez;J)D

    move-result-wide p1

    double-to-float p0, p1

    return p0
.end method

.method public static A01(Ljava/lang/Object;J)F
    .locals 0

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, p1, p2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide p1

    double-to-float p0, p1

    return p0
.end method

.method public static A02(I)I
    .locals 1

    sget v0, LX/0kGp;->A00:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0
.end method

.method public static A03(Landroid/content/Context;)I
    .locals 1

    invoke-static {p0}, LX/06kn;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    return v0
.end method

.method public static A04(LX/0Vij;)I
    .locals 2

    invoke-static {p0}, LX/0EHd;->A0H(LX/0fam;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0Vij;->Gqb(J)I

    move-result v0

    return v0
.end method

.method public static A05(LX/0fam;D)I
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/0fam;->Gqb(J)I

    move-result v0

    return v0
.end method

.method public static A06(Ljava/util/Collection;)I
    .locals 0

    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    return p0
.end method

.method public static A07(LX/06fb;LX/0NuT;)LX/00FL;
    .locals 0

    invoke-static {p0, p1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object p0

    invoke-static {p0}, LX/00FL;->A0q(LX/01A2;)LX/00FL;

    move-result-object p0

    return-object p0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0Vjb;
    .locals 0

    invoke-static {p0, p3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance p0, LX/0Vjb;

    invoke-direct {p0, p2, p4, p1}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    return-object p0
.end method

.method public static A09(LX/06cp;)LX/06cp;
    .locals 1

    const v0, 0xd56042a

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(LX/06cp;)LX/06cp;
    .locals 1

    const v0, 0x16e4d809

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(LX/06cp;)LX/06cp;
    .locals 1

    const v0, 0x28a69329

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    return-object v0
.end method

.method public static A0C(LX/06cp;)LX/06cp;
    .locals 1

    const v0, 0x49e2ee3e    # 1859015.8f

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    return-object v0
.end method

.method public static A0D(LX/06cp;)LX/06cp;
    .locals 1

    const v0, 0x5556da87

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    return-object v0
.end method

.method public static A0E(LX/06cp;)LX/06cp;
    .locals 1

    const v0, 0x68d32469

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    return-object v0
.end method

.method public static A0F(LX/06cp;)LX/06cp;
    .locals 1

    const v0, 0x6c11af58

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    return-object v0
.end method

.method public static A0G(LX/06cp;)LX/06cp;
    .locals 1

    const v0, 0x72a9fbf6

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    return-object v0
.end method

.method public static A0H(Ljava/util/Iterator;)LX/06cp;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0bNk;

    iget-object p0, p0, LX/0bNk;->A01:LX/06cp;

    return-object p0
.end method

.method public static A0I(LX/04cN;LX/04cN;LX/0MiO;)LX/0MiO;
    .locals 0

    invoke-static {p0, p2}, LX/0TdF;->A05(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object p0

    invoke-static {p1, p0}, LX/0TdF;->A06(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object p0

    return-object p0
.end method

.method public static A0J(LX/0MiO;J)LX/0MiO;
    .locals 0

    invoke-static {p0, p1, p2}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object p0

    invoke-static {p0, p1, p2}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object p0

    return-object p0
.end method

.method public static A0K(LX/0MiO;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/0MiO;
    .locals 0

    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object p0

    return-object p0
.end method

.method public static A0L(LX/0MiO;Z)LX/0MiO;
    .locals 0

    invoke-static {p0, p1}, LX/0TfC;->A0U(LX/0MiO;Z)LX/0MiO;

    move-result-object p0

    invoke-static {p0, p1}, LX/0TfC;->A0Y(LX/0MiO;Z)LX/0MiO;

    move-result-object p0

    return-object p0
.end method

.method public static A0M(LX/0Sjb;LX/0KXD;LX/0fjm;Ljava/lang/String;)LX/0IzD;
    .locals 0

    invoke-virtual {p0, p1, p3}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object p0

    invoke-virtual {p0, p2}, LX/0IzD;->A04(LX/0fjm;)V

    return-object p0
.end method

.method public static A0N(LX/0WCB;)LX/0NAs;
    .locals 1

    new-instance v0, LX/0NAs;

    invoke-direct {v0}, LX/0NAs;-><init>()V

    invoke-virtual {v0, p0}, LX/0NAs;->A04(LX/0WCB;)V

    return-object v0
.end method

.method public static A0O(LX/0AhB;Ljava/lang/Object;Z)LX/0AhB;
    .locals 1

    iget-object p0, p0, LX/0AhB;->A01:Ljava/lang/String;

    new-instance v0, LX/0AhB;

    invoke-direct {v0, p1, p0, p2}, LX/0AhB;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static A0P(Ljava/lang/Object;Ljava/lang/String;)LX/0AhB;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0AhB;

    invoke-direct {v0, p0, p1, v1}, LX/0AhB;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static A0Q(Ljava/lang/Object;)LX/0Wma;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0Wma;

    invoke-direct {v0, v1, v1}, LX/0Wma;-><init>(II)V

    return-object v0
.end method

.method public static A0R(LX/06cp;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, -0x63f085e2

    invoke-interface {p0, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static A0S(LX/06cp;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, -0x58e06cfd

    invoke-interface {p0, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static A0T(LX/06cp;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, -0x541ee4b0

    invoke-interface {p0, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static A0U(LX/06cp;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, -0x2e3a3e27

    invoke-interface {p0, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static A0V(LX/06cp;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, -0x28c4e617

    invoke-interface {p0, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    return-object p0
.end method

.method public static A0X(Landroid/view/View;I)LX/18zP;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, LX/0146;->A00(Landroid/view/View;)LX/18zP;

    move-result-object p0

    return-object p0
.end method

.method public static A0Y(LX/02aC;Ljava/lang/String;)LX/02aE;
    .locals 1

    iput-object p1, p0, LX/02aC;->A02:Ljava/lang/String;

    new-instance v0, LX/02aE;

    invoke-direct {v0, p0}, LX/02aE;-><init>(LX/02aC;)V

    return-object v0
.end method

.method public static A0Z(LX/0YD8;)LX/15zg;
    .locals 0

    iget-object p0, p0, LX/0YD8;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/15zg;

    return-object p0
.end method

.method public static A0a(Ljava/lang/Number;)LX/0Zfv;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, LX/0dnj;->A00(I)LX/0Zfv;

    move-result-object p0

    return-object p0
.end method

.method public static A0b(LX/06gu;LX/06iA;Ljava/lang/Object;)LX/06lc;
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/06gu;->A03(LX/06iA;Ljava/lang/Class;)LX/06lc;

    move-result-object v0

    return-object v0
.end method

.method public static A0c(LX/06gu;LX/06iA;Ljava/lang/Object;)LX/0a5l;
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/06gu;->A05(LX/06iA;Ljava/lang/Class;)LX/0a5l;

    move-result-object v0

    return-object v0
.end method

.method public static A0d()LX/0aF7;
    .locals 1

    const/16 v0, 0x4026

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aF7;

    return-object v0
.end method

.method public static A0e(Lkotlin/jvm/functions/Function0;)LX/04iS;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/04iS;

    return-object p0
.end method

.method public static A0f()LX/0lxI;
    .locals 1

    const v0, 0x3001d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lxI;

    return-object v0
.end method

.method public static A0g(Ljava/lang/String;)Ljava/lang/Double;
    .locals 1

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public static A0h()Ljava/lang/Float;
    .locals 1

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public static A0i(Landroid/view/MotionEvent;)Ljava/lang/Float;
    .locals 0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public static A0j(LX/06cp;)Ljava/lang/Integer;
    .locals 1

    const v0, -0x48c76ed9

    invoke-interface {p0, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0k(LX/06cp;)Ljava/lang/Integer;
    .locals 1

    const v0, 0x6be2dc6

    invoke-interface {p0, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0l(LX/0Tj3;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0}, LX/0Tj3;->A0H()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A0m(Lcom/instagram/model/mediatype/MediaType;)Ljava/lang/Long;
    .locals 1

    iget v0, p0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    int-to-long v0, v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A0n(LX/0Vij;LX/045T;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, LX/0Vij;->A08()V

    invoke-virtual {p1}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A0o()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/04yt;->A03:LX/04yx;

    invoke-virtual {v0}, LX/04yx;->A00()LX/04yt;

    move-result-object v0

    iget-object v0, v0, LX/04yt;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public static A0p(LX/06cp;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/0UvA;->A00(LX/06cp;)LX/0DZF;

    move-result-object p0

    invoke-static {p0}, LX/0Uz1;->A00(LX/0DZF;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0q(LX/06fb;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0r(LX/06fb;I)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, LX/0423;->A14(Ljava/lang/Object;I)V

    return-object p0
.end method

.method public static A0s(Ljava/lang/Object;)Ljava/util/HashMap;
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-object p0
.end method

.method public static A0t(Ljava/lang/Object;)Ljava/util/LinkedHashMap;
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object p0
.end method

.method public static A0u(LX/1ail;)Ljava/util/List;
    .locals 0

    invoke-interface {p0}, LX/1ail;->Brh()LX/1aio;

    move-result-object p0

    invoke-interface {p0}, LX/1aio;->BfT()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static A0v(LX/0Tox;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object p0

    invoke-virtual {p0}, LX/0cMl;->A05()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static A0w(LX/06fb;LX/14yn;LX/14xn;LX/0zAE;)Ljava/util/List;
    .locals 0

    invoke-interface {p0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p1, p3, p0}, LX/14xn;->BDU(LX/14yn;LX/0zAE;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static A0x(LX/0Fro;Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, LX/0Fro;->BDH(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static A0y()Ljava/util/TimeZone;
    .locals 1

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0z()LX/0kAB;
    .locals 2

    const/16 v1, 0x76

    new-instance v0, LX/0kAB;

    invoke-direct {v0, v1}, LX/0kAB;-><init>(I)V

    return-object v0
.end method

.method public static A10()LX/0kAB;
    .locals 2

    const/16 v1, 0x77

    new-instance v0, LX/0kAB;

    invoke-direct {v0, v1}, LX/0kAB;-><init>(I)V

    return-object v0
.end method

.method public static A11(Landroid/animation/ValueAnimator;LX/04cN;I)V
    .locals 1

    new-instance v0, LX/0Nn9;

    invoke-direct {v0, p1, p2}, LX/0Nn9;-><init>(LX/04cN;I)V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public static A12(Landroid/content/Context;Landroid/graphics/drawable/GradientDrawable;I)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-void
.end method

.method public static A13(Landroid/view/View;III)V
    .locals 1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p1, p2, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static A14(LX/01A4;LX/06fm;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1, p2}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p2, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A15(LX/01A7;LX/06fm;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1, p2}, LX/06fm;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A16(LX/01A7;LX/06fm;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1, p2}, LX/06fm;->A01(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A17(LX/01A7;LX/06fm;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1, p2}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A18(LX/01A7;LX/0A6z;)V
    .locals 2

    iget-object v1, p1, LX/0A6z;->A22:Ljava/lang/String;

    const-string v0, "reel_id"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A19(LX/01A8;LX/06fm;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1, p2}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1A(LX/01A8;LX/06fm;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1, p2}, LX/06fm;->A01(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A1B(LX/01A8;Ljava/lang/String;J)V
    .locals 1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1C(LX/00FL;J)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1D(LX/0Vij;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0BSI;

    invoke-direct {v0, p4, p1, p2}, LX/0BSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0, p3}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A1E(LX/04cN;I)V
    .locals 1

    new-instance v0, LX/0R7k;

    invoke-direct {v0, p1}, LX/0R7k;-><init>(I)V

    invoke-virtual {p0, v0}, LX/04cN;->A03(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1F(LX/0ES3;F)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0ES3;->A04(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1G(LX/001t;Ljava/util/AbstractCollection;J)V
    .locals 1

    new-instance v0, LX/003a;

    invoke-direct {v0, p0, p2, p3}, LX/003a;-><init>(LX/001t;J)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1H(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0kmo;

    invoke-direct {v0, p1, p3}, LX/0kmo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p2}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A1I(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0ccM;

    invoke-direct {v0, p1, p3}, LX/0ccM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p2}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A1J(LX/06dr;)V
    .locals 1

    const-string v0, "media_ids"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A10()V

    return-void
.end method

.method public static A1K(LX/06dr;)V
    .locals 2

    const-string v1, "is_resend"

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    return-void
.end method

.method public static A1L(LX/0qa7;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, LX/0qa7;->A00:Ljava/util/Map;

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static A1M(LX/02hs;)V
    .locals 0

    filled-new-array {p0}, [LX/02hs;

    move-result-object p0

    invoke-static {p0}, LX/04qn;->A02([LX/02hs;)V

    return-void
.end method

.method public static A1N(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V
    .locals 1

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0UUL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public static A1O(Lcom/instagram/common/session/UserSession;LX/0luL;LX/0Zpi;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 6

    sget-object v5, LX/06cy;->A00:LX/06cy;

    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, LX/0luL;->A07(Lcom/instagram/common/session/UserSession;LX/0Zpi;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static A1P(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;)V
    .locals 1

    new-instance v0, LX/0QNO;

    invoke-direct {v0}, LX/0QNO;-><init>()V

    invoke-virtual {p0, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setProgressiveImageConfig(LX/0QNO;)V

    return-void
.end method

.method public static A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V
    .locals 1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, p0, p1, v0, p2}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1R(Ljava/lang/Object;Ljava/util/Map;F)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1S(Ljava/lang/Object;LX/0fhm;LX/07to;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0eej;

    invoke-direct {v0, p0, v1, p3}, LX/0eej;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p1, v0, p2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method

.method public static A1T(Ljava/lang/Object;LX/07xo;Z)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0, p0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1U(Ljava/lang/StringBuilder;I)V
    .locals 1

    const-string v0, ", position="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1V(LX/06cp;)Z
    .locals 0

    invoke-static {p0}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object p0

    invoke-static {p0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result p0

    return p0
.end method

.method public static A1W(LX/045T;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A1X(Lcom/instagram/common/session/UserSession;)Z
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result p0

    return p0
.end method

.method public static A1Y(Lcom/instagram/feed/media/Media;Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object p0, p0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A1Z(Lcom/instagram/user/model/User;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/instagram/user/model/User;->A63()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A1a(Ljava/lang/Integer;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0}, LX/0aEJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A1b(Ljava/util/AbstractCollection;Ljava/util/Collection;)Z
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    return p0
.end method
