.class public abstract LX/0NbV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Ugh;I)F
    .locals 4

    invoke-interface {p0}, LX/0Ugh;->CvB()LX/0MvT;

    move-result-object v1

    iget-object p0, v1, LX/0MvT;->A03:LX/0LCx;

    iget-object v0, p0, LX/0LCx;->A01:LX/033w;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/00AW;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    return v2

    :cond_0
    iget-object v0, v1, LX/0MvT;->A02:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p0, LX/0LCx;->A01:LX/033w;

    invoke-virtual {v0, v3, v1}, LX/00AW;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    return v2
.end method

.method public static A01(Landroid/content/Context;LX/0Ugh;)I
    .locals 0

    invoke-static {p0}, LX/06kh;->A0G(Landroid/content/Context;)I

    move-result p0

    invoke-static {p1, p0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result p0

    return p0
.end method

.method public static A02(Landroid/content/Context;LX/0Ugh;)I
    .locals 0

    invoke-static {p0}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result p0

    invoke-static {p1, p0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result p0

    return p0
.end method

.method public static A03(Landroid/content/Context;LX/0Ugh;)I
    .locals 0

    invoke-static {p0}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result p0

    invoke-static {p1, p0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result p0

    return p0
.end method

.method public static A04(Landroid/content/Context;LX/0Ugh;)I
    .locals 0

    invoke-static {p0}, LX/06kh;->A0K(Landroid/content/Context;)I

    move-result p0

    invoke-static {p1, p0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result p0

    return p0
.end method

.method public static A05(Landroid/content/Context;LX/0Ugh;)I
    .locals 0

    invoke-static {p0}, LX/06kh;->A0E(Landroid/content/Context;)I

    move-result p0

    invoke-static {p1, p0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result p0

    return p0
.end method

.method public static A06(Landroid/content/Context;LX/0Ugh;)I
    .locals 0

    invoke-static {p0}, LX/06kh;->A0A(Landroid/content/Context;)I

    move-result p0

    invoke-static {p1, p0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result p0

    return p0
.end method

.method public static A07(Landroid/content/Context;LX/0Ugh;I)I
    .locals 0

    invoke-static {p0, p2}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result p0

    invoke-static {p1, p0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result p0

    return p0
.end method

.method public static A08(LX/0ZvP;)I
    .locals 2

    invoke-static {p0}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0ZvP;->Gcz(J)I

    move-result v0

    return v0
.end method

.method public static A09(LX/0ZvP;)I
    .locals 2

    invoke-static {p0}, LX/0NbV;->A0W(LX/0Ugh;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0ZvP;->Gcz(J)I

    move-result v0

    return v0
.end method

.method public static A0A(LX/0ZvP;)I
    .locals 1

    iget-object v0, p0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/06kh;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v0

    return v0
.end method

.method public static A0B(LX/0ZvP;)I
    .locals 2

    invoke-static {p0}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0ZvP;->Gcz(J)I

    move-result v0

    return v0
.end method

.method public static A0C(LX/0ZvP;I)I
    .locals 2

    invoke-static {p0, p1}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0ZvP;->Gcz(J)I

    move-result v0

    return v0
.end method

.method public static A0D(LX/0Ugh;)I
    .locals 1

    const v0, 0x7f060097

    invoke-static {p0, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v0

    return v0
.end method

.method public static A0E(LX/0Ugh;)I
    .locals 1

    const v0, 0x7f0600b3

    invoke-static {p0, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v0

    return v0
.end method

.method public static final A0F(LX/0Ugh;)I
    .locals 1

    const v0, 0x7f04082d

    invoke-static {p0, v0}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v0

    return v0
.end method

.method public static final A0G(LX/0Ugh;)I
    .locals 1

    const v0, 0x7f060098

    invoke-static {p0, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v0

    return v0
.end method

.method public static final A0H(LX/0Ugh;)I
    .locals 1

    const v0, 0x7f060040

    invoke-static {p0, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v0

    return v0
.end method

.method public static final A0I(LX/0Ugh;)I
    .locals 4

    const v2, 0x7f0c0004

    invoke-interface {p0}, LX/0Ugh;->CvB()LX/0MvT;

    move-result-object v1

    iget-object p0, v1, LX/0MvT;->A03:LX/0LCx;

    iget-object v0, p0, LX/0LCx;->A01:LX/033w;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/00AW;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    return v2

    :cond_0
    iget-object v0, v1, LX/0MvT;->A02:Landroid/content/res/Resources;

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0LCx;->A01:LX/033w;

    invoke-virtual {v0, v3, v1}, LX/00AW;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    return v2
.end method

.method public static final A0J(LX/0Ugh;I)I
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p0}, LX/0Ugh;->CvB()LX/0MvT;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/0MvT;->A05(II)I

    move-result v0

    return v0
.end method

.method public static final A0K(LX/0Ugh;I)I
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0Ugh;->CvB()LX/0MvT;

    move-result-object p0

    invoke-virtual {p0, p1}, LX/0MvT;->A03(I)I

    move-result p0

    return p0
.end method

.method public static final A0L(LX/0Ugh;I)I
    .locals 0

    invoke-static {p0, p1}, LX/0Ugh;->A02(LX/0Ugh;I)I

    move-result p0

    return p0
.end method

.method public static final A0M(LX/0Ugh;)J
    .locals 1

    const v0, 0x7f07006b

    invoke-static {p0, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0N(LX/0Ugh;)J
    .locals 1

    const v0, 0x7f07001f

    invoke-static {p0, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0O(LX/0Ugh;)J
    .locals 1

    const v0, 0x7f070004

    invoke-static {p0, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0P(LX/0Ugh;)J
    .locals 1

    const v0, 0x7f070026

    invoke-static {p0, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0Q(LX/0Ugh;)J
    .locals 1

    const v0, 0x7f070009

    invoke-static {p0, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0R(LX/0Ugh;)J
    .locals 1

    const v0, 0x7f070013

    invoke-static {p0, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0S(LX/0Ugh;)J
    .locals 1

    const v0, 0x7f070015

    invoke-static {p0, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0T(LX/0Ugh;)J
    .locals 1

    const v0, 0x7f070016

    invoke-static {p0, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0U(LX/0Ugh;)J
    .locals 1

    const v0, 0x7f07001c

    invoke-static {p0, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0V(LX/0Ugh;)J
    .locals 1

    const v0, 0x7f070011

    invoke-static {p0, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0W(LX/0Ugh;)J
    .locals 1

    const v0, 0x7f07000a

    invoke-static {p0, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0X(LX/0Ugh;)J
    .locals 1

    const v0, 0x7f07000e

    invoke-static {p0, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0Y(LX/0Ugh;)J
    .locals 1

    const v0, 0x7f07002f

    invoke-static {p0, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0Z(LX/0Ugh;I)J
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0Ugh;->A02(LX/0Ugh;I)I

    move-result p0

    invoke-static {p0}, LX/01TN;->A07(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final A0a(LX/0Ugh;)Landroid/graphics/drawable/Drawable;
    .locals 4

    const v3, 0x101030e

    const/4 v2, 0x0

    invoke-interface {p0}, LX/0Ugh;->CvB()LX/0MvT;

    move-result-object v0

    iget-object v1, v0, LX/0MvT;->A01:Landroid/content/res/Resources$Theme;

    filled-new-array {v3}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v1, v2, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p0, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method public static A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-static {p0, p1}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static final A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-interface {p0}, LX/0Ugh;->CvB()LX/0MvT;

    move-result-object p0

    if-eqz p1, :cond_0

    iget-object p0, p0, LX/0MvT;->A00:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    const-string p0, "Drawable resource not found for ID #0x"

    invoke-static {p0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method

.method public static A0d(LX/0Ugh;II)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-static {p0, p1}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p2}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-object p1
.end method

.method public static A0e(Landroid/content/Context;LX/0MmE;LX/0Ugh;)LX/0MmE;
    .locals 1

    const v0, 0x101030e

    invoke-static {p0, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p2, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p1}, LX/0NbR;->A02(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0f(Landroid/content/Context;LX/0MmE;LX/0Ugh;)LX/0MmE;
    .locals 0

    invoke-static {p0}, LX/06kh;->A0B(Landroid/content/Context;)I

    move-result p0

    invoke-static {p2, p0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result p0

    invoke-static {p1, p0}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object p0

    return-object p0
.end method

.method public static A0g(LX/0MmE;LX/0Ugh;)LX/0MmE;
    .locals 2

    invoke-static {p1}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object p0

    invoke-static {p1}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0h(LX/0MmE;LX/0Ugh;)LX/0MmE;
    .locals 2

    invoke-static {p1}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object p0

    invoke-static {p1}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0i(LX/0MmE;LX/0Ugh;)LX/0MmE;
    .locals 2

    invoke-static {p1}, LX/0NbV;->A0V(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object p0

    invoke-static {p1}, LX/0NbV;->A0V(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0j(LX/0MmE;LX/0Ugh;)LX/0MmE;
    .locals 2

    invoke-static {p1}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object p0

    invoke-static {p1}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0k(LX/0MmE;LX/0Ugh;)LX/0MmE;
    .locals 2

    invoke-static {p1}, LX/0NbV;->A0R(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0l(LX/0MmE;LX/0Ugh;)LX/0MmE;
    .locals 2

    invoke-static {p1}, LX/0NbV;->A0Y(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object p0

    invoke-static {p1}, LX/0NbV;->A0Y(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0m(LX/0MmE;LX/0Ugh;)LX/0MmE;
    .locals 2

    invoke-static {p1}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object p0

    invoke-static {p1}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0n(LX/0MmE;LX/0Ugh;I)LX/0MmE;
    .locals 2

    invoke-static {p1, p2}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0o(LX/0MmE;LX/0Ugh;I)LX/0MmE;
    .locals 2

    invoke-static {p1, p2}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0NbW;->A0V(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0p(LX/0MmE;LX/0Ugh;I)LX/0MmE;
    .locals 2

    invoke-static {p1, p2}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object p0

    invoke-static {p1, p2}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0q(LX/0MmE;LX/0Ugh;I)LX/0MmE;
    .locals 1

    invoke-static {p1, p2}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p0}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0r(LX/0MmE;LX/0Ugh;I)LX/0MmE;
    .locals 1

    invoke-static {p1, p2}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v0

    invoke-static {p0, v0}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0s(LX/0MmE;LX/0Ugh;I)LX/0MmE;
    .locals 2

    invoke-static {p1, p2}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0NbW;->A0W(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0t(LX/0MmE;LX/0Ugh;I)LX/0MmE;
    .locals 1

    invoke-static {p1, p2}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v0

    invoke-static {p0, v0}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0u(LX/0MmE;LX/0Ugh;I)LX/0MmE;
    .locals 2

    invoke-static {p1, p2}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0v(LX/0MmE;LX/0Ugh;)LX/0FdZ;
    .locals 6

    const/4 v5, 0x0

    const v0, 0x7f040831

    invoke-static {p1, v0}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    const v0, 0x7f080dec

    invoke-static {p1, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    new-instance v0, LX/0FdZ;

    move-object v4, p0

    move p0, v5

    invoke-direct/range {v0 .. v6}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    return-object v0
.end method

.method public static A0w(LX/0Ugh;I)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A0x(LX/0Ugh;I)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A0y(LX/0YCx;I)Ljava/lang/String;
    .locals 1

    new-instance v0, LX/0ZvP;

    invoke-direct {v0, p0}, LX/0ZvP;-><init>(LX/0YCx;)V

    invoke-static {v0, p1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A0z(LX/0Ugh;I)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0Ugh;->CvB()LX/0MvT;

    move-result-object p0

    invoke-virtual {p0, p1}, LX/0MvT;->A06(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    const-string p0, "String resource not found for ID #0x"

    invoke-static {p0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method

.method public static final A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;
    .locals 2

    invoke-interface {p0}, LX/0Ugh;->CvB()LX/0MvT;

    move-result-object v1

    const/4 p0, 0x1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    if-eqz p2, :cond_0

    iget-object v1, v1, LX/0MvT;->A02:Landroid/content/res/Resources;

    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "String resource not found for ID #0x"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A11(LX/0Ugh;Ljava/lang/Object;II)Ljava/lang/String;
    .locals 1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, p2, p3}, LX/0NbV;->A14(LX/0Ugh;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A12(LX/0Ugh;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;
    .locals 1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, p3}, LX/0NbV;->A13(LX/0Ugh;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final varargs A13(LX/0Ugh;[Ljava/lang/Object;I)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0Ugh;->CvB()LX/0MvT;

    move-result-object p0

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0MvT;->A02:Landroid/content/res/Resources;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "String resource not found for ID #0x"

    invoke-static {v0, p0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final varargs A14(LX/0Ugh;[Ljava/lang/Object;II)Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, LX/0Ugh;->CvB()LX/0MvT;

    move-result-object p0

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0MvT;->A02:Landroid/content/res/Resources;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p2, p3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "String resource not found for ID #0x"

    invoke-static {v0, p0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A15(Landroid/content/Context;LX/0UuL;LX/0Ugh;LX/0PBP;)V
    .locals 1

    const v0, 0x7f0406fd

    invoke-static {p0, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p2, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v0

    invoke-virtual {p1, p3, v0}, LX/0UuL;->A07(LX/0PBP;I)V

    return-void
.end method

.method public static A16(Landroid/graphics/drawable/Drawable;LX/0Ugh;I)V
    .locals 1

    invoke-static {p1, p2}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v0

    invoke-static {v0}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public static A17(Landroid/graphics/drawable/GradientDrawable;LX/0Ugh;I)V
    .locals 1

    invoke-static {p1, p2}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-void
.end method
