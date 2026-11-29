.class public abstract LX/0861;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06iq;I)I
    .locals 0

    iget-object p0, p0, LX/06iq;->innerData:LX/06ip;

    invoke-interface {p0, p1}, LX/06cp;->BgY(I)I

    move-result p0

    return p0
.end method

.method public static A01([I[II)I
    .locals 1

    aget p0, p0, p2

    aget v0, p1, p2

    sub-int/2addr p0, v0

    return p0
.end method

.method public static A02(Landroid/content/Context;I)J
    .locals 3

    const/16 v2, 0x20

    invoke-static {p0, p1}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v2

    return-wide v0
.end method

.method public static A03(Ljava/lang/Object;)Landroid/content/Context;
    .locals 0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A04(Ljava/lang/Object;)Landroid/content/Context;
    .locals 0

    check-cast p0, LX/0Vij;

    iget-object p0, p0, LX/0Vij;->A0D:LX/0THM;

    iget-object p0, p0, LX/0THM;->A0B:Landroid/content/Context;

    return-object p0
.end method

.method public static A05(Ljava/lang/Object;)Landroid/content/Context;
    .locals 0

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static A06(Ljava/lang/Object;)Landroid/os/Bundle;
    .locals 0

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static A07(Ljava/lang/Object;)Landroid/view/View;
    .locals 0

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A08(Ljava/lang/Object;)LX/0CuC;
    .locals 0

    check-cast p0, LX/0CuC;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A09(LX/00Wn;I)LX/00Ov;
    .locals 0

    iget-object p0, p0, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {p0, p1}, LX/00Vy;->A0D(I)LX/00Ov;

    move-result-object p0

    return-object p0
.end method

.method public static A0A(LX/0KoS;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    iget-object p0, p0, LX/0KoS;->A00:LX/06lm;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    return-object p0
.end method

.method public static A0B(Ljava/util/List;)LX/0bMz;
    .locals 0

    invoke-static {p0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0bMz;

    return-object p0
.end method

.method public static A0C(LX/06cp;)LX/06cp;
    .locals 1

    const v0, 0x4085d50c

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    return-object v0
.end method

.method public static A0D(Ljava/lang/Object;)LX/06cp;
    .locals 0

    check-cast p0, LX/0bMz;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0bMz;->A01:LX/06cp;

    return-object p0
.end method

.method public static A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;
    .locals 1

    new-instance v0, LX/0QAp;

    invoke-direct {v0, p0}, LX/0QAp;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A0F(Ljava/lang/Object;)LX/0QtS;
    .locals 0

    check-cast p0, LX/0QtS;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0G(Ljava/lang/Object;)LX/0Zfn;
    .locals 0

    check-cast p0, LX/0Zfn;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0H(Ljava/lang/Object;)LX/0Zfn;
    .locals 0

    check-cast p0, LX/0NuT;

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object p0

    return-object p0
.end method

.method public static A0I(LX/14ze;)LX/0C7q;
    .locals 0

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0C7q;

    return-object p0
.end method

.method public static A0J(Ljava/lang/String;)LX/06ea;
    .locals 1

    sget-object v0, LX/06dz;->A01:LX/06dz;

    invoke-virtual {v0, p0}, LX/06dz;->A02(Ljava/lang/String;)LX/06ea;

    move-result-object v0

    return-object v0
.end method

.method public static A0K(LX/06fb;LX/0NuT;)LX/06et;
    .locals 0

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object p0

    return-object p0
.end method

.method public static A0L(Ljava/lang/Object;)LX/0UMe;
    .locals 0

    check-cast p0, LX/0UMe;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0M(Ljava/util/Iterator;)LX/0blt;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0blt;

    return-object p0
.end method

.method public static A0N(LX/14ze;)LX/0lqy;
    .locals 0

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0lqy;

    return-object p0
.end method

.method public static A0O(LX/14ze;)Lcom/instagram/feed/media/Media;
    .locals 0

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/feed/media/Media;

    return-object p0
.end method

.method public static A0P(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    return-object p0
.end method

.method public static A0Q(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    return-object p0
.end method

.method public static A0R(LX/14ze;)LX/0C7r;
    .locals 0

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0C7r;

    return-object p0
.end method

.method public static A0S(LX/14ze;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;
    .locals 0

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    return-object p0
.end method

.method public static A0T(LX/14ze;)LX/0C7i;
    .locals 0

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0C7i;

    return-object p0
.end method

.method public static A0U(LX/0K51;)LX/0P3n;
    .locals 0

    invoke-virtual {p0}, LX/0K51;->A3G()LX/0C82;

    move-result-object p0

    check-cast p0, LX/0P3n;

    return-object p0
.end method

.method public static A0V(LX/14ze;)LX/0P3n;
    .locals 0

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0P3n;

    return-object p0
.end method

.method public static A0W(Ljava/util/Iterator;)LX/0eB2;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0eB2;

    return-object p0
.end method

.method public static A0X(LX/14ze;)LX/0UGe;
    .locals 0

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0UGe;

    return-object p0
.end method

.method public static A0Y(LX/19yo;)LX/0ItB;
    .locals 0

    invoke-interface {p0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0ItB;

    return-object p0
.end method

.method public static A0Z(Ljava/util/Iterator;)LX/0lco;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0lco;

    return-object p0
.end method

.method public static A0a(Ljava/util/Iterator;)LX/0IYJ;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0IYJ;

    return-object p0
.end method

.method public static A0b(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;
    .locals 1

    new-instance v0, Lcom/instagram/ui/emoji/Emoji;

    invoke-direct {v0, p0, p1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static A0c(Ljava/lang/Object;)LX/0ZDD;
    .locals 0

    check-cast p0, LX/0ZDD;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0d(LX/14ze;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;
    .locals 0

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    return-object p0
.end method

.method public static A0e(Lkotlin/jvm/functions/Function0;)LX/0PlQ;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0PlQ;

    return-object p0
.end method

.method public static A0f(LX/06kh;)LX/0IsC;
    .locals 0

    invoke-interface {p0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0IsC;

    return-object p0
.end method

.method public static A0g(FF)Ljava/lang/Float;
    .locals 0

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public static A0h(I)Ljava/lang/Integer;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, LX/0009;->A01:Ljava/lang/Integer;

    return-object p0

    :cond_0
    sget-object p0, LX/0009;->A00:Ljava/lang/Integer;

    return-object p0
.end method

.method public static A0i(LX/0ES3;)Ljava/lang/Object;
    .locals 0

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object p0, p0, LX/0ES3;->A00:Ljava/lang/Object;

    return-object p0
.end method

.method public static A0j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p0, LX/045T;

    invoke-virtual {p0}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A0k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A0m(LX/00nc;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static A0n(LX/06cp;)Ljava/lang/String;
    .locals 1

    const v0, -0x738ce98f

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0o(LX/06cp;)Ljava/lang/String;
    .locals 1

    const v0, -0x48cb1d73

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0p(LX/06cp;)Ljava/lang/String;
    .locals 1

    const v0, -0x35b0b8aa    # -3396053.5f

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0q(LX/06cp;)Ljava/lang/String;
    .locals 1

    const v0, 0x1c56c

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0r(LX/06cp;)Ljava/lang/String;
    .locals 1

    const v0, 0x585ceb7

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0s(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p0, Lcom/instagram/user/model/User;

    invoke-virtual {p0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0t(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p0, LX/06fb;

    invoke-interface {p0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0v(LX/07ya;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static A0w(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 0

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0x(LX/0H7B;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LX/0H7B;->A08:LX/07ut;

    invoke-interface {p0}, LX/07ut;->Bq3()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static A0y(Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0z(Ljava/lang/Object;I)LX/0hCm;
    .locals 1

    new-instance v0, LX/0hCm;

    invoke-direct {v0, p0, p1}, LX/0hCm;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A10(Ljava/lang/Object;I)LX/0hCz;
    .locals 1

    new-instance v0, LX/0hCz;

    invoke-direct {v0, p0, p1}, LX/0hCz;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A11(Ljava/lang/Object;I)LX/0hbT;
    .locals 1

    new-instance v0, LX/0hbT;

    invoke-direct {v0, p0, p1}, LX/0hbT;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A12(Ljava/lang/Object;I)LX/0hB8;
    .locals 1

    new-instance v0, LX/0hB8;

    invoke-direct {v0, p0, p1}, LX/0hB8;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A13(Ljava/lang/Object;I)LX/0hBB;
    .locals 1

    new-instance v0, LX/0hBB;

    invoke-direct {v0, p0, p1}, LX/0hBB;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A14()V
    .locals 1

    invoke-static {}, LX/06ji;->A00()LX/06jj;

    move-result-object v0

    invoke-virtual {v0}, LX/06jj;->A05()Z

    return-void
.end method

.method public static A15()V
    .locals 1

    const-string/jumbo v0, "state"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A16()V
    .locals 1

    const-string/jumbo v0, "viewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A17()V
    .locals 1

    const-string v0, "dataSource"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A18()V
    .locals 1

    const-string v0, "audioPageViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A19(Landroid/os/Bundle;LX/0a62;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v4, "click"

    sget-object v5, LX/06cy;->A00:LX/06cy;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v5}, LX/0a62;->A01(Landroid/os/Bundle;LX/0a62;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static A1A(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static A1B(LX/00gv;LX/07tp;)V
    .locals 0

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object p0

    invoke-static {p0, p1}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    return-void
.end method

.method public static A1C(LX/01A1;LX/01A7;)V
    .locals 1

    const-string v0, "action"

    invoke-virtual {p1, p0, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    return-void
.end method

.method public static A1D(LX/01A1;LX/01A7;)V
    .locals 1

    const-string v0, "action_source"

    invoke-virtual {p1, p0, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    return-void
.end method

.method public static A1E(LX/01A1;LX/01A7;)V
    .locals 1

    const-string v0, "growth_campaign_type"

    invoke-virtual {p1, p0, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    return-void
.end method

.method public static A1F(LX/01A4;Ljava/lang/String;)V
    .locals 1

    const-string v0, "serp_session_id"

    invoke-interface {p0, v0, p1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1G(LX/01A7;Ljava/lang/String;)V
    .locals 1

    const-string v0, "rank_token"

    invoke-virtual {p0, v0, p1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1H(LX/01A7;Ljava/lang/String;)V
    .locals 1

    const-string v0, "query_text"

    invoke-virtual {p0, v0, p1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1I(LX/01A7;Ljava/lang/String;)V
    .locals 1

    const-string v0, "current_module"

    invoke-virtual {p0, v0, p1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1J(LX/01A7;Ljava/lang/String;)V
    .locals 1

    const-string v0, "serp_session_id"

    invoke-virtual {p0, v0, p1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1K(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    sget-object v0, LX/0lAi;->A00:LX/0lAi;

    invoke-virtual {v0, p0}, LX/0lAi;->A00(Lcom/instagram/common/session/UserSession;)Z

    return-void
.end method

.method public static A1L(LX/0ODU;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    invoke-static {p1, p3}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-virtual {p0, p2, p2, p2, v0}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public static A1M(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    return-void
.end method

.method public static A1N(Ljava/lang/Object;)V
    .locals 1

    check-cast p0, LX/05sv;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05sv;->A00:Z

    return-void
.end method

.method public static A1O(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, LX/0Bsh;

    invoke-virtual {p0}, LX/0Bsh;->A01()V

    return-void
.end method

.method public static A1P(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    return-void
.end method

.method public static A1Q(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, LX/0Lvp;

    invoke-interface {p0}, LX/0Lvp;->ATs()Z

    return-void
.end method

.method public static A1R(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, LX/045T;

    invoke-virtual {p0}, LX/045T;->A01()V

    return-void
.end method

.method public static A1S(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, LX/045T;

    invoke-virtual {p0}, LX/045T;->A02()V

    return-void
.end method

.method public static A1T(Ljava/lang/Object;F)V
    .locals 0

    check-cast p0, LX/0Xyn;

    invoke-interface {p0, p1}, LX/0Xyn;->GOt(F)V

    return-void
.end method

.method public static A1U(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p0, LX/04cN;

    invoke-virtual {p0, p1}, LX/04cN;->A03(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1V(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p0, LX/045T;

    invoke-virtual {p0, p1}, LX/045T;->A03(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1W(LX/07to;)V
    .locals 0

    invoke-interface {p0}, LX/07to;->BmG()LX/0fhm;

    move-result-object p0

    invoke-static {p0}, LX/05yq;->A05(LX/0fhm;)V

    return-void
.end method

.method public static A1X(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/027T;->A02(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result p0

    return p0
.end method

.method public static A1Y(Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    const-string v0, "0"

    invoke-static {p0, v0}, LX/0a6z;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static A1Z(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z
    .locals 0

    iget-object p0, p0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    invoke-static {p0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static A1a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public static A1b(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of p0, p0, LX/06ip;

    return p0
.end method
