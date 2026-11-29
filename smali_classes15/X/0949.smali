.class public abstract LX/0949;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/util/List;I)LX/0bMz;
    .locals 0

    invoke-static {p0, p1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0bMz;

    return-object p0
.end method

.method public static A01(LX/06cp;)LX/06cp;
    .locals 1

    const v0, -0x777144d7

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/06cp;)LX/06cp;
    .locals 1

    const v0, -0x6fd6bced

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/06cp;)LX/06cp;
    .locals 1

    const v0, -0x6a6d95f6

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/06cp;)LX/06cp;
    .locals 1

    const v0, -0x635eb96c

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/06cp;)LX/06cp;
    .locals 1

    const v0, -0x624532db

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    return-object v0
.end method

.method public static A06(LX/06cp;)LX/06cp;
    .locals 1

    const v0, -0x598f222e

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    return-object v0
.end method

.method public static A07(LX/06cp;)LX/06cp;
    .locals 1

    const v0, -0x373d9c17

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    return-object v0
.end method

.method public static A08(LX/06cp;)LX/06cp;
    .locals 1

    const v0, -0x36ba5ee

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    return-object v0
.end method

.method public static A09(LX/06cp;)LX/06cp;
    .locals 1

    const v0, 0x633fb29

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(Lcom/instagram/feed/media/Media;I)LX/06cp;
    .locals 1

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {p0, v0, p1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(LX/0Vij;)LX/0BmE;
    .locals 0

    invoke-virtual {p0}, LX/0Vij;->A08()V

    sget-object p0, LX/0MiO;->A02:LX/0BmE;

    return-object p0
.end method

.method public static A0C(I)LX/0VkQ;
    .locals 2

    sget-object v1, LX/0Q6k;->A00:Landroid/view/animation/Interpolator;

    new-instance v0, LX/0VkQ;

    invoke-direct {v0, v1, p0}, LX/0VkQ;-><init>(Landroid/view/animation/Interpolator;I)V

    return-object v0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/String;Z)LX/0AhB;
    .locals 1

    new-instance v0, LX/0AhB;

    invoke-direct {v0, p0, p1, p2}, LX/0AhB;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static A0E(Ljava/lang/String;)LX/0AhB;
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0AhB;

    invoke-direct {v0, v1, p0, v2}, LX/0AhB;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static A0F(J)LX/0TLy;
    .locals 2

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr p0, v0

    new-instance v0, LX/0TLy;

    invoke-direct {v0, p0, p1}, LX/0TLy;-><init>(J)V

    return-object v0
.end method

.method public static A0G(Lkotlin/jvm/functions/Function0;)LX/0Nm9;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Nm9;

    return-object p0
.end method

.method public static A0H(LX/15zl;)LX/06fm;
    .locals 0

    invoke-interface {p0}, LX/15zl;->AVP()LX/06fk;

    move-result-object p0

    iget-object p0, p0, LX/06fk;->A07:LX/06fm;

    return-object p0
.end method

.method public static A0I(LX/06es;LX/06gc;)LX/06et;
    .locals 0

    invoke-virtual {p1, p0}, LX/06gc;->A01(LX/06es;)V

    invoke-virtual {p1}, LX/06gc;->A00()LX/06et;

    move-result-object p0

    return-object p0
.end method

