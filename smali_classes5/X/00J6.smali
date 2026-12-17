.class public abstract LX/00J6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(JI)I
    .locals 2

    const/16 v0, 0x20

    ushr-long v0, p0, v0

    xor-long/2addr p0, v0

    long-to-int v0, p0

    add-int/2addr p2, v0

    return p2
.end method

.method public static A01(JI)I
    .locals 2

    ushr-long/2addr p0, p2

    const-wide/16 v0, 0x3f

    and-long/2addr p0, v0

    long-to-int v0, p0

    return v0
.end method

.method public static A02(Ljava/lang/Number;Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method

.method public static A03(Ljava/lang/Object;I)I
    .locals 2

    invoke-static {p1}, LX/06bl;->A03(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    return v1
.end method

.method public static A04(Ljava/util/Map$Entry;)I
    .locals 0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static A05(LX/14dz;)I
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static A06(Lkotlin/jvm/functions/Function0;)I
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0poJ;

    invoke-interface {p0}, LX/0poJ;->BWy()I

    move-result p0

    return p0
.end method

.method public static A07(Ljava/util/Map$Entry;)J
    .locals 1

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static A08(Llibraries/zero/time/MillisecsSinceBoot;)J
    .locals 4

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v2

    iget-wide v0, p0, Llibraries/zero/time/MillisecsSinceBoot;->A00:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public static A09(Landroid/app/Activity;)Landroid/os/Bundle;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "com.instagram.url.extra.BUNDLE"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;
    .locals 1

    const v0, 0x4c063

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static A0C(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static A0D(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;
    .locals 2

    new-instance v1, LX/0Hin;

    invoke-direct {v1, p0, p4}, LX/0Hin;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00on;

    invoke-direct {v0, p1, v1, p2, p3}, LX/00on;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)V

    return-object v0
.end method

.method public static A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;
    .locals 2

    new-instance v1, LX/0Hin;

    invoke-direct {v1, p0, p4}, LX/0Hin;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00on;

    invoke-direct {v0, p1, p2, v1, p3}, LX/00on;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)V

    return-object v0
.end method

.method public static A0F(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    const v0, 0x7f0b25e1

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public static A0G(LX/03Pc;)LX/0BAI;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    return-object v0
.end method

.method public static A0H(LX/08ud;)Lcom/facebook/video/cache/offline/OfflineDownloadManager;
    .locals 0

    iget-object p0, p0, LX/08ud;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/06gw;->A02(Lcom/instagram/common/session/UserSession;)LX/06gv;

    move-result-object p0

    invoke-virtual {p0}, LX/06gv;->A03()Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    move-result-object p0

    return-object p0
.end method

.method public static A0I()LX/0TMy;
    .locals 2

    new-instance v1, LX/0TMy;

    invoke-direct {v1}, LX/0TMy;-><init>()V

    const v0, 0x7f0812bc

    iput v0, v1, LX/0TMy;->A02:I

    return-object v1
.end method

.method public static A0J(LX/0UEo;LX/0Auo;LX/06cg;LX/06lf;)LX/006Z;
    .locals 0

    invoke-virtual {p0, p1, p1, p2, p3}, LX/0UEo;->A0C(LX/0Auo;LX/0Auo;LX/06cg;LX/06lf;)LX/006Z;

    move-result-object p1

    sget-object p0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {p1, p0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    return-object p1
.end method

.method public static A0K(Ljava/lang/Object;)LX/08fm;
    .locals 0

    check-cast p0, Lcom/instagram/business/activity/BusinessConversionActivity;

    iget-object p0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A09:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/08fm;

    return-object p0
.end method

.method public static A0L()LX/07qY;
    .locals 1

    const v0, 0x100a1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qY;

    return-object v0
.end method

.method public static A0M(Lkotlin/jvm/functions/Function1;I)LX/0R12;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    return-object v0
.end method

.method public static A0N(LX/06mb;)LX/04of;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06mc;->A0U:Z

    invoke-virtual {p0}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public static A0O(Ljava/lang/String;)LX/04TO;
    .locals 2

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/04TO;

    invoke-direct {v0, v1}, LX/04TO;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0P(Landroidx/fragment/app/Fragment;)LX/06lf;
    .locals 2

    sget-object v1, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ca;->A03(Landroid/os/Bundle;)LX/06lf;

    move-result-object v0

    return-object v0
.end method

.method public static A0Q(Landroidx/fragment/app/Fragment;)LX/06by;
    .locals 0

    invoke-static {p0}, LX/0To1;->A01(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object p0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06by;

    return-object p0
.end method

.method public static A0R(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;
    .locals 0

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object p0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/common/session/UserSession;

    return-object p0
.end method

.method public static A0S(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/04SQ;
    .locals 3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x1

    new-instance v0, LX/04SQ;

    invoke-direct {v0, v2, p0, p1, v1}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0
.end method

.method public static A0T()LX/07vf;
    .locals 1

    const v0, 0x100fa

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07vf;

    return-object v0
.end method

.method public static A0U(Landroidx/fragment/app/Fragment;)LX/0AME;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    new-instance v0, LX/0AME;

    invoke-direct {v0, p0}, LX/0AME;-><init>(Landroid/app/Activity;)V

    return-object v0
.end method

.method public static A0V(Landroid/view/View;)Lcom/instagram/igds/components/headline/IgdsHeadline;
    .locals 1

    const v0, 0x7f0b1fce

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/headline/IgdsHeadline;

    return-object v0
.end method

.method public static A0W(Landroid/view/View;I)Lcom/instagram/igds/components/textcell/IgdsListCell;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A0X()LX/07xg;
    .locals 1

    const v0, 0x100cd

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07xg;

    return-object v0
.end method

.method public static A0Y(LX/14dz;)LX/12yO;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06kx;

    invoke-interface {p0}, LX/06kx;->Aor()LX/12yO;

    move-result-object p0

    return-object p0
.end method

.method public static A0Z(Ljava/lang/Object;)LX/02mr;
    .locals 0

    check-cast p0, LX/02kz;

    iget-object p0, p0, LX/02kz;->A01:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/02mr;

    return-object p0
.end method

.method public static A0a(Landroid/content/Context;LX/06by;LX/0MiV;)LX/0MiV;
    .locals 1

    const v0, 0x2004c

    invoke-virtual {p2, p0, p1}, LX/0MiV;->A00(Landroid/content/Context;LX/06by;)V

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MiV;

    return-object v0
.end method

.method public static A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;
    .locals 2

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    return-object v0
.end method

.method public static A0c(Landroidx/fragment/app/Fragment;)LX/0Rn9;
    .locals 2

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    return-object v0
.end method

.method public static A0d(Landroid/view/View;)Lcom/instagram/ui/widget/progressbutton/ProgressButton;
    .locals 1

    const v0, 0x7f0b1ef6

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    return-object v0
.end method

.method public static A0e(LX/02e9;)Lcom/instagram/user/model/User;
    .locals 2

    sget-object v1, LX/06dq;->A01:LX/06dp;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    return-object v0
.end method

.method public static A0f(Ljava/lang/Throwable;)LX/00CK;
    .locals 2

    new-instance v1, LX/05SG;

    invoke-direct {v1, p0}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, LX/00CK;

    invoke-direct {v0, v1}, LX/00CK;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0g()LX/07vk;
    .locals 1

    const v0, 0x30006

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07vk;

    return-object v0
.end method

.method public static A0h(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0cV0;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0Sqz;

    invoke-direct {v1, p1, p2}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0cV0;

    invoke-direct {v0, p0, v1, v2}, LX/0cV0;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0
.end method

.method public static A0i(LX/06cn;I)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/0osy;

    invoke-direct {v0, p1}, LX/0osy;-><init>(I)V

    invoke-static {p0, v0}, LX/0NbT;->A0a(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0j(Ljava/util/Iterator;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A0k(LX/14dz;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/00ks;

    invoke-virtual {p0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A0l()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x21

    const/16 v0, 0x6d

    invoke-static {v2, v1, v0}, LX/07zj;->A05(III)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0m()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0iey;->A02:LX/0iey;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0iey;->A02(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0n(Landroidx/fragment/app/Fragment;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0iey;->A02:LX/0iey;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0iey;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0o(LX/06cn;I)Ljava/lang/String;
    .locals 0

    invoke-interface {p0, p1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public static A0p(Lcom/instagram/business/fragment/CategorySearchFragment;)Ljava/lang/String;
    .locals 0

    iget-boolean p0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0G:Z

    if-eqz p0, :cond_0

    const-string p0, "change_category"

    return-object p0

    :cond_0
    const-string p0, "choose_category"

    return-object p0
.end method

.method public static A0q(LX/08fd;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, LX/07qP;

    invoke-direct {v0, p0}, LX/07qP;-><init>(LX/08fd;)V

    invoke-virtual {v0, p1}, LX/07qP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0r(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    sget-object v0, LX/0vaM;->A02:LX/06bp;

    invoke-virtual {v0, p0}, LX/06bp;->A04(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0s(Ljava/lang/String;II)Ljava/lang/String;
    .locals 1

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, p2, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0t(Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 1

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0u(Ljava/util/Iterator;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0v(Ljava/lang/Object;)Ljava/util/HashMap;
    .locals 2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "url"

    invoke-virtual {v1, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public static A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;
    .locals 1

    new-instance v0, LX/0pge;

    invoke-direct {v0, p0, p1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0}, LX/0RuH;->A0H(Ljava/util/Map;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static A0x(Ljava/lang/Object;I)LX/14dz;
    .locals 1

    new-instance v0, LX/0ohP;

    invoke-direct {v0, p0, p1}, LX/0ohP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    return-object v0
.end method

.method public static A0y(Ljava/lang/Object;I)LX/14dz;
    .locals 1

    new-instance v0, LX/0kbP;

    invoke-direct {v0, p0, p1}, LX/0kbP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    return-object v0
.end method

.method public static A0z(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0iqn;

    invoke-direct {v1, p0, p1}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A10(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/String;)V
    .locals 1

    const-class v0, Lcom/instagram/modal/ModalActivity;

    invoke-static {p0, p1, p2, v0, p3}, LX/0UBv;->A00(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0UEZ;->A04()V

    invoke-virtual {v0, p0}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void
.end method

.method public static A11(Landroid/database/Cursor;Ljava/lang/String;LX/07xr;)V
    .locals 2

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p2}, LX/07xr;->A03()LX/07uc;

    move-result-object v0

    if-eqz v0, :cond_0

    const p0, 0x5fb0001

    iget-object v1, v0, LX/07uc;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_0

    const-string v0, "cursor_serialization"

    invoke-static {v0}, LX/07sr;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p0, p1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A12(Landroid/view/View$OnClickListener;LX/0TMy;LX/0UcU;)V
    .locals 0

    iput-object p0, p1, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    new-instance p0, LX/0SvL;

    invoke-direct {p0, p1}, LX/0SvL;-><init>(LX/0TMy;)V

    invoke-virtual {p2, p0}, LX/0UcU;->A1V(LX/0SvL;)V

    return-void
.end method

.method public static A13(Landroid/view/View;Ljava/lang/CharSequence;I)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static A14(Landroidx/fragment/app/Fragment;LX/07qu;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, LX/07qu;->A01(Landroid/content/Context;)V

    return-void
.end method

.method public static A15(LX/00TC;Ljava/util/AbstractCollection;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A16(LX/00TC;Ljava/util/Iterator;I)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p0, p2, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    return-void
.end method

.method public static A17(LX/01A4;LX/01A4;LX/01AC;)V
    .locals 1

    const-string v0, "entry_point"

    invoke-virtual {p2, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "user_role"

    invoke-virtual {p2, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    return-void
.end method

.method public static A18(LX/01A4;LX/01AC;Ljava/lang/String;)V
    .locals 1

    const-string v0, "event_session_id"

    invoke-virtual {p1, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {p1, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    return-void
.end method

.method public static A19(LX/01A8;)V
    .locals 2

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/0Ysa;->A00:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/01A8;->ECO()V

    return-void
.end method

.method public static A1A(LX/01A8;D)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "start_time"

    invoke-interface {p0, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method

.method public static A1B(LX/01A8;D)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "current_time"

    invoke-interface {p0, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method

.method public static A1C(LX/01A8;J)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "os_version"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1D(LX/01A8;J)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "current_time"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1E(LX/01AD;J)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {p0, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1F(LX/06cn;Ljava/util/AbstractCollection;I)V
    .locals 0

    invoke-interface {p0, p2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1G(Lcom/facebook/pando/PandoGraphQLRequest;)V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    invoke-virtual {p0, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/06eA;

    return-void
.end method

.method public static A1H(LX/06eq;LX/06mc;LX/06em;)V
    .locals 1

    invoke-virtual {p2, p0}, LX/06em;->A02(LX/06eq;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "phone_id"

    invoke-virtual {p1, v0, p0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1I(LX/06eq;LX/06mc;LX/06em;)V
    .locals 1

    invoke-virtual {p2, p0}, LX/06em;->A02(LX/06eq;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "phone_id"

    invoke-virtual {p1, v0, p0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1J(Lcom/facebook/quicklog/QuickPerformanceLogger;IS)V
    .locals 1

    invoke-interface {p0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    return-void
.end method

.method public static A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/StringBuilder;J)V
    .locals 1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p3, p4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    return-void
.end method

.method public static A1L(LX/06cj;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static A1M(LX/0TMy;LX/0UcU;I)V
    .locals 1

    iput p2, p0, LX/0TMy;->A06:I

    new-instance v0, LX/0SvL;

    invoke-direct {v0, p0}, LX/0SvL;-><init>(LX/0TMy;)V

    invoke-virtual {p1, v0}, LX/0UcU;->A1V(LX/0SvL;)V

    return-void
.end method

.method public static A1N(LX/06mc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/07zj;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1O(LX/06lg;)V
    .locals 1

    invoke-virtual {p0}, LX/06lg;->A3E()Landroid/view/Window;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    return-void
.end method

.method public static A1P(LX/06lg;)V
    .locals 1

    invoke-virtual {p0}, LX/06lg;->A3E()Landroid/view/Window;

    move-result-object p0

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    return-void
.end method

.method public static A1Q(LX/06fg;LX/08fd;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p2, p3}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v0

    invoke-interface {v0, p0}, LX/02ob;->FvV(LX/06fg;)V

    return-void
.end method

.method public static A1R(Ljava/lang/Iterable;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    .locals 0

    invoke-static {p0, p1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p3, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    .locals 0

    invoke-static {p0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p3, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V
    .locals 0

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p3, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V
    .locals 0

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p3, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V
    .locals 0

    invoke-interface {p3, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V
    .locals 0

    invoke-interface {p3, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1Z(Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    invoke-static {p0}, LX/07yg;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "test"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    return v0
.end method

.method public static A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;
    .locals 1

    new-instance v0, LX/0pge;

    invoke-direct {v0, p0, p1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/0pge;

    move-result-object v0

    return-object v0
.end method
