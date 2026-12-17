.class public abstract LX/01TN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()I
    .locals 1

    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public static A01(II)I
    .locals 0

    add-int/2addr p0, p1

    mul-int/lit8 p0, p0, 0x1f

    mul-int/lit8 p0, p0, 0x1f

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static A02(Landroid/content/Context;)I
    .locals 0

    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p0

    return p0
.end method

.method public static A03(Landroid/content/Context;)I
    .locals 1

    invoke-static {p0}, LX/06kh;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    return v0
.end method

.method public static A04(Landroid/view/View;[II)I
    .locals 0

    aget p1, p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method

.method public static A05(LX/00Xe;I)I
    .locals 0

    iget-object p0, p0, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {p0, p1}, LX/00Wr;->A0D(I)LX/00Pj;

    move-result-object p0

    iget p0, p0, LX/00Pj;->A00:I

    return p0
.end method

.method public static A06(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, p2, 0x1

    return v0
.end method

.method public static A07(I)J
    .locals 3

    int-to-long v2, p0

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr v2, v0

    return-wide v2
.end method

.method public static A08(Landroid/content/Context;)Landroid/content/res/Configuration;
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    return-object p0
.end method

.method public static A09(I)Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v0
.end method

.method public static A0A(I)Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    return-object v0
.end method

.method public static A0B(Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;
    .locals 0

    invoke-static {p0, p1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance p0, Landroid/text/SpannableStringBuilder;

    invoke-direct {p0}, Landroid/text/SpannableStringBuilder;-><init>()V

    return-object p0
.end method

.method public static A0C(Landroid/app/Activity;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static A0D(LX/0aDL;LX/0aDu;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, LX/0aDL;->A00:LX/0Wl0;

    iget-object p0, p0, LX/0Wl0;->A06:Landroid/content/Context;

    invoke-virtual {p1, p0}, LX/0aDu;->A00(Landroid/content/Context;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;
    .locals 0

    check-cast p0, Landroid/view/View;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0F(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    return-object p0
.end method

.method public static A0G(LX/0R7H;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object p0, p0, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;
    .locals 1

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, p1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v0

    return-object v0
.end method

.method public static A0I(LX/06ey;LX/08fd;)LX/00FJ;
    .locals 0

    invoke-static {p0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object p0

    invoke-static {p0}, LX/00FJ;->A0p(LX/01A6;)LX/00FJ;

    move-result-object p0

    return-object p0
.end method

.method public static A0J(LX/0UQY;I)LX/0UQd;
    .locals 1

    invoke-virtual {p0, p1}, LX/0UQY;->A01(I)V

    new-instance v0, LX/0UQd;

    invoke-direct {v0, p0}, LX/0UQd;-><init>(LX/0UQY;)V

    return-object v0
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0UmD;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/0UmD;

    invoke-direct {p0, p2, p3, p1}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    return-object p0
.end method

.method public static A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;
    .locals 0

    invoke-static {p0, p3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance p0, LX/0UmD;

    invoke-direct {p0, p2, p4, p1}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    return-object p0
.end method

.method public static A0M(LX/06cn;Ljava/lang/String;I)LX/06cn;
    .locals 0

    invoke-interface {p0, p2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    invoke-interface {p0, p1, p2}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object p0

    return-object p0
.end method

.method public static A0N(Ljava/util/Iterator;)LX/06cn;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/04yO;

    iget-object p0, p0, LX/04yO;->A01:LX/06cn;

    return-object p0
.end method

.method public static A0O(Ljava/util/List;I)LX/06cn;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/04yQ;

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    return-object p0
.end method

.method public static A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    return-object v0
.end method

.method public static A0Q(Ljava/lang/Object;)LX/0NNz;
    .locals 1

    check-cast p0, LX/0NNz;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    return-object p0
.end method

.method public static A0R(II)LX/0Wev;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0Wev;

    invoke-direct {v0, v1, p0, p1}, LX/0Wev;-><init>(Ljava/lang/Object;II)V

    return-object v0
.end method

.method public static A0S(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0UIL;
    .locals 1

    invoke-static {p1}, LX/0ixl;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {p0, v0, p2}, LX/0UIL;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0UIL;

    move-result-object v0

    return-object v0
.end method

.method public static A0T(LX/0Fjh;)LX/0Iei;
    .locals 0

    iget-object p0, p0, LX/0Fjh;->A0D:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Iei;

    return-object p0
.end method

.method public static A0U(LX/0R12;)LX/0Bte;
    .locals 1

    sget-object v0, LX/0Ppy;->A00:LX/0Ppy;

    invoke-virtual {p0, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bte;

    return-object v0
.end method

.method public static A0V(Lcom/instagram/common/session/UserSession;LX/0NFj;LX/0BsK;Ljava/lang/String;)LX/0Gm8;
    .locals 0

    invoke-static {p0}, LX/0NFj;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result p0

    invoke-virtual {p1, p2, p3, p0}, LX/0NFj;->A04(LX/0BsK;Ljava/lang/String;Z)LX/0Gm8;

    move-result-object p0

    return-object p0
.end method

.method public static A0W(LX/0MgV;)LX/0Lo4;
    .locals 0

    iget-object p0, p0, LX/0MgV;->A07:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Lo4;

    return-object p0
.end method

.method public static A0X(LX/036q;Ljava/lang/Object;)LX/0LSh;
    .locals 0

    iget-object p0, p0, LX/036q;->A00:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0LSh;

    return-object p0
.end method

.method public static A0Y(LX/0jx0;)LX/03Zy;
    .locals 0

    iget-object p0, p0, LX/0jx0;->A3K:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/03Zy;

    return-object p0
.end method

.method public static A0Z(LX/0Frc;)LX/0Mym;
    .locals 0

    iget-object p0, p0, LX/0Frc;->A0O:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Mym;

    return-object p0
.end method

.method public static A0a(LX/0Qjj;)LX/0MmC;
    .locals 0

    iget-object p0, p0, LX/0Qjj;->A0V:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0MmC;

    return-object p0
.end method

.method public static A0b(LX/14dz;)LX/0GDJ;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Fxe;

    iget-object p0, p0, LX/0Fxe;->A0D:LX/0GDJ;

    return-object p0
.end method

.method public static A0c(Lcom/instagram/feed/media/Media;)Ljava/lang/Boolean;
    .locals 0

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->AKZ()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static A0d(Landroid/content/Context;I)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A0e(Landroid/os/Parcel;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A0f(LX/0DHZ;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0}, LX/0DHZ;->A0H()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A0g(Ljava/lang/Enum;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A0h(Ljava/lang/Number;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0j(LX/0MjY;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LX/0MjY;->A01(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A0k(LX/06cn;Ljava/util/Map;)Ljava/lang/Object;
    .locals 1

    const/16 v0, 0xd1b

    invoke-interface {p0, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0l(Ljava/util/Collection;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    invoke-static {p0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A0m()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/instagram/fbpay/deviceinfo/diinterfaces/IGDeviceInfoProvider;->A00()LX/0BFu;

    move-result-object v0

    invoke-virtual {v0}, LX/0BFu;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0n(Landroid/content/res/Resources;I)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0nPY;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0o(Landroid/view/autofill/AutofillValue;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0p(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, LX/0eiA;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0r(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;
    .locals 0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0s(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static A0t(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static A0u(Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static A0v(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;
    .locals 0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public static A0w(J)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static A0x(LX/0R12;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object p0

    invoke-virtual {p0}, LX/0dPj;->A06()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static A0y(Ljava/util/Map;)Ljava/util/List;
    .locals 0

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static A0z(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/regex/Matcher;
    .locals 1

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    return-object v0
.end method

.method public static A10()LX/0wbx;
    .locals 2

    const/16 v1, 0x63d

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    return-object v0
.end method

.method public static A11()LX/0wbx;
    .locals 2

    const/16 v1, 0x63e

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    return-object v0
.end method

.method public static A12(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0UIL;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p2, LX/0UIL;->A04:LX/0aH1;

    invoke-virtual {p2, p3}, LX/0UIL;->A0A(Ljava/util/Map;)V

    invoke-virtual {p2, p0, p1}, LX/0UIL;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void
.end method

.method public static A13(Landroid/graphics/PorterDuff$Mode;Landroid/widget/ImageView;I)V
    .locals 1

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, p2, p0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public static A14(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;Ljava/util/AbstractCollection;)V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0FUk;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0FUk;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;Z)V

    invoke-virtual {p3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A15(Landroid/graphics/drawable/GradientDrawable;LX/0ZvP;J)V
    .locals 1

    invoke-virtual {p1, p2, p3}, LX/0ZvP;->Gcz(J)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-void
.end method

.method public static A16(Landroid/os/Parcel;Ljava/lang/String;)V
    .locals 1

    const-string v0, "com.facebook.browser.lite.ipc.BrowserLiteCallback"

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method

.method public static A17(Landroid/view/View;Landroid/view/ViewGroup;I)V
    .locals 1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static A18(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 2

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static A19(LX/01A4;LX/00FJ;)V
    .locals 1

    const-string v0, "delivery_class"

    invoke-virtual {p1, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/00FJ;->A1O()V

    return-void
.end method

.method public static A1A(LX/01A8;Ljava/util/Map;)V
    .locals 1

    const-string v0, "extra_data"

    invoke-interface {p0, v0, p1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p0}, LX/01A8;->ECO()V

    return-void
.end method

.method public static A1B(Lcom/facebook/browser/lite/BrowserLiteFragment;Lcom/facebook/iabeventlogging/model/IABEvent;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A35(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;Z)V

    return-void
.end method

.method public static A1C(LX/0ZvP;LX/0Kl9;I)V
    .locals 1

    new-instance v0, LX/0Fec;

    invoke-direct {v0, p1, p2}, LX/0Fec;-><init>(LX/0Kl9;I)V

    invoke-static {p0, v0}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V

    return-void
.end method

.method public static A1D(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0orG;

    invoke-direct {v0, p4, p1, p2}, LX/0orG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0, p3}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A1E(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;IZ)V
    .locals 1

    new-instance v0, LX/0oqN;

    invoke-direct {v0, p3, p1, p4}, LX/0oqN;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p0, v0, p2}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A1F(LX/0Zyk;II)V
    .locals 1

    new-instance v0, LX/0ouK;

    invoke-direct {v0, p1, p2}, LX/0ouK;-><init>(II)V

    invoke-virtual {p0, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static A1G(LX/0MmE;LX/0Uaq;LX/0R12;LX/0DHZ;Ljava/util/AbstractCollection;)V
    .locals 1

    new-instance v0, LX/0Fd7;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0Fd7;-><init>(LX/0MmE;LX/0Uaq;LX/0R12;LX/0DHZ;)V

    invoke-virtual {p4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1H(LX/0MmE;Ljava/util/AbstractCollection;I)V
    .locals 1

    new-instance v0, LX/0Equ;

    invoke-direct {v0, p0, p2}, LX/0Equ;-><init>(LX/0MmE;I)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1I(LX/0MmE;Ljava/util/AbstractCollection;II)V
    .locals 1

    new-instance v0, LX/0Fd4;

    invoke-direct {v0, p0, p2, p3}, LX/0Fd4;-><init>(LX/0MmE;II)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1J(LX/0kcQ;LX/0Fea;LX/0liu;F)V
    .locals 0

    invoke-virtual {p1, p2}, LX/0Fea;->A04(LX/0liu;)V

    invoke-virtual {p1, p3}, LX/0Fea;->A01(F)V

    iput-object p0, p1, LX/0J9O;->A02:LX/0kcQ;

    return-void
.end method

.method public static A1K(LX/13zm;LX/0kNz;LX/0XOR;Z)V
    .locals 7

    const/4 v3, 0x0

    new-instance v0, LX/0XZt;

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    move-object v4, v3

    move v6, p3

    invoke-direct/range {v0 .. v6}, LX/0XZt;-><init>(LX/0kNz;LX/0XOR;Ljava/lang/Long;Ljava/lang/Long;ZZ)V

    invoke-interface {p0, v0}, LX/13zm;->F6c(LX/0XZt;)V

    return-void
.end method

.method public static A1L(Ljava/lang/Object;)V
    .locals 1

    check-cast p0, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1M(Ljava/lang/Object;)V
    .locals 1

    check-cast p0, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1N(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0UmD;

    invoke-direct {v0, p2, p3, p1}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    return-void
.end method

.method public static A1O(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/BitSet;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "ad_id"

    invoke-virtual {p1, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v1}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public static A1P(Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A1Q(Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A1R(LX/0Zyk;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A1S(Lcom/fbpay/w3c/CardDetails;)Z
    .locals 1

    iget-object p0, p0, Lcom/fbpay/w3c/CardDetails;->A0D:Ljava/lang/String;

    const-string v0, "TOKENIZED"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1T(Lcom/fbpay/w3c/CardDetails;)Z
    .locals 2

    iget-object v1, p0, Lcom/fbpay/w3c/CardDetails;->A07:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/fbpay/w3c/CardDetails;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0aSS;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    return v0
.end method

.method public static A1U(LX/0R12;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A1V(Lcom/instagram/feed/media/Media;Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object p0, p0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A1W(Lcom/instagram/user/model/User;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/instagram/user/model/User;->A5Z()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A1X(Ljava/lang/Enum;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A1Y(Ljava/lang/Object;[Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1Z(Landroid/view/View;)[I
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    return-object v0
.end method

.method public static A1a(Landroid/view/View;)[I
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    return-object v0
.end method

.method public static A1b(I)[Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
