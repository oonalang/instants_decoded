.class public abstract LX/0EHd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0fam;I)F
    .locals 4

    invoke-interface {p0}, LX/0fam;->DBz()LX/0REW;

    move-result-object v1

    iget-object p0, v1, LX/0REW;->A03:LX/0QOw;

    iget-object v0, p0, LX/0QOw;->A01:LX/0GF5;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/00Ac;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    return v2

    :cond_0
    iget-object v0, v1, LX/0REW;->A02:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p0, LX/0QOw;->A01:LX/0GF5;

    invoke-virtual {v0, v3, v1}, LX/00Ac;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    return v2
.end method

.method public static final A01(LX/0fam;)I
    .locals 1

    const v0, 0x7f060098

    invoke-static {p0, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v0

    return v0
.end method

.method public static final A02(LX/0fam;)I
    .locals 1

    const v0, 0x7f060040

    invoke-static {p0, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v0

    return v0
.end method

.method public static final A03(LX/0fam;)I
    .locals 4

    const v2, 0x7f0c0004

    invoke-interface {p0}, LX/0fam;->DBz()LX/0REW;

    move-result-object v1

    iget-object p0, v1, LX/0REW;->A03:LX/0QOw;

    iget-object v0, p0, LX/0QOw;->A01:LX/0GF5;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/00Ac;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    return v2

    :cond_0
    iget-object v0, v1, LX/0REW;->A02:Landroid/content/res/Resources;

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0QOw;->A01:LX/0GF5;

    invoke-virtual {v0, v3, v1}, LX/00Ac;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    return v2
.end method

.method public static final A04(LX/0fam;I)I
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p0}, LX/0fam;->DBz()LX/0REW;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/0REW;->A03(II)I

    move-result v0

    return v0
.end method

.method public static final A05(LX/0fam;I)I
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0fam;->DBz()LX/0REW;

    move-result-object p0

    invoke-virtual {p0, p1}, LX/0REW;->A01(I)I

    move-result p0

    return p0
.end method

.method public static final A06(LX/0fam;I)I
    .locals 0

    invoke-interface {p0}, LX/0fam;->DBz()LX/0REW;

    move-result-object p0

    invoke-virtual {p0, p1}, LX/0REW;->A02(I)I

    move-result p0

    return p0
.end method

.method public static final A07(LX/0fam;)J
    .locals 1

    const v0, 0x7f07006a

    invoke-static {p0, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A08(LX/0fam;)J
    .locals 1

    const v0, 0x7f07001f

    invoke-static {p0, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A09(LX/0fam;)J
    .locals 1

    const v0, 0x7f070004

    invoke-static {p0, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0A(LX/0fam;)J
    .locals 1

    const v0, 0x7f070026

    invoke-static {p0, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0B(LX/0fam;)J
    .locals 1

    const v0, 0x7f070009

    invoke-static {p0, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0C(LX/0fam;)J
    .locals 1

    const v0, 0x7f070013

    invoke-static {p0, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0D(LX/0fam;)J
    .locals 1

    const v0, 0x7f070015

    invoke-static {p0, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0E(LX/0fam;)J
    .locals 1

    const v0, 0x7f070016

    invoke-static {p0, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0F(LX/0fam;)J
    .locals 1

    const v0, 0x7f07001c

    invoke-static {p0, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0G(LX/0fam;)J
    .locals 1

    const v0, 0x7f070011

    invoke-static {p0, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0H(LX/0fam;)J
    .locals 1

    const v0, 0x7f07000a

    invoke-static {p0, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0I(LX/0fam;)J
    .locals 1

    const v0, 0x7f07000e

    invoke-static {p0, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0J(LX/0fam;)J
    .locals 1

    const v0, 0x7f07002f

    invoke-static {p0, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0K(LX/0fam;I)J
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0fam;->DBz()LX/0REW;

    move-result-object p0

    invoke-virtual {p0, p1}, LX/0REW;->A02(I)I

    move-result p0

    invoke-static {p0}, LX/0218;->A0D(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final A0L(LX/0fam;)Landroid/graphics/drawable/Drawable;
    .locals 3

    const v1, 0x101030e

    const/4 v2, 0x0

    invoke-interface {p0}, LX/0fam;->DBz()LX/0REW;

    move-result-object v0

    iget-object v0, v0, LX/0REW;->A01:Landroid/content/res/Resources$Theme;

    invoke-static {v0, v1}, LX/0423;->A08(Landroid/content/res/Resources$Theme;I)Landroid/content/res/TypedArray;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1, v2, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p0, v0}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method public static final A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-interface {p0}, LX/0fam;->DBz()LX/0REW;

    move-result-object p0

    if-eqz p1, :cond_0

    iget-object p0, p0, LX/0REW;->A00:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    const/16 p0, 0x1f1

    invoke-static {p0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method

.method public static final A0N(LX/0fam;I)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0fam;->DBz()LX/0REW;

    move-result-object p0

    if-eqz p1, :cond_1

    iget-object v3, p0, LX/0REW;->A03:LX/0QOw;

    iget-object v0, v3, LX/0QOw;->A01:LX/0GF5;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/00Ac;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0REW;->A02:Landroid/content/res/Resources;

    invoke-static {v0, p1}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0QOw;->A01:LX/0GF5;

    invoke-virtual {v0, v2, v1}, LX/00Ac;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "String resource not found for ID #0x"

    invoke-static {v0, v1}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A0O(LX/0fam;Ljava/lang/Object;I)Ljava/lang/String;
    .locals 2

    invoke-interface {p0}, LX/0fam;->DBz()LX/0REW;

    move-result-object v1

    const/4 p0, 0x1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    if-eqz p2, :cond_0

    iget-object v1, v1, LX/0REW;->A02:Landroid/content/res/Resources;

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

    invoke-static {v0, v1}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final varargs A0P(LX/0fam;[Ljava/lang/Object;I)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0fam;->DBz()LX/0REW;

    move-result-object p0

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0REW;->A02:Landroid/content/res/Resources;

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

    invoke-static {v0, p0}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final varargs A0Q(LX/0fam;[Ljava/lang/Object;II)Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, LX/0fam;->DBz()LX/0REW;

    move-result-object p0

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0REW;->A02:Landroid/content/res/Resources;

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

    invoke-static {v0, p0}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
