.class public abstract LX/0968;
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
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    return-wide v0
.end method

.method public static A01(LX/06cp;II)I
    .locals 0

    invoke-interface {p0, p1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    return p2
.end method

.method public static A02(LX/0Tox;)I
    .locals 0

    iget-object p0, p0, LX/0Tox;->A0r:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public static A03(LX/0Tj3;)I
    .locals 0

    iget-object p0, p0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz p0, :cond_0

    iget p0, p0, LX/0mln;->A0R:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static A04(LX/0mln;)I
    .locals 0

    iget-object p0, p0, LX/0mln;->A4S:LX/0gFl;

    iget-object p0, p0, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast p0, LX/0L4y;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;IJ)I
    .locals 2

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, p3, p4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {p1, p2}, LX/0423;->A14(Ljava/lang/Object;I)V

    return v0
.end method

.method public static A06(FFI)Landroid/animation/ValueAnimator;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-array v0, p2, [F

    aput p0, v0, v2

    aput p1, v0, v1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    return-object v0
.end method

.method public static A07(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 3

    sget-object v2, LX/0Nf9;->A08:LX/0Nf9;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2, p0, v0, v1}, LX/0Nf9;->A08(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

.method public static A08([F)Landroid/graphics/drawable/ShapeDrawable;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v1, p0, v0, v0}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    return-object v0
.end method

.method public static A09(LX/06cp;I)LX/06cp;
    .locals 1

    const v0, 0x204016f7

    invoke-interface {p0, v0}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, p1}, LX/0423;->A14(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A0A(LX/06cp;Ljava/lang/String;Ljava/util/List;I)LX/06cp;
    .locals 1

    invoke-interface {p0, p3}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object p0

    invoke-static {p0}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, p2, p3, p1}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    return-object p0
.end method

.method public static A0B(LX/06cp;Ljava/util/List;I)LX/06cp;
    .locals 3

    const-string v2, "ig4a-instagram-schema"

    const/4 v0, 0x0

    invoke-interface {p0, v2, p2}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, p1, p2, v2}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    return-object v1
.end method

