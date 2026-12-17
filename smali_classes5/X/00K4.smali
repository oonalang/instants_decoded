.class public abstract LX/00K4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)D
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    long-to-double v0, p0

    return-wide v0
.end method

.method public static A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I
    .locals 1

    invoke-static {p3}, LX/06bl;->A01(I)I

    move-result v0

    invoke-static {p0, p1, p2}, LX/06bo;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    return v0
.end method

.method public static A02(Landroidx/fragment/app/Fragment;I)I
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static A03(Ljava/lang/Iterable;)I
    .locals 2

    const/16 v1, 0x10

    invoke-static {p0}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0R80;->A01(I)I

    move-result v0

    if-ge v0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public static A04(Ljava/util/AbstractMap;Ljava/util/Map;)I
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    return v0
.end method

.method public static A05(LX/06cn;I)J
    .locals 1

    new-instance v0, LX/0kdP;

    invoke-direct {v0, p1}, LX/0kdP;-><init>(I)V

    invoke-static {p0, v0}, LX/0NbT;->A0D(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static A06(Ljava/util/Calendar;)J
    .locals 3

    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    return-wide v2
.end method

.method public static A07(Landroid/content/Context;)Landroid/telephony/TelephonyManager;
    .locals 1

    const-string v0, "phone"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.telephony.TelephonyManager"

    invoke-static {p0, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/telephony/TelephonyManager;

    return-object p0
.end method

.method public static A08(Landroid/view/View;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewStub;

    invoke-virtual {p0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static A09(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;
    .locals 2

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sget-object v1, LX/06jv;->A00:LX/06jv;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0A(LX/000Z;)LX/00he;
    .locals 2

    new-instance v1, LX/00ov;

    invoke-direct {v1, p0}, LX/00ov;-><init>(LX/000Z;)V

    const-class v0, Lcom/instagram/fx/access/sso/FxSsoViewModel;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(Landroid/content/Context;Landroid/content/Intent;)LX/06kv;
    .locals 2

    new-instance v1, LX/06kv;

    invoke-direct {v1}, LX/06kv;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/06kv;->A0A(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    return-object v1
.end method

.method public static A0C(LX/09vx;Ljava/lang/Object;)LX/00DN;
    .locals 3

    new-instance v2, LX/00DN;

    invoke-direct {v2, p0}, LX/00DN;-><init>(LX/09vx;)V

    const-string v1, "server_params"

    iget-object v0, v2, LX/00DN;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public static A0D(Ljava/util/Collection;)LX/06iq;
    .locals 0

    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iq;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0E(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;
    .locals 2

    new-instance v1, LX/0UBp;

    invoke-direct {v1, p0, p1}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const v0, 0x4c07f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    return-object v1
.end method

.method public static A0F(Landroidx/fragment/app/FragmentActivity;LX/14dz;)LX/0UBp;
    .locals 2

    invoke-interface {p1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06by;

    new-instance v0, LX/0UBp;

    invoke-direct {v0, p0, v1}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    return-object v0
.end method

.method public static A0G(LX/02e9;)LX/0UBp;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0UBp;

    invoke-direct {v0, v2, v1}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    return-object v0
.end method

.method public static A0H(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06mc;->A0U:Z

    invoke-virtual {p0}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public static A0I(LX/04ob;Ljava/util/concurrent/Callable;)LX/04of;
    .locals 1

    const v0, 0x3b17a189

    invoke-virtual {p0, p1, v0}, LX/04ob;->A01(Ljava/util/concurrent/Callable;I)LX/06FP;

    move-result-object v0

    invoke-static {v0}, LX/0eQn;->A00(LX/04oa;)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public static A0J(Ljava/lang/Object;)LX/0Wyz;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0Xy0;

    invoke-direct {v0}, LX/0Xy0;-><init>()V

    invoke-virtual {v0, p0, v1}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v0

    return-object v0
.end method

.method public static A0K(Ljava/lang/Object;)LX/0Wyz;
    .locals 1

    new-instance v0, LX/0Xy0;

    invoke-direct {v0}, LX/0Xy0;-><init>()V

    invoke-virtual {v0, p0}, LX/0Xy0;->A04(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v0

    return-object v0
.end method

.method public static A0L(LX/14dz;)LX/03zl;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object p0

    iget-object p0, p0, LX/06gz;->A0Q:LX/03zl;

    return-object p0
.end method

.method public static A0M()LX/07eR;
    .locals 1

    const v0, 0x100cd

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07xg;

    invoke-virtual {v0}, LX/07xg;->A02()LX/07eR;

    move-result-object v0

    return-object v0
.end method

.method public static A0N(Lcom/instagram/common/session/UserSession;)LX/06kx;
    .locals 2

    invoke-static {p0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object p0

    sget-object v1, LX/06hv;->A1M:LX/06hv;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/06gq;->A03(LX/06hv;Ljava/lang/Class;)LX/06kx;

    move-result-object v0

    return-object v0
.end method

.method public static A0O()LX/06do;
    .locals 1

    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    iget-object v0, v0, LX/06cc;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    return-object v0
.end method

.method public static A0P(LX/000Z;)LX/016T;
    .locals 2

    new-instance v1, LX/00ov;

    invoke-direct {v1, p0}, LX/00ov;-><init>(LX/000Z;)V

    const-class v0, LX/016T;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/016T;

    return-object v0
.end method

.method public static A0Q(Landroid/os/BaseBundle;LX/05Ig;)Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p1}, LX/05Ig;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0R(Ljava/lang/Object;)Ljava/lang/Enum;
    .locals 2

    check-cast p0, LX/06ij;

    iget-object p0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/05Ia;->A06:LX/05Ia;

    const v0, -0x37064f77

    invoke-interface {p0, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public static A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;
    .locals 0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public static A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;
    .locals 0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public static A0U(LX/00TB;LX/00TC;Ljava/lang/String;I)Ljava/lang/Integer;
    .locals 0

    invoke-interface {p1, p3, p2}, LX/00TC;->AVU(ILjava/lang/String;)V

    invoke-interface {p1}, LX/00TC;->GaF()Z

    invoke-static {p0}, LX/00FM;->A00(LX/00TB;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A0V(Landroidx/fragment/app/Fragment;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object p0

    const-string v1, "RegFlowExtras.EXTRA_KEY"

    const-class v0, Lcom/instagram/registration/model/RegFlowExtras;

    invoke-static {p0, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0W(LX/0Wyz;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, p0, LX/0Wyz;->A01:I

    add-int/lit8 v0, v0, 0x3

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public static A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public static A0Y()Ljava/lang/String;
    .locals 3

    const/16 v2, 0x86

    const/16 v1, 0x19

    const/16 v0, 0x35

    invoke-static {v2, v1, v0}, LX/07zj;->A05(III)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0Z()Ljava/lang/String;
    .locals 3

    const/16 v2, 0x1be

    const/16 v1, 0x29

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/07zj;->A05(III)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0a()Ljava/lang/String;
    .locals 3

    const/16 v2, 0x30b

    const/16 v1, 0x15

    const/16 v0, 0x29

    invoke-static {v2, v1, v0}, LX/07zj;->A05(III)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0b()Ljava/lang/String;
    .locals 3

    const/16 v2, 0x13

    const/16 v1, 0x8

    const/16 v0, 0x74

    invoke-static {v2, v1, v0}, LX/07iD;->A00(III)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0c()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public static A0d(Landroid/content/res/Resources;Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p2}, LX/0AKP;->A04(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0e(Landroid/os/BaseBundle;)Ljava/lang/String;
    .locals 1

    const-string v0, "NUX_FLOW_TYPE"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public static A0f(Landroid/os/BaseBundle;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/07zj;->A03()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0g(LX/06cn;)Ljava/lang/String;
    .locals 1

    const v0, -0xfd6772a

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public static A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LX/06dn;->A0y()V

    invoke-virtual {p0}, LX/06dn;->close()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0i(LX/0aKc;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A0j(Ljava/lang/Enum;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0l(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0m(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p0, "|"

    invoke-static {p1, p0}, LX/0xpO;->A1Z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0n(Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, p0, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p2, p3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;
    .locals 1

    new-instance v0, LX/0pge;

    invoke-direct {v0, p0, p1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public static A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static A0q(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;
    .locals 1

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/0R80;->A01(I)I

    move-result p0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    return-object v0
.end method

.method public static A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 1

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/0R80;->A01(I)I

    move-result p0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    return-object v0
.end method

.method public static A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;
    .locals 1

    new-instance v0, LX/0pge;

    invoke-direct {v0, p0, p1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2, p3, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static A0t()V
    .locals 1

    const v0, 0x14016

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07ou;

    invoke-interface {v0}, LX/07ou;->BtQ()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A0u()V
    .locals 4

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    const-string v2, "fb_lite_content_provider"

    const-string v1, "enabled"

    const v0, 0x1a831d00

    invoke-virtual {v3, v0, v2, v1}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0v()V
    .locals 1

    const v0, 0x100cd

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07xg;

    invoke-virtual {v0}, LX/07xg;->A02()LX/07eR;

    return-void
.end method

.method public static A0w(Landroid/content/Context;LX/0VbB;LX/0mby;LX/0QqW;I)V
    .locals 1

    filled-new-array {p2}, [LX/0mby;

    move-result-object v0

    invoke-static {v0, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0mby;

    invoke-virtual {p1, p0, p3, v0}, LX/0VbB;->FgZ(Landroid/content/Context;LX/0QqW;[LX/0mby;)V

    return-void
.end method

.method public static A0x(Landroid/content/Context;LX/06mc;)V
    .locals 1

    invoke-static {p0}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/07zj;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0y(Landroid/content/Context;LX/06mc;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1, p2, p3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0iey;->A02:LX/0iey;

    invoke-virtual {v0, p0}, LX/0iey;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "guid"

    invoke-virtual {p1, v0, p0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0z(Landroid/content/Context;LX/06by;LX/0LUh;LX/0LQg;I)V
    .locals 1

    invoke-virtual {p0, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p3, LX/0LQg;->A00:Ljava/lang/String;

    new-instance v0, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    invoke-direct {v0, p3}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(LX/0LQg;)V

    invoke-virtual {p2, p0, p1, v0}, LX/0LUh;->A00(Landroid/content/Context;LX/06by;Lcom/instagram/simplewebview/SimpleWebViewConfig;)V

    return-void
.end method

.method public static A10(Landroid/content/Context;Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;II)V
    .locals 1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static A11(Landroid/content/res/Resources;Landroid/widget/TextView;I)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static A12(Landroid/content/res/Resources;Landroid/widget/TextView;Ljava/lang/String;I)V
    .locals 1

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p3}, LX/0AKP;->A04(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static A13(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V
    .locals 1

    new-instance v0, LX/0UBp;

    invoke-direct {v0, p2, p3}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-virtual {v0, p0, p1}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0UBp;->A03()V

    return-void
.end method

.method public static A14(Landroid/view/View;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method public static A15(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    sget-object v0, LX/0UcU;->A16:LX/0UBS;

    invoke-virtual {v0, p0}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v0

    invoke-virtual {v0}, LX/0UcU;->A13()V

    return-void
.end method

.method public static A16(Landroidx/fragment/app/Fragment;)V
    .locals 2

    sget-object v1, LX/0UcU;->A16:LX/0UBS;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v0

    invoke-virtual {v0}, LX/0UcU;->A13()V

    return-void
.end method

.method public static A17(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0TPz;)V
    .locals 2

    invoke-virtual {p2}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void
.end method

.method public static A18(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V
    .locals 1

    new-instance v0, LX/0UBp;

    invoke-direct {v0, p1, p2}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-virtual {v0, p0}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0UBp;->A03()V

    return-void
.end method

.method public static A19(Landroidx/fragment/app/Fragment;LX/0UBS;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object p1

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LX/0UcU;->A1k(Z)V

    return-void
.end method

.method public static A1A(Landroidx/fragment/app/Fragment;LX/0UBS;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object p1

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LX/0UcU;->A1k(Z)V

    return-void
.end method

.method public static A1B(Landroidx/fragment/app/Fragment;LX/06et;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    return-void
.end method

.method public static A1C(Landroidx/fragment/app/Fragment;Z)V
    .locals 2

    sget-object v1, LX/0UcU;->A16:LX/0UBS;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0UcU;->A1k(Z)V

    return-void
.end method

.method public static A1D(LX/01A4;LX/01A8;J)V
    .locals 1

    const-string v0, "event"

    invoke-interface {p1, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "sync_period_in_secs"

    invoke-interface {p1, v0, p0}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1E(LX/01A8;DD)V
    .locals 2

    sub-double/2addr p1, p3

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "elapsed_time"

    invoke-interface {p0, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method

.method public static A1F(LX/01A8;JJ)V
    .locals 2

    sub-long/2addr p1, p3

    long-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "elapsed_time"

    invoke-interface {p0, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method

.method public static A1G(LX/01A8;LX/03ok;Ljava/lang/String;)V
    .locals 2

    const-string v0, "step"

    invoke-interface {p0, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/03ok;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-interface {p0, p1, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/0Ysa;->A00:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/01A8;->ECO()V

    return-void
.end method

.method public static A1I(LX/01A8;Ljava/lang/String;Ljava/lang/String;D)V
    .locals 2

    invoke-interface {p0, p1, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "start_time"

    invoke-interface {p0, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method

.method public static A1J(LX/01AC;DD)V
    .locals 2

    sub-double/2addr p1, p3

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "elapsed_time"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method

.method public static A1K(LX/00FJ;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/07vr;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1L(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/02e9;)V
    .locals 2

    sget-object v1, LX/0ceE;->A04:LX/0Pl5;

    invoke-virtual {p4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, p3, v0}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {p2, p0, p1, p3, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void
.end method

.method public static A1M(LX/06fb;Ljava/lang/String;LX/14dz;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, p3}, LX/06fb;->markerStart(I)V

    const-string v1, "project_id"

    invoke-interface {p2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fb;

    invoke-virtual {v0, p3, v2, v1, p1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1N(LX/0UcU;)V
    .locals 3

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f040a3c

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0UcU;->A1L(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static A1O(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p0}, LX/06gw;->A02(Lcom/instagram/common/session/UserSession;)LX/06gv;

    move-result-object v1

    invoke-static {p0}, LX/06gx;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/06gv;->A08(I)V

    return-void
.end method

.method public static A1P(LX/06do;LX/0oaa;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {p0, p2, v0}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {p0}, LX/06do;->apply()V

    return-void
.end method

.method public static A1Q(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    const-string v0, ", "

    const-string v1, ""

    const-string v3, "..."

    const/4 v6, -0x1

    move-object v4, p0

    move-object v5, p1

    move-object v2, v1

    invoke-static/range {v0 .. v6}, LX/0S06;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    return-void
.end method

.method public static A1R(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public static A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0h(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, p3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static A1V(Ljava/util/AbstractMap;)V
    .locals 2

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "nav_chain"

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static A1W(Ljava/util/AbstractMap;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1X()Z
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1Y(LX/06lg;)Z
    .locals 2

    iget-object p0, p0, LX/06lg;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1Z(Ljava/lang/Object;)Z
    .locals 0

    check-cast p0, LX/0wbx;

    invoke-virtual {p0}, LX/0wbx;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static A1a(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