.method public static A0J(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;
    .locals 0

    check-cast p0, LX/01pM;

    invoke-virtual {p0}, LX/01pM;->A3K()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    return-object p0
.end method

.method public static A0K(Ljava/lang/Object;)LX/15zl;
    .locals 0

    check-cast p0, LX/15zl;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0L(LX/0Tox;)Lcom/instagram/feed/media/Media;
    .locals 0

    invoke-virtual {p0}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object p0

    iget-object p0, p0, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    return-object p0
.end method

.method public static A0M(Ljava/lang/Object;)Lcom/instagram/feed/media/Media;
    .locals 0

    check-cast p0, Lcom/instagram/feed/media/Media;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0N(Ljava/util/List;)Lcom/instagram/feed/media/Media;
    .locals 0

    invoke-static {p0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/feed/media/Media;

    return-object p0
.end method

.method public static A0O(Ljava/util/List;I)Lcom/instagram/feed/media/Media;
    .locals 0

    invoke-static {p0, p1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/feed/media/Media;

    return-object p0
.end method

.method public static A0P(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;)LX/0IwA;
    .locals 6

    const/4 v5, 0x0

    new-instance v0, LX/0IwA;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move p0, v5

    invoke-direct/range {v0 .. v6}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    return-object v0
.end method

.method public static A0Q(Ljava/lang/Object;)LX/06jf;
    .locals 0

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object p0

    return-object p0
.end method

.method public static A0R(Ljava/util/Iterator;)LX/0ThS;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0ThS;

    return-object p0
.end method

.method public static A0S(Ljava/util/Iterator;)Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    return-object p0
.end method

.method public static A0T(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;
    .locals 1

    new-instance v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    invoke-direct {v0, p0, p2, p2, p1}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    return-object v0
.end method

.method public static A0U(Ljava/util/Iterator;)LX/0Ti8;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Ti8;

    return-object p0
.end method

.method public static A0V(Lkotlin/jvm/functions/Function0;)LX/15yl;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/15yl;

    return-object p0
.end method

.method public static A0W(Lkotlin/jvm/functions/Function0;)LX/0CR7;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0CR7;

    return-object p0
.end method

.method public static A0X(F)Ljava/lang/Double;
    .locals 1

    float-to-double v0, p0

    invoke-static {v0, p0}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public static A0Y(LX/0mln;)Ljava/lang/Integer;
    .locals 0

    iget p0, p0, LX/0mln;->A0B:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A0Z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method public static A0a(LX/01A7;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/Long;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static A0b(LX/09pf;)Ljava/lang/Long;
    .locals 1

    iget-wide v0, p0, LX/09pf;->A00:J

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A0c(LX/0bMz;I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {p0, p1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0d(LX/06cp;)Ljava/lang/String;
    .locals 1

    const v0, -0x6b41b3a2

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0e(LX/06cp;)Ljava/lang/String;
    .locals 1

    const v0, -0x60d0c5ae

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0f(LX/06cp;)Ljava/lang/String;
    .locals 1

    const v0, -0x4396edbb

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0g(LX/06cp;)Ljava/lang/String;
    .locals 1

    const v0, -0x3b3378a8

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0h(LX/06cp;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0xdfb

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0i(LX/06cp;)Ljava/lang/String;
    .locals 1

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0j(LX/06cp;)Ljava/lang/String;
    .locals 1

    const v0, 0x13422c6f

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0k(LX/06cp;)Ljava/lang/String;
    .locals 1

    const v0, 0x258156e6

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0l(LX/06cp;)Ljava/lang/String;
    .locals 1

    const v0, 0x3a26ea04

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0m(LX/06cp;)Ljava/lang/String;
    .locals 1

    const v0, 0x3acf11c7

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0n(LX/06cp;)Ljava/lang/String;
    .locals 1

    const v0, 0x432f8eb7

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0o(LX/06cp;)Ljava/lang/String;
    .locals 1

    const v0, 0x5951d4b1

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0p(LX/06cp;)Ljava/lang/String;
    .locals 1

    const v0, 0x6637ad04

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0q(LX/06cp;)Ljava/lang/String;
    .locals 1

    const v0, 0x7966cd12

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0r(LX/0Tox;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LX/0Tox;->A0r:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static A0s(Ljava/lang/Object;)LX/06dA;
    .locals 1

    new-instance v0, LX/06dA;

    invoke-direct {v0, p0}, LX/06dA;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0t(I)LX/05Ub;
    .locals 1

    new-instance v0, LX/05Ub;

    invoke-direct {v0, p0}, LX/05Ub;-><init>(I)V

    return-object v0
.end method

.method public static A0u(I)LX/0iwl;
    .locals 1

    new-instance v0, LX/0iwl;

    invoke-direct {v0, p0}, LX/0iwl;-><init>(I)V

    return-object v0
.end method

.method public static A0v(I)LX/0HaG;
    .locals 1

    new-instance v0, LX/0HaG;

    invoke-direct {v0, p0}, LX/0HaG;-><init>(I)V

    return-object v0
.end method

.method public static A0w(I)LX/05Uc;
    .locals 1

    new-instance v0, LX/05Uc;

    invoke-direct {v0, p0}, LX/05Uc;-><init>(I)V

    return-object v0
.end method

.method public static A0x(I)LX/0272;
    .locals 1

    new-instance v0, LX/0272;

    invoke-direct {v0, p0}, LX/0272;-><init>(I)V

    return-object v0
.end method

.method public static A0y(I)LX/0BV7;
    .locals 1

    new-instance v0, LX/0BV7;

    invoke-direct {v0, p0}, LX/0BV7;-><init>(I)V

    return-object v0
.end method

.method public static A0z(Ljava/lang/Object;I)LX/0BTI;
    .locals 1

    new-instance v0, LX/0BTI;

    invoke-direct {v0, p0, p1}, LX/0BTI;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A10(Ljava/lang/Object;I)LX/0bfj;
    .locals 1

    new-instance v0, LX/0bfj;

    invoke-direct {v0, p0, p1}, LX/0bfj;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A11(Ljava/lang/Object;I)LX/07ln;
    .locals 1

    new-instance v0, LX/07ln;

    invoke-direct {v0, p0, p1}, LX/07ln;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A12(Ljava/lang/Object;I)LX/0jAI;
    .locals 1

    new-instance v0, LX/0jAI;

    invoke-direct {v0, p0, p1}, LX/0jAI;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A13(Ljava/lang/Object;I)LX/0hfL;
    .locals 1

    new-instance v0, LX/0hfL;

    invoke-direct {v0, p0, p1}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A14(Ljava/lang/Object;I)LX/0kAN;
    .locals 1

    new-instance v0, LX/0kAN;

    invoke-direct {v0, p0, p1}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A15(Ljava/lang/Object;I)LX/0hil;
    .locals 1

    new-instance v0, LX/0hil;

    invoke-direct {v0, p0, p1}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A16(Ljava/lang/Object;I)LX/0tA0;
    .locals 1

    new-instance v0, LX/0tA0;

    invoke-direct {v0, p0, p1}, LX/0tA0;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A17(Ljava/lang/Object;I)LX/0tA1;
    .locals 1

    new-instance v0, LX/0tA1;

    invoke-direct {v0, p0, p1}, LX/0tA1;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A18(Ljava/lang/Object;I)LX/0sok;
    .locals 1

    new-instance v0, LX/0sok;

    invoke-direct {v0, p0, p1}, LX/0sok;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A19(Ljava/lang/Object;I)LX/0taM;
    .locals 1

    new-instance v0, LX/0taM;

    invoke-direct {v0, p0, p1}, LX/0taM;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A1A(Ljava/lang/Object;I)LX/0taJ;
    .locals 1

    new-instance v0, LX/0taJ;

    invoke-direct {v0, p0, p1}, LX/0taJ;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A1B(Ljava/lang/Object;I)LX/0sol;
    .locals 1

    new-instance v0, LX/0sol;

    invoke-direct {v0, p0, p1}, LX/0sol;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A1C()V
    .locals 1

    const-string v0, "overflowMenuMedia"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A1D(Landroid/graphics/drawable/GradientDrawable;LX/0fam;I)V
    .locals 1

    invoke-static {p1, p2}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-void
.end method

.method public static A1E(Landroid/view/animation/Interpolator;LX/0IzI;I)V
    .locals 1

    new-instance v0, LX/0VkQ;

    invoke-direct {v0, p0, p2}, LX/0VkQ;-><init>(Landroid/view/animation/Interpolator;I)V

    iput-object v0, p1, LX/0IzI;->A02:LX/0eaU;

    return-void
.end method

.method public static A1F(LX/01A1;LX/01A4;)V
    .locals 1

    const-string v0, "action_source"

    invoke-interface {p1, p0, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    return-void
.end method

.method public static A1G(LX/01A4;Ljava/lang/Long;)V
    .locals 1

    const-string v0, "ad_id"

    invoke-interface {p0, v0, p1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1H(LX/01A4;Ljava/lang/Long;)V
    .locals 1

    const-string v0, "media_id"

    invoke-interface {p0, v0, p1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1I(LX/01A4;Ljava/lang/Long;)V
    .locals 1

    const-string v0, "merchant_id"

    invoke-interface {p0, v0, p1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1J(LX/01A4;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "tracking_token"

    invoke-interface {p0, v0, p1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1K(LX/01A4;Ljava/lang/String;)V
    .locals 1

    const-string v0, "media_tap_token"

    invoke-interface {p0, v0, p1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1L(LX/01A4;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {p0, v0, p1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1M(LX/01A4;Ljava/lang/String;)V
    .locals 1

    const-string v0, "ranking_info_token"

    invoke-interface {p0, v0, p1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1N(LX/01A4;Ljava/util/List;)V
    .locals 1

    const-string v0, "product_ids"

    invoke-interface {p0, v0, p1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static A1O(LX/01A4;Ljava/util/Map;)V
    .locals 1

    const-string v0, "product_merchant_ids"

    invoke-interface {p0, v0, p1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static A1P(LX/01A7;Ljava/lang/Double;)V
    .locals 1

    const-string v0, "normalized_feed_position"

    invoke-virtual {p0, v0, p1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method

.method public static A1Q(LX/01A7;Ljava/lang/String;)V
    .locals 1

    const-string v0, "follow_status"

    invoke-virtual {p0, v0, p1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1R(LX/01A7;Ljava/util/Map;)V
    .locals 1

    const-string v0, "product_merchant_ids"

    invoke-virtual {p0, v0, p1}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static A1S(LX/01A8;Ljava/lang/String;D)V
    .locals 1

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method

.method public static A1T(LX/00FL;J)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_t"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1U(LX/045T;F)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1V(LX/045T;I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1W(LX/0lgM;Ljava/lang/Throwable;)V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0lgM;->A08(ZLjava/lang/String;)V

    return-void
.end method

.method public static A1X(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    return-void
.end method

.method public static A1Y(LX/0lxk;)V
    .locals 0

    iget-object p0, p0, LX/0lxk;->A0l:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public static A1Z([JIJ)V
    .locals 2

    aget-wide v0, p0, p1

    add-long/2addr v0, p2

    aput-wide v0, p0, p1

    return-void
.end method

.method public static A1a(LX/0gjl;Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, LX/0gjl;

    invoke-static {p0, p1}, LX/0SOn;->A02(LX/0gjl;LX/0gjl;)Z

    move-result p0

    return p0
.end method

.method public static A1b(LX/0lxk;)Z
    .locals 0

    iget-object p0, p0, LX/0lxk;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method
