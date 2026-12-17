.class public abstract LX/0061;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()D
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-double v0, v2

    return-wide v0
.end method

.method public static A01(LX/03ok;)D
    .locals 3

    invoke-virtual {p0}, LX/03ok;->A00()J

    move-result-wide v2

    long-to-double v0, v2

    return-wide v0
.end method

.method public static A02(Ljava/lang/Object;)D
    .locals 1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public static A03(LX/00TC;I)I
    .locals 1

    invoke-interface {p0, p1}, LX/00TC;->getLong(I)J

    move-result-wide p0

    long-to-int v0, p0

    return v0
.end method

.method public static A04(Lkotlin/jvm/functions/Function0;)Landroid/app/Activity;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    return-object p0
.end method

.method public static A05(Ljava/lang/Object;)Landroid/content/Context;
    .locals 0

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static A06(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    return-object p0
.end method

.method public static A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 1

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public static A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;
    .locals 1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    return-object p0
.end method

.method public static A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    iget-object p0, p0, LX/00fw;->A00:LX/00fr;

    iget-object p0, p0, LX/00fr;->A03:LX/00gy;

    return-object p0
.end method

.method public static A0C(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/04yQ;
    .locals 0

    invoke-virtual {p1, p0, p2}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/04yQ;

    return-object p0
.end method

.method public static A0D(Ljava/util/Iterator;)LX/04yQ;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/04yQ;

    return-object p0
.end method

.method public static A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 0

    iget-object p0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {p0, p1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    return-object p0
.end method

.method public static A0F(LX/14dz;)LX/06fb;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06fb;

    return-object p0
.end method

.method public static A0G(LX/0aKc;)LX/06mi;
    .locals 0

    invoke-virtual {p0}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06mi;

    return-object p0
.end method

.method public static A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;
    .locals 1

    new-instance v0, LX/0UBp;

    invoke-direct {v0, p0, p1}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    return-object v0
.end method

.method public static A0I(LX/03Pc;)Lcom/instagram/clips/intf/ClipsViewerSource;
    .locals 0

    invoke-virtual {p0}, LX/03Pc;->A3W()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object p0

    iget-object p0, p0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    return-object p0
.end method

.method public static A0J(Ljava/util/Iterator;)LX/0R12;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0R12;

    return-object p0
.end method

.method public static A0K(Lkotlin/jvm/functions/Function0;)LX/0R12;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0R12;

    return-object p0
.end method

.method public static A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0poJ;

    return-object p0
.end method

.method public static A0M(Ljava/lang/String;)LX/06hd;
    .locals 1

    new-instance v0, LX/06hd;

    invoke-direct {v0, p0}, LX/06hd;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0N(LX/14dz;)LX/06ep;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06ep;

    return-object p0
.end method

.method public static A0O()LX/0Xy0;
    .locals 1

    new-instance v0, LX/0Xy0;

    invoke-direct {v0}, LX/0Xy0;-><init>()V

    return-object v0
.end method

.method public static A0P(Landroid/app/Activity;)LX/06by;
    .locals 1

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, p0}, LX/06ca;->A05(Landroid/app/Activity;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public static A0Q(Lkotlin/jvm/functions/Function0;)Lcom/instagram/common/session/UserSession;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/common/session/UserSession;

    return-object p0
.end method

.method public static A0R(LX/06by;)LX/0TPz;
    .locals 1

    new-instance v0, LX/0TPz;

    invoke-direct {v0, p0}, LX/0TPz;-><init>(LX/06by;)V

    return-object v0
.end method

.method public static A0S()LX/06be;
    .locals 1

    sget-object v0, LX/06be;->A03:LX/06bf;

    invoke-virtual {v0}, LX/06bf;->A00()LX/06be;

    move-result-object v0

    return-object v0
.end method

.method public static A0T(LX/14dz;)LX/03WM;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/03WM;

    return-object p0
.end method

.method public static A0U(LX/06cc;)LX/06do;
    .locals 0

    iget-object p0, p0, LX/06cc;->A01:LX/0oaa;

    invoke-interface {p0}, LX/0oaa;->Aos()LX/06do;

    move-result-object p0

    return-object p0
.end method

.method public static A0V()LX/06cc;
    .locals 1

    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    return-object v0
.end method

.method public static A0W(LX/07qf;)LX/03C6;
    .locals 0

    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/03C6;

    return-object p0
.end method

.method public static A0X(Landroid/app/Activity;)LX/0Rn9;
    .locals 1

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, p0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    return-object v0
.end method

.method public static A0Y(LX/07qf;)LX/02v6;
    .locals 0

    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/02v6;

    return-object p0
.end method

.method public static A0Z(Lkotlin/jvm/functions/Function0;)LX/0XG2;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0XG2;

    return-object p0
.end method

.method public static A0a(LX/03Pc;)LX/0LkS;
    .locals 0

    invoke-static {p0}, LX/03Pc;->A0A(LX/03Pc;)LX/0Fqi;

    move-result-object p0

    iget-object p0, p0, LX/0Fqi;->A06:LX/0LkS;

    return-object p0
.end method

.method public static A0b(J)Ljava/lang/Long;
    .locals 1

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method

.method public static A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;
    .locals 1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0d()Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static A0e(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    const-string v0, "clipboard"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 0

    check-cast p0, LX/0P77;

    invoke-virtual {p0, p1}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0vaL;->receiver:Ljava/lang/Object;

    return-object p0
.end method

.method public static A0h(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0iey;->A02:LX/0iey;

    invoke-virtual {v0, p0}, LX/0iey;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0i(Landroid/os/BaseBundle;)Ljava/lang/String;
    .locals 1

    const-string v0, "entry_point"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static A0m(Ljava/util/Map$Entry;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static A0o()Ljava/lang/StringBuilder;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    return-object v0
.end method

.method public static A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0q(I)Ljava/util/ArrayList;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    return-object v0
.end method

.method public static A0r(Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public static A0s(I)Ljava/util/HashMap;
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(I)V

    return-object v0
.end method

.method public static A0t(I)Ljava/util/HashSet;
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(I)V

    return-object v0
.end method

.method public static A0u(I)Ljava/util/LinkedHashMap;
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    return-object v0
.end method

.method public static A0v()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-object v0
.end method

.method public static A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    return-object v0
.end method

.method public static A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    return-object v0
.end method

.method public static A0y(Ljava/lang/Object;)LX/0qNA;
    .locals 1

    new-instance v0, LX/0qNA;

    invoke-direct {v0, p0}, LX/0qNA;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;
    .locals 0

    check-cast p0, LX/07nn;

    invoke-virtual {p1, p0}, LX/0va7;->create(LX/07nn;)LX/07nn;

    move-result-object p0

    return-object p0
.end method

.method public static A10(LX/04ve;)LX/11zG;
    .locals 0

    iget-object p0, p0, LX/04ve;->A00:LX/07mo;

    invoke-interface {p0}, LX/07mo;->BTC()LX/11zG;

    move-result-object p0

    return-object p0
.end method

.method public static A11(I)LX/0wbx;
    .locals 1

    new-instance v0, LX/0wbx;

    invoke-direct {v0, p0}, LX/0wbx;-><init>(I)V

    return-object v0
.end method

.method public static A12(I)LX/0ino;
    .locals 1

    new-instance v0, LX/0ino;

    invoke-direct {v0, p0}, LX/0ino;-><init>(I)V

    return-object v0
.end method

.method public static A13(Ljava/lang/Object;I)LX/0odT;
    .locals 1

    new-instance v0, LX/0odT;

    invoke-direct {v0, p0, p1}, LX/0odT;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A14(Ljava/lang/Object;I)LX/0oeK;
    .locals 1

    new-instance v0, LX/0oeK;

    invoke-direct {v0, p0, p1}, LX/0oeK;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A15(Ljava/lang/Object;I)LX/0Suf;
    .locals 1

    new-instance v0, LX/0Suf;

    invoke-direct {v0, p0, p1}, LX/0Suf;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A16(Ljava/lang/Object;I)LX/0Hin;
    .locals 1

    new-instance v0, LX/0Hin;

    invoke-direct {v0, p0, p1}, LX/0Hin;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A17(Ljava/lang/Object;I)LX/0owF;
    .locals 1

    new-instance v0, LX/0owF;

    invoke-direct {v0, p0, p1}, LX/0owF;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A18(Ljava/lang/Object;I)LX/0Hpn;
    .locals 1

    new-instance v0, LX/0Hpn;

    invoke-direct {v0, p0, p1}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A19(Ljava/lang/Object;I)LX/0oiz;
    .locals 1

    new-instance v0, LX/0oiz;

    invoke-direct {v0, p0, p1}, LX/0oiz;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A1A(Ljava/lang/Object;I)LX/0oj0;
    .locals 1

    new-instance v0, LX/0oj0;

    invoke-direct {v0, p0, p1}, LX/0oj0;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A1B(Ljava/lang/Class;)LX/0vaM;
    .locals 1

    new-instance v0, LX/0vaM;

    invoke-direct {v0, p0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method public static A1C(Ljava/lang/Object;I)LX/0ANh;
    .locals 1

    new-instance v0, LX/0ANh;

    invoke-direct {v0, p0, p1}, LX/0ANh;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A1D(Ljava/lang/Object;I)LX/0AJo;
    .locals 1

    new-instance v0, LX/0AJo;

    invoke-direct {v0, p0, p1}, LX/0AJo;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A1E(Ljava/lang/Object;I)LX/0AJp;
    .locals 1

    new-instance v0, LX/0AJp;

    invoke-direct {v0, p0, p1}, LX/0AJp;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A1F()LX/06lq;
    .locals 1

    new-instance v0, LX/06lq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static A1G(LX/10AB;LX/07mo;)LX/06gk;
    .locals 1

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, p0, p1}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    return-object v0
.end method

.method public static A1H(Ljava/util/Iterator;)LX/07eE;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/07eE;

    return-object p0
.end method

.method public static A1I(Ljava/util/Iterator;)Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;

    return-object p0
.end method

.method public static A1J()Lorg/json/JSONObject;
    .locals 1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0
.end method

.method public static A1K(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A1L()V
    .locals 1

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A1M()V
    .locals 1

    const-string v0, "adapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A1N()V
    .locals 1

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A1O()V
    .locals 1

    const-string v0, "regFlowExtras"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A1P()V
    .locals 1

    const-string v0, "loggedOutSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A1Q()V
    .locals 1

    const-string v0, "registrationFlow"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A1R()V
    .locals 1

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A1S()V
    .locals 1

    const-string v0, "twoFacResponseBundle"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A1T(Landroid/content/Context;LX/0TPz;I)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    return-void
.end method

.method public static A1U(LX/01A4;LX/01AC;)V
    .locals 1

    const-string v0, "entry_point"

    invoke-virtual {p1, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    return-void
.end method

.method public static A1V(LX/01A8;Ljava/lang/String;)V
    .locals 1

    const-string v0, "flow"

    invoke-interface {p0, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1W(LX/01A8;Ljava/lang/String;)V
    .locals 1

    const-string v0, "step"

    invoke-interface {p0, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1X(LX/01A8;Ljava/lang/String;)V
    .locals 1

    const-string v0, "module"

    invoke-interface {p0, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1Y(LX/01A8;Ljava/lang/String;)V
    .locals 1

    const-string v0, "entry_point"

    invoke-interface {p0, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1Z(LX/06mc;)V
    .locals 1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    return-void
.end method

.method public static A1a(LX/0TPz;Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0TPz;->A0d:Ljava/lang/Boolean;

    return-void
.end method

.method public static A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V
    .locals 1

    aget-object v0, p3, p4

    invoke-interface {p2, p0, p1, v0}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    return-void
.end method