.method public static A0C(LX/0Vij;[Ljava/lang/Object;I)LX/04cN;
    .locals 1

    new-instance v0, LX/0wcN;

    invoke-direct {v0, p2}, LX/0wcN;-><init>(I)V

    invoke-static {p0, v0, p1}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04cN;

    return-object v0
.end method

.method public static A0D(LX/0Vij;[Ljava/lang/Object;I)LX/04cN;
    .locals 1

    new-instance v0, LX/0wcN;

    invoke-direct {v0, p2}, LX/0wcN;-><init>(I)V

    invoke-static {p0, v0, p1}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04cN;

    return-object v0
.end method

.method public static A0E(LX/0Sjb;LX/0KXD;[Ljava/lang/Object;I)LX/0IzD;
    .locals 1

    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, LX/0Sjb;->A03(LX/0KXD;[Ljava/lang/String;)LX/0IzD;

    move-result-object v0

    return-object v0
.end method

.method public static A0F(Ljava/lang/Integer;F)LX/0VmQ;
    .locals 2

    new-instance v1, LX/0VmQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0VmQ;->A01:Ljava/lang/Integer;

    iput p1, v1, LX/0VmQ;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)LX/0HEI;
    .locals 0

    check-cast p0, LX/0HEf;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0TCj;->A00(LX/0HEf;)LX/0HEI;

    move-result-object p0

    return-object p0
.end method

.method public static A0H(Ljava/lang/Object;)LX/0AhB;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0AhB;

    invoke-direct {v0, p0, v2, v1}, LX/0AhB;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static A0I()LX/0TLy;
    .locals 3

    const-wide/high16 v1, 0x7ff9000000000000L

    new-instance v0, LX/0TLy;

    invoke-direct {v0, v1, v2}, LX/0TLy;-><init>(J)V

    return-object v0
.end method

.method public static A0J(I)LX/0TLy;
    .locals 3

    int-to-long v2, p0

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr v2, v0

    new-instance v0, LX/0TLy;

    invoke-direct {v0, v2, p0}, LX/0TLy;-><init>(J)V

    return-object v0
.end method

.method public static A0K(LX/0eat;I)LX/0WBO;
    .locals 7

    const/4 v3, 0x0

    const/4 v5, 0x1

    sget-object v1, LX/0JCy;->A00:LX/0JCy;

    const/4 v6, 0x0

    new-instance v0, LX/0WBO;

    move-object v2, p0

    move v4, p1

    invoke-direct/range {v0 .. v6}, LX/0WBO;-><init>(LX/0QLO;LX/0eat;Lkotlin/jvm/functions/Function1;IZZ)V

    return-object v0
.end method

.method public static A0L(LX/0NuT;)Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;
    .locals 3

    const/4 v2, 0x0

    const-string v0, "IgXAnalyticsAdapter"

    new-instance v1, LX/04ra;

    invoke-direct {v1, v2, p0, v0}, LX/04ra;-><init>(Lcom/google/common/collect/ImmutableMap;LX/0NuT;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;

    invoke-direct {v0, v1}, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;-><init>(Lcom/facebook/xanalytics/XAnalyticsAdapter;)V

    return-object v0
.end method

.method public static A0M(LX/06cp;Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/feed/media/Media;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0, v0, p2}, LX/0ady;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0
.end method

.method public static A0N(LX/0Tox;I)Lcom/instagram/feed/media/Media;
    .locals 0

    iget-object p0, p0, LX/0Tox;->A0r:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, p1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/feed/media/Media;

    return-object p0
.end method

.method public static A0O(LX/06cp;)LX/0EWF;
    .locals 1

    const v0, -0xc96dacf

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object p0

    new-instance v0, LX/0EWF;

    invoke-direct {v0, p0}, LX/0EWF;-><init>(LX/06cp;)V

    return-object v0
.end method

.method public static A0P(LX/06cp;)LX/0RY2;
    .locals 1

    const v0, -0x5201ca8b

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object p0

    new-instance v0, LX/0RY2;

    invoke-direct {v0, p0}, LX/0RY2;-><init>(LX/06cp;)V

    return-object v0
.end method

.method public static A0Q(LX/0Vij;Ljava/lang/Object;[Ljava/lang/Object;I)LX/0ypm;
    .locals 1

    new-instance v0, LX/0hgP;

    invoke-direct {v0, p1, p3}, LX/0hgP;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, p2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ypm;

    return-object v0
.end method

.method public static A0R(LX/0RiD;)LX/0mln;
    .locals 3

    invoke-virtual {p0}, LX/0RiD;->A04()I

    move-result v2

    invoke-virtual {p0}, LX/0RiD;->A05()Z

    move-result v1

    new-instance v0, LX/0mln;

    invoke-direct {v0, v2, v1}, LX/0mln;-><init>(IZ)V

    return-object v0
.end method

.method public static A0S(Lcom/instagram/common/session/UserSession;)LX/0a5l;
    .locals 2

    invoke-static {p0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object p0

    sget-object v1, LX/06iA;->A0q:LX/06iA;

    const-class v0, LX/0LZp;

    invoke-virtual {p0, v1, v0}, LX/06gu;->A05(LX/06iA;Ljava/lang/Class;)LX/0a5l;

    move-result-object v0

    return-object v0
.end method

.method public static A0T(LX/05p0;)LX/08AB;
    .locals 2

    invoke-interface {p0}, LX/05p0;->Bga()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/05p0;->DDY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/07cy;->A00(Ljava/lang/String;Ljava/lang/String;)LX/08AB;

    move-result-object v0

    return-object v0
.end method

.method public static A0U(LX/0N67;)LX/0Zly;
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x1e18cec3

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object p0

    new-instance v0, LX/0RWX;

    invoke-direct {v0, p0}, LX/0RWX;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0lxE;->A04(LX/0RWX;)LX/0Zly;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0Zly;->A06:LX/0Zly;

    return-object v0
.end method

.method public static A0V(LX/0JU3;)LX/0Zly;
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x1e18cec3

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object p0

    new-instance v0, LX/0RWX;

    invoke-direct {v0, p0}, LX/0RWX;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0lxE;->A04(LX/0RWX;)LX/0Zly;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0Zly;->A06:LX/0Zly;

    return-object v0
.end method

.method public static A0W(Ljava/lang/Object;Ljava/util/HashMap;)LX/0QJ1;
    .locals 1

    sget-object v0, LX/0QJ1;->A04:LX/0QJ1;

    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, LX/0QJ1;

    return-object v0
.end method

.method public static A0X(LX/06cp;)LX/07K5;
    .locals 1

    const v0, -0x50798a94

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object p0

    new-instance v0, LX/07K5;

    invoke-direct {v0, p0}, LX/07K5;-><init>(LX/06cp;)V

    return-object v0
.end method

.method public static A0Y()LX/09A7;
    .locals 1

    const v0, 0x80ba

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09A7;

    return-object v0
.end method

.method public static A0Z(LX/0lwN;)LX/0icM;
    .locals 1

    iget-object v0, p0, LX/0lwN;->A0F:LX/0CRB;

    iget-object p0, p0, LX/0lwN;->A0J:Ljava/lang/String;

    iget-object v0, v0, LX/0CRB;->A00:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0icM;

    return-object v0
.end method

.method public static A0a()LX/0aLV;
    .locals 1

    const v0, 0x28026

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aLV;

    return-object v0
.end method

.method public static A0b()LX/0lb4;
    .locals 1

    const v0, 0x30007

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lb4;

    return-object v0
.end method

.method public static A0c()LX/0idS;
    .locals 1

    const v0, 0x180ed

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0idS;

    return-object v0
.end method

.method public static A0d()LX/0lbD;
    .locals 1

    const v0, 0x3005d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lbD;

    return-object v0
.end method

.method public static A0e(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, p1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0aKn;->A01(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A0f(LX/0bMz;)Ljava/lang/Enum;
    .locals 2

    iget-object p0, p0, LX/0bMz;->A01:LX/06cp;

    sget-object v1, LX/0R5I;->A0O:LX/0R5I;

    const v0, 0x7036d35c

    invoke-interface {p0, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public static A0g(LX/06cp;)Ljava/lang/Integer;
    .locals 1

    const v0, -0x14a81651

    invoke-interface {p0, v0}, LX/06cp;->DBS(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0h(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 1

    check-cast p0, LX/0bMz;

    iget-object p0, p0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x28ccefce

    invoke-interface {p0, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0i(Ljava/lang/Object;J)Ljava/lang/Integer;
    .locals 0

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, p1, p2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide p1

    long-to-int p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A0j(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;
    .locals 3

    const/16 v2, 0xa

    const/4 v1, 0x0

    invoke-virtual {p0, p1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;
    .locals 1

    invoke-static {p0}, LX/04hv;->A00(Lcom/instagram/common/session/UserSession;)LX/04hw;

    move-result-object v0

    invoke-interface {v0}, LX/04hw;->Deq()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A0l(Ljava/lang/Number;)Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static A0m(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A0n(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A0o(Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    const/16 v0, 0xa

    if-eqz p0, :cond_0

    invoke-static {p0, v0}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0p(LX/00go;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, LX/00go;->A0W()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A0q(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;LX/0fhm;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x1d

    new-instance v0, LX/0bAh;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0bAh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p2, p3, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0r()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/04vi;->A00:LX/04vj;

    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0s(LX/06fb;I)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-interface {p0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0t(Lcom/instagram/feed/media/Media;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object p0, p0, LX/05Re;->AAg:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A0u(LX/0YD8;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0YD8;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06fb;

    invoke-interface {p0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0v(Ljava/lang/Number;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "screen_time_service"

    return-object p0

    :cond_0
    const-string/jumbo p0, "time_in_app"

    return-object p0
.end method

.method public static A0w(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0x(Ljava/lang/Object;J)LX/0ZHm;
    .locals 2

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, p1, p2}, Ljava/lang/Long;-><init>(J)V

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, p0, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0y(Ljava/lang/Object;I)LX/03ZA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/07li;

    invoke-direct {v1, p0, p1}, LX/07li;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A0z(Lkotlin/jvm/functions/Function0;I)LX/03ZA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0ink;

    invoke-direct {v1, p1, p0}, LX/0ink;-><init>(ILkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A10(Ljava/lang/Object;LX/07to;)LX/0FF3;
    .locals 1

    check-cast p0, LX/0gtn;

    new-instance v0, LX/0xBg;

    invoke-direct {v0, p0}, LX/0xBg;-><init>(LX/0gtn;)V

    invoke-static {v0, p1}, LX/0547;->A03(LX/0fhm;LX/07to;)LX/0FF3;

    move-result-object v0

    return-object v0
.end method

.method public static A11(Landroid/animation/ObjectAnimator;)V
    .locals 2

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, LX/0536;

    invoke-direct {v0}, LX/0536;-><init>()V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-void
.end method

.method public static A12(Landroid/animation/ValueAnimator;J)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-void
.end method

.method public static A13(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, p3

    const/16 v0, 0x21

    invoke-virtual {p0, p1, p3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public static A14(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p1, v2, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public static A15(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void
.end method

.method public static A16(LX/01A1;LX/01A7;)V
    .locals 2

    const-string v1, "product"

    const-string v0, "event_type"

    invoke-virtual {p1, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entity"

    invoke-virtual {p1, p0, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    return-void
.end method

.method public static A17(LX/01A7;)V
    .locals 2

    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_app_backgrounded"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A18(LX/01A7;LX/06fm;)V
    .locals 2

    const-string v0, "bc_tagged_partner"

    invoke-virtual {p1, v0}, LX/06fm;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sponsor_tag_id"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A19(LX/01A7;LX/09gs;)V
    .locals 2

    iget v0, p1, LX/09gs;->A0T:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "tray_position"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1A(LX/01A7;LX/09eg;)V
    .locals 2

    iget v0, p1, LX/09eg;->A0G:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_viewer_position"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1B(LX/01A7;LX/08jc;)V
    .locals 2

    iget v0, p1, LX/08jc;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "session_reel_counter"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1C(LX/01A8;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p2, p3}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    const-string v0, "serp_session_id"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1D(LX/00FL;LX/06cp;)V
    .locals 1

    const/16 v0, 0xd1b

    invoke-interface {p1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00FL;->A23(Ljava/lang/String;)V

    return-void
.end method

.method public static A1E(LX/04cN;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/04cN;->A03(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1F(LX/0IzD;)V
    .locals 1

    sget-object v0, LX/0T2l;->A00:LX/0fjm;

    invoke-virtual {p0, v0}, LX/0IzD;->A04(LX/0fjm;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0IzD;->A01(F)V

    return-void
.end method

.method public static A1G(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;I)V
    .locals 10

    const/4 v9, 0x0

    const/4 v1, 0x0

    sget-object v6, LX/0L3K;->A06:LX/0L3K;

    new-instance v0, LX/0IPJ;

    move-object v3, p0

    move-object v5, p1

    move v8, p3

    move-object v2, v1

    move-object v4, v1

    move-object v7, v1

    move p0, v9

    move p1, v9

    invoke-direct/range {v0 .. v11}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {p2, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/0IPJ;)V

    return-void
.end method

.method public static A1H(LX/0NuT;LX/15zl;)V
    .locals 1

    invoke-static {p0}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    move-result-object p0

    invoke-interface {p1}, LX/15zl;->AVP()LX/06fk;

    move-result-object v0

    invoke-interface {p0, v0}, LX/02od;->GBG(LX/06fk;)V

    return-void
.end method

.method public static A1I(LX/0ZFo;LX/06kr;LX/0XkA;LX/0R0e;)V
    .locals 2

    iget-object v1, p0, LX/0ZFo;->A04:Ljava/lang/Object;

    iget-object v0, p2, LX/0XkA;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p3, v0, p0, p1}, LX/0R0e;->A00(Landroid/view/View;LX/0ZFo;LX/06kr;)V

    return-void
.end method

.method public static A1J(LX/16zj;)V
    .locals 1

    sget-object v0, LX/04vi;->A00:LX/04vj;

    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v0}, LX/16zj;->GVc(Ljava/lang/String;)LX/15zl;

    :cond_0
    return-void
.end method

.method public static A1K(Lcom/instagram/reels/viewer/common/ReelViewGroup;)V
    .locals 1

    iget-object p0, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A05:LX/0C3R;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static A1L(LX/0lxk;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-wide/16 v0, 0x1

    invoke-static {p0, p1, v0, v1}, LX/0lxk;->A0U(LX/0lxk;Ljava/lang/String;J)V

    invoke-static {p0, p1, p2}, LX/0lxk;->A0W(LX/0lxk;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1M(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x13

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    return-void
.end method

.method public static A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0u(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1O(Ljava/lang/Object;Ljava/lang/Object;LX/07xp;FF)V
    .locals 2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p2, p0, p1, v1, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0aKn;->A01(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    iget-object v0, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0A:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1S(LX/0Vij;LX/045T;)Z
    .locals 0

    invoke-virtual {p0}, LX/0Vij;->A08()V

    invoke-virtual {p1}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static A1T(LX/06ez;Ljava/lang/Object;J)Z
    .locals 2

    const/4 v1, 0x0

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, p0, p2, p3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static A1U(LX/0Tox;)Z
    .locals 1

    sget-object v0, LX/0O5G;->A00:LX/0nmf;

    invoke-virtual {p0, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O5G;

    invoke-static {v0}, LX/0lsN;->A02(LX/0O5G;)Z

    move-result v0

    return v0
.end method

.method public static A1V(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0lpJ;)Z
    .locals 1

    sget-object v0, LX/0M71;->A00:LX/0nij;

    invoke-virtual {p0, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M71;

    invoke-virtual {p2, p1, v0, p0}, LX/0lpJ;->A02(Lcom/instagram/common/session/UserSession;LX/0M71;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1W(LX/06fb;)Z
    .locals 1

    invoke-interface {p0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "feed_timeline"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1X(LX/06ca;)Z
    .locals 1

    const v0, 0x38001

    invoke-static {p0, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZWN;

    invoke-virtual {v0}, LX/0ZWN;->A07()Z

    move-result v0

    return v0
.end method

.method public static A1Y(Ljava/lang/Object;)Z
    .locals 2

    const-wide v0, 0x8110a800375e87L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    return v0
.end method

.method public static A1Z(Ljava/lang/Object;)Z
    .locals 2

    const-wide v0, 0x81112c000061e6L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    return v0
.end method

.method public static A1a(Ljava/lang/Object;)Z
    .locals 2

    const-wide v0, 0x8100ba00190220L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    return v0
.end method

.method public static A1b(LX/06cp;I)[Ljava/lang/String;
    .locals 0

    invoke-interface {p0, p1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object p1

    new-instance p0, LX/03DO;

    invoke-direct {p0, p1}, LX/03DO;-><init>(LX/06cp;)V

    invoke-static {p0}, LX/07Nl;->A00(LX/03DO;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
