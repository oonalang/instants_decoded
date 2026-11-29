.class public abstract LX/0959;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04cN;)F
    .locals 0

    iget-object p0, p0, LX/04cN;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static A01(LX/045T;)F
    .locals 0

    invoke-virtual {p0}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static A02(LX/0IzD;LX/0fjm;)F
    .locals 1

    invoke-virtual {p0, p1}, LX/0IzD;->A04(LX/0fjm;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0IzD;->A01(F)V

    return v0
.end method

.method public static A03(Landroid/content/Context;)I
    .locals 1

    invoke-static {p0}, LX/06kn;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    return v0
.end method

.method public static A04(LX/0Vij;)I
    .locals 2

    invoke-static {p0}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0Vij;->Gqb(J)I

    move-result v0

    return v0
.end method

.method public static A05(D)J
    .locals 2

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr p0, v0

    double-to-long v0, p0

    return-wide v0
.end method

.method public static A06(LX/0ZHm;)J
    .locals 1

    iget-object v0, p0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static A07(Landroid/content/Context;LX/0Nf9;Ljava/lang/Integer;)Landroid/graphics/Typeface;
    .locals 1

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p1, p0, v0, p2}, LX/0Nf9;->A08(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

.method public static A08(Landroid/graphics/drawable/GradientDrawable$Orientation;II)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    filled-new-array {p1, p2}, [I

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0, p0, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    return-object v0
.end method

.method public static A09(Landroid/view/ViewStub;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p0, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance p0, LX/0Vjb;

    invoke-direct {p0, p2, p3, p1}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    return-object p0
.end method

.method public static A0B(LX/0bMz;)LX/06cp;
    .locals 1

    iget-object p0, p0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x4a690669

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    return-object v0
.end method

.method public static A0C(LX/0bMz;)LX/06cp;
    .locals 1

    iget-object p0, p0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x14ad40dd

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    return-object v0
.end method

.method public static A0D(LX/0bMz;)LX/06cp;
    .locals 1

    iget-object p0, p0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x36ebcb

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    return-object v0
.end method

.method public static A0E(LX/0R9I;LX/0MiO;)LX/0MiO;
    .locals 0

    invoke-static {p0}, LX/0Tdh;->A00(LX/0R9I;)Landroid/util/SparseArray;

    move-result-object p0

    invoke-static {p0, p1}, LX/0TfC;->A03(Landroid/util/SparseArray;LX/0MiO;)LX/0MiO;

    move-result-object p0

    return-object p0
.end method

.method public static A0F(LX/04cN;LX/0MiO;)LX/0MiO;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, p1}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v1}, LX/0TfC;->A0U(LX/0MiO;Z)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static A0G(LX/0MiO;J)LX/0MiO;
    .locals 1

    new-instance v0, LX/0TLy;

    invoke-direct {v0, p1, p2}, LX/0TLy;-><init>(J)V

    invoke-static {p0, v0}, LX/0ERZ;->A07(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static A0H(LX/0MiO;J)LX/0MiO;
    .locals 1

    new-instance v0, LX/0TLy;

    invoke-direct {v0, p1, p2}, LX/0TLy;-><init>(J)V

    invoke-static {p0, v0}, LX/0TfE;->A0M(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static A0I(LX/0MiO;LX/0MiO;LX/0MiO;)LX/0MiO;
    .locals 0

    invoke-virtual {p0, p1}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object p0

    invoke-virtual {p0, p2}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object p0

    return-object p0
.end method

.method public static A0J(LX/0MiO;LX/0fam;)LX/0MiO;
    .locals 2

    invoke-static {p1}, LX/0EHd;->A0C(LX/0fam;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static A0K(LX/0MiO;LX/0TLy;J)LX/0MiO;
    .locals 1

    new-instance v0, LX/0TLy;

    invoke-direct {v0, p2, p3}, LX/0TLy;-><init>(J)V

    invoke-static {p0, p1, v0}, LX/0TfE;->A0S(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static A0L(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;
    .locals 1

    new-instance v0, LX/0ka2;

    invoke-direct {v0, p1, p2}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static A0M(LX/0Sjb;LX/0KXD;Ljava/lang/String;)LX/0IzD;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object p1

    sget-object p0, LX/0T2l;->A00:LX/0fjm;

    invoke-virtual {p1, p0}, LX/0IzD;->A04(LX/0fjm;)V

    return-object p1
.end method

.method public static A0N(LX/0Sjb;LX/0KXD;Ljava/lang/String;)LX/0IzD;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object p1

    sget-object p0, LX/0T2l;->A0A:LX/0fjm;

    invoke-virtual {p1, p0}, LX/0IzD;->A04(LX/0fjm;)V

    return-object p1
.end method

.method public static A0O(LX/04cN;LX/0yfm;FJ)LX/0ai5;
    .locals 1

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-static/range {v0 .. v5}, LX/0UNx;->A00(Landroid/view/animation/Interpolator;LX/04cN;LX/0yfm;FJ)LX/0ai5;

    move-result-object v0

    return-object v0
.end method

.method public static A0P(Ljava/lang/Object;Ljava/lang/Throwable;)LX/0AhB;
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0AhB;

    invoke-direct {v0, p0, v1, v2}, LX/0AhB;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static A0Q()LX/0TaY;
    .locals 2

    const v1, 0x7822e75b

    new-instance v0, LX/0TaY;

    invoke-direct {v0, v1}, LX/0TaY;-><init>(I)V

    return-object v0
.end method

.method public static A0R(LX/0zLm;LX/0pEl;LX/0Jqh;)LX/0pNa;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0lEH;

    invoke-direct {v0, p1}, LX/0lEH;-><init>(LX/0Qlf;)V

    invoke-static {v0, p0, p1, p2, v1}, LX/0MLX;->A00(LX/0lEH;LX/0zLm;LX/0zTm;LX/0Jqh;Lkotlin/jvm/functions/Function1;)LX/0pNa;

    move-result-object v0

    return-object v0
.end method

.method public static A0S(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object p0

    return-object p0
.end method

.method public static A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/0mln;
    .locals 0

    check-cast p0, LX/0mln;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0U(LX/06cp;)LX/0RYH;
    .locals 1

    const v0, -0x6b127296

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object p0

    new-instance v0, LX/0RYH;

    invoke-direct {v0, p0}, LX/0RYH;-><init>(LX/06cp;)V

    return-object v0
.end method

.method public static A0V()LX/0alW;
    .locals 1

    const v0, 0x803b    # 4.6E-41f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0alW;

    return-object v0
.end method

.method public static A0W(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/13zy;
    .locals 0

    invoke-static {p0}, LX/0liL;->A00(Lcom/instagram/common/session/UserSession;)LX/13zy;

    move-result-object p0

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A0v(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0X(Ljava/lang/Enum;)LX/09gJ;
    .locals 1

    sget-object v0, LX/09gJ;->A01:[LX/14ze;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    new-instance v0, LX/09gJ;

    invoke-direct {v0, p0}, LX/09gJ;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0N67;
    .locals 0

    check-cast p0, LX/0N67;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0Z()LX/0lmY;
    .locals 1

    const v0, 0x30062

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lmY;

    return-object v0
.end method

.method public static A0a(LX/06ca;)LX/0ifk;
    .locals 1

    const v0, 0x3005c

    invoke-static {p0, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ifk;

    return-object v0
.end method

.method public static A0b(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static A0c()Ljava/lang/Double;
    .locals 2

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public static A0d()Ljava/lang/Double;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public static A0e(Ljava/lang/Number;)Ljava/lang/Double;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public static A0f(LX/06cp;)Ljava/lang/Enum;
    .locals 2

    sget-object v1, LX/0Zm2;->A07:LX/0Zm2;

    const v0, -0x4f9a16c1

    invoke-interface {p0, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public static A0g(LX/06cp;)Ljava/lang/Enum;
    .locals 2

    sget-object v1, LX/0Zmx;->A0B:LX/0Zmx;

    const v0, 0x6db2efa

    invoke-interface {p0, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public static A0h(LX/06cp;)Ljava/lang/Enum;
    .locals 2

    sget-object v1, LX/0Zmq;->A09:LX/0Zmq;

    const v0, -0x31cec423

    invoke-interface {p0, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public static A0i(LX/06cp;)Ljava/lang/Enum;
    .locals 2

    sget-object v1, LX/0R5H;->A0F:LX/0R5H;

    const v0, -0x5f3d356

    invoke-interface {p0, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public static A0j(Landroid/view/View;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A0k(Ljava/lang/Enum;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A0l()Ljava/lang/Long;
    .locals 2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A0m(Ljava/lang/Enum;)Ljava/lang/Long;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A0n(Ljava/util/concurrent/atomic/AtomicLong;)Ljava/lang/Long;
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A0o(LX/06cp;)Ljava/lang/String;
    .locals 1

    new-instance v0, LX/0EWI;

    invoke-direct {v0, p0}, LX/0EWI;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/09hc;->A0F(LX/0EWI;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0p(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/03jd;->A00(Lcom/instagram/common/session/UserSession;)LX/01tQ;

    move-result-object p0

    invoke-virtual {p0}, LX/01tQ;->A02()LX/04hR;

    move-result-object p0

    iget-object p0, p0, LX/04hR;->A01:Ljava/lang/String;

    return-object p0
.end method

.method public static A0q(Lcom/instagram/user/model/User;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public static A0r()Ljava/lang/ref/WeakReference;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0s(Ljava/util/AbstractCollection;)Ljava/util/ArrayList;
    .locals 1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    return-object v0
.end method

.method public static A0t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, p0, p1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A0u(Ljava/lang/Object;I)LX/14ze;
    .locals 1

    new-instance v0, LX/0inl;

    invoke-direct {v0, p0, p1}, LX/0inl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    return-object v0
.end method

.method public static A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;
    .locals 1

    invoke-virtual {p0}, LX/0AnJ;->A00()LX/09gU;

    move-result-object p0

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, p1, p0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0w(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p2, p0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p3, p1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p4}, LX/0423;->A0w(Ljava/lang/Object;)V

    return-void
.end method

.method public static A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p1, p0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    return-void
.end method

.method public static A0y(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0v(Ljava/lang/Object;)V

    return-void
.end method

.method public static A0z(Landroid/animation/Animator$AnimatorListener;Landroid/animation/Animator;LX/0ES3;)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    invoke-virtual {p2, p1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    return-void
.end method

.method public static A10(LX/01A4;)V
    .locals 2

    const-string v1, "ig_canonical_attributed_notifications"

    invoke-static {}, LX/0NQh;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A11(LX/01A4;J)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_t"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A12(LX/01A4;J)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A13(LX/01A4;J)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_index"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A14(LX/01A4;J)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "is_dark_mode"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A15(LX/01A4;J)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_size"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A16(LX/01A4;LX/06fb;)V
    .locals 2

    invoke-interface {p1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module_name"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A17(LX/01A4;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/09dh;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "afs_enablement_status"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A18(LX/01A4;Z)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_checkout_enabled"

    invoke-interface {p0, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A19(LX/01A7;LX/06fb;)V
    .locals 2

    invoke-interface {p1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module_name"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1A(LX/01A7;LX/0A6z;)V
    .locals 2

    invoke-virtual {p1}, LX/0A6z;->A0L()Ljava/lang/String;

    move-result-object v1

    const-string v0, "reel_type"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1B(LX/01A7;Ljava/util/List;Ljava/util/Map;)V
    .locals 1

    const-string v0, "product_ids"

    invoke-virtual {p0, v0, p1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "product_merchant_ids"

    invoke-virtual {p0, v0, p2}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static A1C(LX/01A7;Z)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_acp_delivered"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A1D(LX/00FL;LX/06cp;)V
    .locals 1

    const v0, 0x2d8cd008

    invoke-interface {p1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00FL;->A2H(Ljava/lang/String;)V

    return-void
.end method

.method public static A1E(LX/00FL;LX/06fm;)V
    .locals 1

    const-string/jumbo v0, "thread_id"

    invoke-virtual {p1, v0}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00FL;->A2A(Ljava/lang/String;)V

    return-void
.end method

.method public static A1F(LX/0Vij;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0}, LX/0Vij;->A08()V

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    return-void
.end method

.method public static A1G(LX/0IzD;LX/0fjm;F)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0IzD;->A04(LX/0fjm;)V

    invoke-virtual {p0, p2}, LX/0IzD;->A01(F)V

    invoke-virtual {p0, p2}, LX/0IzD;->A02(F)V

    return-void
.end method

.method public static A1H(LX/0AhB;Ljava/util/AbstractCollection;)V
    .locals 0

    iget-object p0, p0, LX/0AhB;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public static A1I(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 p0, 0x19

    invoke-static {p2, p0}, LX/0423;->A14(Ljava/lang/Object;I)V

    return-void
.end method

.method public static A1J(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, LX/0423;->A0x(Ljava/lang/Object;)V

    const/16 p0, 0x12

    invoke-static {p1, p0}, LX/0423;->A14(Ljava/lang/Object;I)V

    return-void
.end method

.method public static A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0w(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0w(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0u(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1N(Ljava/lang/StringBuilder;Ljava/lang/Object;)V
    .locals 1

    const-string v0, ", mediaIds="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1O(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1

    const-string v0, ", initialUrl="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1P(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1

    const-string v0, ", trackingToken="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1R(Ljava/util/concurrent/Future;)V
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public static A1S(Lcom/instagram/common/session/UserSession;)Z
    .locals 0

    iget-object p0, p0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    invoke-virtual {p0}, LX/0DEu;->A0C()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static A1T(Lcom/instagram/common/session/UserSession;)Z
    .locals 0

    invoke-static {p0}, LX/0liJ;->A00(Lcom/instagram/common/session/UserSession;)LX/14yz;

    move-result-object p0

    invoke-interface {p0}, LX/14yz;->Ghp()Z

    move-result p0

    return p0
.end method

.method public static A1U(Lcom/instagram/common/session/UserSession;Z)Z
    .locals 0

    invoke-static {p0}, LX/0UX0;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5N;

    move-result-object p0

    invoke-virtual {p0, p1}, LX/0b5N;->A07(Z)Z

    move-result p0

    return p0
.end method

.method public static A1V(LX/0gFl;)Z
    .locals 0

    iget-object p0, p0, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static A1W(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A1X(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    return v0
.end method

.method public static A1Y(Ljava/lang/Object;Ljava/lang/Object;IJ)Z
    .locals 0

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, p3, p4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result p0

    invoke-static {p1, p2}, LX/0423;->A14(Ljava/lang/Object;I)V

    return p0
.end method

.method public static A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z
    .locals 0

    invoke-interface {p3, p0, p1, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {p1, p0}, LX/0423;->A14(Ljava/lang/Object;I)V

    return p0
.end method

.method public static A1b(Z)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method
