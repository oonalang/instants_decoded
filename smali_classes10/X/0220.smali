.class public abstract LX/0220;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(DFF)F
    .locals 1

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    double-to-float v0, p0

    mul-float/2addr v0, p2

    add-float/2addr p3, v0

    return p3
.end method

.method public static A01(LX/0CuC;F)F
    .locals 0

    invoke-interface {p0, p1}, LX/0CuC;->Gqd(F)F

    move-result p1

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr p1, p0

    return p1
.end method

.method public static A02(LX/0CuC;I)F
    .locals 0

    int-to-float p1, p1

    invoke-interface {p0}, LX/0CuC;->Bu3()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public static A03(III)I
    .locals 0

    sub-int/2addr p0, p1

    if-ge p0, p2, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public static A04(III)I
    .locals 0

    sub-int/2addr p0, p1

    if-ge p0, p2, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public static A05(IIII)I
    .locals 1

    and-int v0, p0, p1

    or-int/2addr p2, v0

    and-int/2addr p0, p3

    or-int/2addr p2, p0

    return p2
.end method

.method public static A06(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    invoke-static {p1, p0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 p0, 0x4

    invoke-static {p2, p0}, LX/0423;->A14(Ljava/lang/Object;I)V

    return p0
.end method

.method public static A07(Landroid/view/ViewGroup;LX/0Nm9;)I
    .locals 1

    iget-object v0, p1, LX/0Nm9;->A0c:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public static A08(LX/0C0H;)I
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p0, LX/0C0H;->A00:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static A09(Ljava/lang/String;II)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, p1

    add-int/2addr p2, p0

    return p2
.end method

.method public static A0A(LX/0CtC;)I
    .locals 0

    invoke-virtual {p0}, LX/0CtC;->A03()LX/06dk;

    move-result-object p0

    iget p0, p0, LX/06dm;->A01:I

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static A0B(IJ)J
    .locals 0

    if-eqz p0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    return-wide p1
.end method

.method public static A0C(Landroidx/compose/runtime/MutableState;)J
    .locals 1

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EtI;

    iget-wide v0, v0, LX/0EtI;->A00:J

    return-wide v0
.end method

.method public static A0D(LX/0325;)J
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0325;->DP5()J

    move-result-wide v0

    return-wide v0
.end method

.method public static A0E(Ljava/util/Iterator;)J
    .locals 1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUs;

    iget-wide v0, v0, LX/0EUs;->A00:J

    return-wide v0
.end method

.method public static A0F(LX/0Xwn;F)Landroidx/compose/runtime/MutableState;
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    return-object v0
.end method

.method public static A0G(LX/0Xwn;I)Landroidx/compose/runtime/MutableState;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    return-object v0
.end method

.method public static A0H()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    return-object v0
.end method

.method public static A0I(LX/06kb;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;
    .locals 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, p0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0J(LX/0Xwn;LX/0376;Ljava/lang/Object;IZ)LX/06le;
    .locals 0

    invoke-static {p0, p2, p3}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p0

    invoke-static {p1, p4}, LX/0376;->A0Q(LX/0376;Z)V

    return-object p0
.end method

.method public static A0K(LX/0281;LX/0Xwn;LX/0F1p;I)LX/0F1p;
    .locals 1

    invoke-interface {p1, p3}, LX/0Xwn;->GnK(I)V

    sget-object v0, LX/046W;->A0D:Landroidx/compose/ui/Alignment;

    invoke-virtual {p0, v0, p2}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static A0L(LX/0F1p;LX/0F1p;LX/0F1p;)LX/0F1p;
    .locals 0

    invoke-interface {p0, p1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object p0

    invoke-interface {p0, p2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object p0

    return-object p0
.end method

.method public static A0M(LX/0F1p;LX/0F1p;LX/0fsm;Z)LX/0F1p;
    .locals 0

    invoke-interface {p0, p1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object p0

    invoke-static {p0, p2, p3}, LX/0Rdt;->A00(LX/0F1p;LX/0fsm;Z)LX/0F1p;

    move-result-object p0

    return-object p0
.end method

.method public static A0N(Ljava/lang/Object;)LX/0OJe;
    .locals 1

    check-cast p0, LX/0OJe;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    return-object p0
.end method

.method public static A0O(Ljava/lang/Object;)LX/0Evc;
    .locals 0

    check-cast p0, LX/0Evc;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0Evc;->B7Z()V

    return-object p0
.end method

.method public static A0P(Ljava/lang/Object;)LX/0325;
    .locals 1

    check-cast p0, LX/0325;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    return-object p0
.end method

.method public static A0Q(LX/0I7G;FI)LX/0CEE;
    .locals 4

    const/high16 v3, 0x40800000    # 4.0f

    new-instance v0, LX/0CEE;

    move-object v1, p0

    move v2, p1

    move p0, p2

    move p1, p2

    invoke-direct/range {v0 .. v5}, LX/0CEE;-><init>(LX/0I7G;FFII)V

    return-object v0
.end method

.method public static A0R(LX/0Xwn;LX/0CUW;)LX/0CUU;
    .locals 1

    invoke-virtual {p1}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0S(LX/0376;F)LX/0496;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0376;->A0Q(LX/0376;Z)V

    new-instance v0, LX/0496;

    invoke-direct {v0, p1}, LX/0496;-><init>(F)V

    return-object v0
.end method

.method public static A0T(LX/0Xwn;)LX/0My3;
    .locals 1

    sget-object v0, LX/0KFJ;->A00:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0My3;

    return-object v0
.end method

.method public static A0U(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "itas-android"

    invoke-static {p0}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object p0

    return-object p0
.end method

.method public static A0V(Ljava/lang/Object;)LX/0Cnp;
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/0Cnp;

    invoke-direct {v0, p0, v1}, LX/0Cnp;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A0W(LX/0Xwn;)Lcom/instagram/common/session/UserSession;
    .locals 1

    sget-object v0, LX/07x0;->A00:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public static A0X(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    return-object p0
.end method

.method public static A0Y(LX/0Xwn;)LX/0pEl;
    .locals 1

    sget-object v0, LX/0Mo4;->A01:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pEl;

    return-object v0
.end method

.method public static A0Z(LX/0OOg;)LX/0Eq9;
    .locals 0

    iget-object p0, p0, LX/0OOg;->A1L:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Eq9;

    return-object p0
.end method

.method public static A0a(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Pz1;
    .locals 0

    iget-object p0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0T:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Pz1;

    return-object p0
.end method

.method public static A0b(LX/0D3M;)LX/0DFI;
    .locals 0

    iget-object p0, p0, LX/0D3M;->A0A:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0DFI;

    return-object p0
.end method

.method public static A0c(Landroid/os/Bundle;)LX/0D1N;
    .locals 1

    new-instance v0, LX/0D1N;

    invoke-direct {v0}, LX/0D1N;-><init>()V

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static A0d(LX/0OOg;)LX/0UEX;
    .locals 0

    iget-object p0, p0, LX/0OOg;->A10:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0UEX;

    return-object p0
.end method

.method public static A0e(LX/0OOg;)LX/0Lf9;
    .locals 0

    iget-object p0, p0, LX/0OOg;->A0o:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Lf9;

    return-object p0
.end method

.method public static A0f(LX/0OOg;)LX/0LST;
    .locals 0

    iget-object p0, p0, LX/0OOg;->A0d:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0LST;

    return-object p0
.end method

.method public static A0g(LX/0OOg;)LX/0NTg;
    .locals 0

    iget-object p0, p0, LX/0OOg;->A1J:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0NTg;

    return-object p0
.end method

.method public static A0h(LX/0OOg;)LX/0Ni6;
    .locals 0

    iget-object p0, p0, LX/0OOg;->A1S:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Ni6;

    return-object p0
.end method

.method public static A0i(Ljava/lang/Object;)Ljava/io/StringWriter;
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance p0, Ljava/io/StringWriter;

    invoke-direct {p0}, Ljava/io/StringWriter;-><init>()V

    return-object p0
.end method

.method public static A0j(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    return-object p1

    :cond_0
    return-object p0
.end method

.method public static A0k(LX/06mi;LX/0faJ;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, LX/06mi;->A0J()LX/04og;

    move-result-object p0

    invoke-virtual {p0, p1}, LX/06mp;->A05(LX/0faJ;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A0l(LX/0faJ;)Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x12c

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0m(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public static A0n(Landroidx/fragment/app/Fragment;LX/0XeS;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LX/0a17;->A02(Landroidx/fragment/app/Fragment;LX/0XeS;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0o(LX/0bMz;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xdfb

    invoke-interface {p0, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0p(LX/06cp;)Ljava/lang/String;
    .locals 1

    const v0, 0x6942258

    invoke-interface {p0, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0q(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0TBv;->A02()LX/0TBv;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0TBv;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0r(Ljava/lang/CharSequence;LX/06aN;)Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p1, p0}, LX/06aN;->A04(Ljava/lang/CharSequence;)LX/05kv;

    move-result-object p0

    invoke-virtual {p0}, LX/05kv;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static A0s(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;
    .locals 0

    filled-new-array {p0, p1}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static A0t(LX/0Xwn;I)LX/014W;
    .locals 1

    new-instance v0, LX/014W;

    invoke-direct {v0, p1}, LX/014W;-><init>(I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0u(LX/0Xwn;I)LX/0272;
    .locals 1

    new-instance v0, LX/0272;

    invoke-direct {v0, p1}, LX/0272;-><init>(I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0v(LX/0Xwn;II)LX/0948;
    .locals 1

    new-instance v0, LX/0948;

    invoke-direct {v0, p1, p2}, LX/0948;-><init>(II)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0w(LX/0Xwn;Ljava/lang/Object;I)LX/0esO;
    .locals 1

    new-instance v0, LX/0esO;

    invoke-direct {v0, p1, p2}, LX/0esO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0x(LX/0Xwn;Ljava/lang/Object;I)LX/0hfL;
    .locals 1

    new-instance v0, LX/0hfL;

    invoke-direct {v0, p1, p2}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0y(LX/0Xwn;Ljava/lang/Object;I)LX/0988;
    .locals 1

    new-instance v0, LX/0988;

    invoke-direct {v0, p1, p2}, LX/0988;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0z(LX/0Xwn;Ljava/lang/Object;I)LX/0tom;
    .locals 1

    new-instance v0, LX/0tom;

    invoke-direct {v0, p1, p2}, LX/0tom;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A10(LX/0Xwn;Ljava/lang/Object;I)LX/0tom;
    .locals 1

    new-instance v0, LX/0tom;

    invoke-direct {v0, p1, p2}, LX/0tom;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A11(LX/0Xwn;Ljava/lang/Object;I)LX/0E7y;
    .locals 1

    new-instance v0, LX/0E7y;

    invoke-direct {v0, p1, p2}, LX/0E7y;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A12(LX/0Xwn;Ljava/lang/Object;I)LX/0E7y;
    .locals 1

    new-instance v0, LX/0E7y;

    invoke-direct {v0, p1, p2}, LX/0E7y;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A13(LX/0Xwn;Ljava/lang/Object;I)LX/0vaR;
    .locals 1

    new-instance v0, LX/0vaR;

    invoke-direct {v0, p1, p2}, LX/0vaR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A14(LX/0Xwn;Ljava/lang/Object;I)LX/0vaR;
    .locals 1

    new-instance v0, LX/0vaR;

    invoke-direct {v0, p1, p2}, LX/0vaR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A15(LX/0Xwn;Ljava/lang/Object;I)LX/0hnl;
    .locals 1

    new-instance v0, LX/0hnl;

    invoke-direct {v0, p1, p2}, LX/0hnl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A16(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iik;
    .locals 1

    new-instance v0, LX/0iik;

    invoke-direct {v0, p3, p1, p2}, LX/0iik;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A17(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0uae;
    .locals 1

    new-instance v0, LX/0uae;

    invoke-direct {v0, p4, p1, p2, p3}, LX/0uae;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A18(LX/0Xwn;Ljava/lang/Object;I)LX/0RGj;
    .locals 1

    new-instance v0, LX/0RGj;

    invoke-direct {v0, p1, p2}, LX/0RGj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A19(LX/0Xwn;Ljava/lang/Object;I)LX/0RGm;
    .locals 1

    new-instance v0, LX/0RGm;

    invoke-direct {v0, p1, p2}, LX/0RGm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A1A(LX/0Xwn;Ljava/lang/Object;I)LX/0RGm;
    .locals 1

    new-instance v0, LX/0RGm;

    invoke-direct {v0, p1, p2}, LX/0RGm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A1B(LX/0Xwn;Ljava/lang/Object;I)LX/0RIa;
    .locals 1

    new-instance v0, LX/0RIa;

    invoke-direct {v0, p1, p2}, LX/0RIa;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A1C(LX/0Xwn;Ljava/lang/Object;I)LX/0Rbv;
    .locals 1

    new-instance v0, LX/0Rbv;

    invoke-direct {v0, p1, p2}, LX/0Rbv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0RIh;
    .locals 1

    new-instance v0, LX/0RIh;

    invoke-direct {v0, p1, p2}, LX/0RIh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A1E(ILjava/util/Map;)V
    .locals 1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "new_priority"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1F(Landroid/content/Context;Landroid/widget/TextView;I)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static A1G(Landroid/content/res/Resources;Landroid/widget/TextView;II)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-virtual {p1, p3, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method public static A1H(Landroid/net/Uri;Landroid/os/BaseBundle;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1I(Landroid/widget/ImageView;I)V
    .locals 1

    invoke-static {p1}, LX/0RdI;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public static A1J(Landroid/widget/TextView;I)V
    .locals 1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-void
.end method

.method public static A1K(LX/0Xwn;Ljava/lang/Object;I)V
    .locals 2

    const/4 v1, 0x6

    invoke-static {p0, p1, p2}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0Mo4;->A00(LX/0Xwn;LX/07xo;I)V

    return-void
.end method

.method public static A1L(LX/0DGG;LX/0Eua;LX/0Cqc;J)V
    .locals 0

    invoke-interface {p1, p2}, LX/0Eua;->GTW(LX/0Cqc;)V

    invoke-interface {p1, p0}, LX/0Eua;->GKf(LX/0DGG;)V

    invoke-interface {p1, p3, p4}, LX/0Eua;->Gck(J)V

    return-void
.end method

.method public static A1M(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V
    .locals 1

    new-instance v0, LX/06le;

    invoke-direct {v0, p2, p3, p1}, LX/06le;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/07xo;)V

    return-void
.end method

.method public static A1N(LX/0CUW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V
    .locals 1

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {p0, p4, v0, p1, p2}, LX/0CUW;->A07(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1O(LX/0F9H;Ljava/util/Collection;Ljava/util/List;)V
    .locals 0

    invoke-interface {p2}, Ljava/util/List;->clear()V

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, LX/0F9H;->A0K()V

    return-void
.end method

.method public static A1P(LX/01A4;Ljava/lang/String;)V
    .locals 1

    const-string v0, "view_module"

    invoke-interface {p0, v0, p1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/01A4;->ERn()V

    return-void
.end method

.method public static A1Q(LX/00FL;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, LX/00FL;->A2K(Ljava/util/Map;)V

    invoke-virtual {p0}, LX/00FL;->A1O()V

    return-void
.end method

.method public static A1R(LX/0a4m;I)V
    .locals 1

    new-instance v0, LX/0vfl;

    invoke-direct {v0, p1}, LX/0vfl;-><init>(I)V

    invoke-interface {p0, v0}, LX/0a4m;->E2q(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static A1S(LX/0lnA;LX/0Y9l;)V
    .locals 0

    iput-object p0, p1, LX/0Y9l;->A0B:LX/0lnA;

    invoke-virtual {p1}, LX/0Y9l;->A01()V

    invoke-virtual {p1}, LX/0Y9l;->A03()V

    return-void
.end method

.method public static A1T(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, LX/03dv;->A02:LX/0mBB;

    invoke-virtual {v0}, LX/0mBB;->A00()LX/03dv;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/03dv;->A01(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static A1U(I)Z
    .locals 1

    const/4 v0, 0x0

    if-ltz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1V(LX/0Xwn;Ljava/lang/Number;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p0, v0}, LX/0Xwn;->AYk(I)Z

    move-result v0

    return v0
.end method

.method public static A1W(LX/0Evc;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {p0}, LX/0Evc;->B7Z()V

    return v0
.end method

.method public static A1X(Lcom/instagram/user/model/User;Ljava/util/Set;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A1Y(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    return v1
.end method

.method public static A1Z(Ljava/lang/Object;LX/07ya;)Z
    .locals 1

    invoke-interface {p1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0, p0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1a(Ljava/lang/Object;Z)Z
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1b(Ljava/util/concurrent/atomic/AtomicBoolean;)Z
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    return v0
.end method
