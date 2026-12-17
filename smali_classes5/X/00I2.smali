.class public abstract LX/00I2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroidx/fragment/app/Fragment;)I
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public static A01(LX/08fd;)I
    .locals 0

    invoke-static {p0}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object p0

    invoke-interface {p0}, LX/06dk;->CHQ()I

    move-result p0

    return p0
.end method

.method public static A02(LX/0oaa;Ljava/lang/String;)J
    .locals 2

    const-wide/16 v0, 0x0

    invoke-interface {p0, p1, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A03(Ljava/lang/String;)Landroid/net/Uri$Builder;
    .locals 0

    invoke-static {p0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static A04(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static A05(LX/06by;)Landroid/os/Bundle;
    .locals 1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v0, p0}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    return-object v0
.end method

.method public static A06(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    return-object v0
.end method

.method public static A07(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p2, p1, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p1, p0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public static A08(Landroid/view/View;)Landroid/view/ViewGroup;
    .locals 1

    const v0, 0x7f0b0afb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public static A09(LX/0HWt;)Landroid/view/ViewGroup;
    .locals 0

    invoke-virtual {p0}, LX/0HWt;->CzV()LX/0mng;

    move-result-object p0

    invoke-interface {p0}, LX/0mng;->Db5()Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method public static A0A(Landroidx/fragment/app/Fragment;)Landroid/view/Window;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    return-object p0
.end method

.method public static A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    iget-object p0, p0, LX/00fw;->A00:LX/00fr;

    iget-object p0, p0, LX/00fr;->A03:LX/00gy;

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0C(LX/08fd;)LX/00FJ;
    .locals 2

    invoke-static {p0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object p0

    const-string v1, "mwb_odnc_interaction_event"

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x41a

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 1

    const-string v0, "itas-android"

    invoke-interface {p0, p1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, p2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A0E(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)LX/06ic;
    .locals 0

    invoke-static {p0, p1, p2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LX/06ic;

    invoke-direct {p0}, LX/06ic;-><init>()V

    return-object p0
.end method

.method public static A0F(LX/07ys;)LX/06fb;
    .locals 0

    iget-object p0, p0, LX/07ys;->A00:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06fb;

    return-object p0
.end method

.method public static A0G(LX/10AB;LX/07mp;)LX/06uk;
    .locals 2

    const/16 v1, 0x10

    new-instance v0, LX/06uk;

    invoke-direct {v0, p0, p1, v1}, LX/06uk;-><init>(LX/10AB;LX/07mp;I)V

    return-object v0
.end method

.method public static A0H(Ljava/io/Writer;)LX/06dn;
    .locals 1

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, p0}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-virtual {v0}, LX/06dn;->A11()V

    return-object v0
.end method

.method public static A0I()LX/0TMy;
    .locals 1

    new-instance v0, LX/0TMy;

    invoke-direct {v0}, LX/0TMy;-><init>()V

    invoke-virtual {v0}, LX/0TMy;->A01()V

    return-object v0
.end method

.method public static A0J(LX/0UEo;LX/0Auo;LX/08fd;)LX/06nn;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/0UEo;->A0B(LX/0Auo;LX/08fd;)LX/06nn;

    move-result-object p1

    sget-object p0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {p1, p0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    return-object p1
.end method

.method public static A0K(LX/0UEo;LX/0Auo;LX/06lf;)LX/006Z;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/0UEo;->A0D(LX/0Auo;LX/06lf;)LX/006Z;

    move-result-object p1

    sget-object p0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {p1, p0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    return-object p1
.end method

.method public static A0L(Ljava/util/Iterator;)LX/06cr;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06cr;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0M(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;
    .locals 1

    new-instance v0, LX/0UBp;

    invoke-direct {v0, p1, p2}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-virtual {v0, p0}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    return-object v0
.end method

.method public static A0N(Lkotlin/jvm/functions/Function0;)Lcom/instagram/clips/intf/ClipsViewerSource;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object p0, p0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    return-object p0
.end method

.method public static A0O(LX/0R12;)LX/0R12;
    .locals 0

    invoke-virtual {p0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/07wz;->A00(Ljava/lang/String;)LX/0R12;

    move-result-object p0

    return-object p0
.end method

.method public static A0P(LX/03Pc;)LX/0R12;
    .locals 0

    invoke-virtual {p0}, LX/03Pc;->A3b()LX/0eEj;

    move-result-object p0

    invoke-virtual {p0}, LX/0eEj;->A01()LX/0R12;

    move-result-object p0

    return-object p0
.end method

.method public static A0Q(LX/08ud;)LX/05m3;
    .locals 0

    iget-object p0, p0, LX/08ud;->A0I:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/05m3;

    return-object p0
.end method

.method public static A0R(LX/08ud;)Lcom/instagram/flashcache/persistence/MediaDao;
    .locals 0

    iget-object p0, p0, LX/08ud;->A0J:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/flashcache/persistence/MediaDao;

    return-object p0
.end method

.method public static A0S(LX/06eA;LX/08fd;)LX/0UEM;
    .locals 1

    new-instance v0, LX/0UEM;

    invoke-direct {v0, p1}, LX/0UEM;-><init>(LX/08fd;)V

    invoke-virtual {v0, p0}, LX/0UEM;->A06(LX/06eA;)V

    return-object v0
.end method

.method public static A0T(LX/06gq;LX/06hv;Ljava/lang/Object;)LX/06kx;
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/06gq;->A03(LX/06hv;Ljava/lang/Class;)LX/06kx;

    move-result-object v0

    return-object v0
.end method

.method public static A0U()LX/0oaa;
    .locals 1

    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    iget-object v0, v0, LX/06cc;->A01:LX/0oaa;

    return-object v0
.end method

.method public static A0V(LX/06gq;LX/06hv;Ljava/lang/Object;)LX/0oaa;
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/06gq;->A05(LX/06hv;Ljava/lang/Class;)LX/0oaa;

    move-result-object v0

    return-object v0
.end method

.method public static A0W(Ljava/lang/Number;)LX/02cl;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, LX/02ck;->A00(I)LX/02cl;

    move-result-object p0

    return-object p0
.end method

.method public static A0X(Lkotlin/jvm/functions/Function0;)LX/0mLE;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0mxG;

    iget-object p0, p0, LX/0mxG;->A0f:LX/0mLE;

    return-object p0
.end method

.method public static A0Y(LX/03Pc;)LX/06Hg;
    .locals 0

    iget-object p0, p0, LX/03Pc;->A3B:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06Hg;

    return-object p0
.end method

.method public static A0Z(LX/03Pc;)LX/1La0;
    .locals 0

    invoke-static {p0}, LX/03Pc;->A0A(LX/03Pc;)LX/0Fqi;

    move-result-object p0

    invoke-virtual {p0}, LX/0Fqi;->A0m()LX/1La0;

    move-result-object p0

    return-object p0
.end method

.method public static A0a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v0
.end method

.method public static A0b(Ljava/util/List;)Ljava/lang/Integer;
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object v0
.end method

.method public static A0c()Ljava/lang/Long;
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A0d(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v1, Landroid/os/Parcelable;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0e(LX/0Wyz;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, p0, LX/0Wyz;->A01:I

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public static A0f()Ljava/lang/String;
    .locals 2

    const-string v1, "FOS"

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0g()Ljava/lang/String;
    .locals 1

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;
    .locals 1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0i(Landroid/os/BaseBundle;LX/05Ig;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, LX/05Ig;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0j(Landroid/widget/EditText;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0k(Landroid/widget/TextView;)Ljava/lang/String;
    .locals 1

    sget-boolean v0, LX/06fw;->A01:Z

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    invoke-interface {p0, p2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    return-object p0
.end method

.method public static A0m(LX/08fd;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/02jx;->A00(LX/08fd;)LX/02kA;

    move-result-object p0

    invoke-virtual {p0}, LX/02kA;->A03()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0n(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->A08(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0o(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;
    .locals 1

    aget-object v0, p2, p3

    invoke-interface {p1, p0, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A0q(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0r(I)Ljava/lang/StringBuilder;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public static A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public static A0t(Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public static A0u(Ljava/util/AbstractMap;Ljava/util/Map;I)Ljava/util/BitSet;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance p0, Ljava/util/BitSet;

    invoke-direct {p0, p2}, Ljava/util/BitSet;-><init>(I)V

    return-object p0
.end method

.method public static A0v(LX/08fd;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object p0

    invoke-interface {p0}, LX/06dk;->CHT()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static A0w(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static A0x(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/util/Set;
    .locals 1

    aget-object v0, p2, p3

    invoke-interface {p1, p0, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method

.method public static A0y()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    return-object v0
.end method

.method public static A0z()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    return-object v0
.end method

.method public static A10(Lkotlin/jvm/functions/Function0;)LX/06cy;
    .locals 1

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    new-instance v0, LX/06cy;

    invoke-direct {v0, p0}, LX/06cy;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A11()LX/0ino;
    .locals 2

    const/16 v1, 0x15f

    new-instance v0, LX/0ino;

    invoke-direct {v0, v1}, LX/0ino;-><init>(I)V

    return-object v0
.end method

.method public static A12(LX/17zb;)LX/17zb;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    return-object v0

    :cond_0
    return-object v0
.end method

.method public static A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2, p0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    return-void
.end method

.method public static A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2, p0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    return-void
.end method

.method public static A15(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    return-void
.end method

.method public static A16(Landroid/content/Context;LX/06by;LX/0LUh;LX/0LQg;)V
    .locals 1

    new-instance v0, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    invoke-direct {v0, p3}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(LX/0LQg;)V

    invoke-virtual {p2, p0, p1, v0}, LX/0LUh;->A00(Landroid/content/Context;LX/06by;Lcom/instagram/simplewebview/SimpleWebViewConfig;)V

    return-void
.end method

.method public static A17(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0UBp;)V
    .locals 0

    invoke-virtual {p1, p0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {p2, p1}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p2}, LX/0UBp;->A03()V

    return-void
.end method

.method public static A18(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0UBp;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, p0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {p2, v0, p1}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p2}, LX/0UBp;->A03()V

    return-void
.end method

.method public static A19(Landroidx/fragment/app/Fragment;LX/0UBp;)V
    .locals 0

    invoke-virtual {p1, p0}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p1}, LX/0UBp;->A05()V

    invoke-virtual {p1}, LX/0UBp;->A03()V

    return-void
.end method

.method public static A1A(LX/00TC;Ljava/lang/String;J)V
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p0, v0, p2, p3}, LX/00TC;->AVN(IJ)V

    const/4 v0, 0x2

    invoke-interface {p0, v0, p1}, LX/00TC;->AVU(ILjava/lang/String;)V

    return-void
.end method

.method public static A1B(LX/00TC;Ljava/lang/String;J)V
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p0, v0, p1}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {p0, v0, p2, p3}, LX/00TC;->AVN(IJ)V

    return-void
.end method

.method public static A1C(LX/00TC;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p0, v0, p1}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {p0, v0, p2}, LX/00TC;->AVU(ILjava/lang/String;)V

    return-void
.end method

.method public static A1D(LX/01A8;LX/06ey;)V
    .locals 2

    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "containermodule"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1E(LX/01A8;LX/03ok;)V
    .locals 2

    invoke-virtual {p1}, LX/03ok;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1F(LX/01A8;Ljava/lang/String;)V
    .locals 1

    const-string v0, "source"

    invoke-interface {p0, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/01A8;->ECO()V

    return-void
.end method

.method public static A1G(LX/01AC;D)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "start_time"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method

.method public static A1H(LX/01AC;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "step_identifier"

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A1I(LX/00FJ;LX/0Bb6;)V
    .locals 2

    iget-wide v0, p1, LX/0Bb6;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1J(LX/06ic;Ljava/lang/String;I)V
    .locals 1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0, v0, p1}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    return-void
.end method

.method public static A1K(LX/0aKc;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, LX/07zl;->A02(Landroid/content/Context;LX/0aKc;)V

    return-void
.end method

.method public static A1L(LX/06do;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {p0}, LX/06do;->apply()V

    return-void
.end method

.method public static A1M(LX/0pn8;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/0pn8;->A04(ZZ)V

    return-void
.end method

.method public static A1N(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, LX/07nn;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/07nn;->getContext()LX/11zG;

    :cond_0
    return-void
.end method

.method public static A1O(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 p0, 0x2

    invoke-static {p2, p0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    return-void
.end method

.method public static A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    .locals 0

    invoke-virtual {p3, p0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "share_surface"

    invoke-virtual {p3, p0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V
    .locals 2

    aget-object v1, p2, p3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p0, v0, v1}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    return-void
.end method

.method public static A1R(Ljava/lang/String;Ljava/lang/String;LX/14dz;II)V
    .locals 1

    invoke-interface {p2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fb;

    invoke-virtual {v0, p3, p4, p0, p1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1S(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1

    const-string v0, "-"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1T(I)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1U(IZ)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    return p1
.end method

.method public static A1V(LX/06ij;)Z
    .locals 1

    iget-object p0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x61a0f9

    invoke-interface {p0, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    return v0
.end method

.method public static A1W(Ljava/lang/Integer;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0}, LX/0lUz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A1X(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1Y(Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;
    .locals 1

    new-instance v0, LX/0pge;

    invoke-direct {v0, p0, p1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2, v0}, [LX/0pge;

    move-result-object v0

    return-object v0
.end method

.method public static A1a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)[LX/1Lzn;
    .locals 1

    new-instance v0, LX/00NV;

    invoke-direct {v0, p0, p1, p2}, LX/00NV;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0}, [LX/1Lzn;

    move-result-object v0

    return-object v0
.end method

.method public static A1b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;LX/1Lzn;)[LX/1Lzn;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0xmN;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0xmN;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {p3, v0}, [LX/1Lzn;

    move-result-object v0

    return-object v0
.end method
