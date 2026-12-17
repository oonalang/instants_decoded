.class public final LX/02i1;
.super LX/0JWD;
.source ""

# interfaces
.implements LX/07oo;
.implements LX/0meB;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgLiveAddModeratorFragment"


# instance fields
.field public A00:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

.field public A01:Ljava/lang/String;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/16 v0, 0x92

    new-instance v4, LX/0Hpn;

    invoke-direct {v4, p0, v0}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xba

    new-instance v1, LX/0Suf;

    invoke-direct {v1, p0, v0}, LX/0Suf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x275

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/03HB;

    new-instance v2, LX/0vaM;

    invoke-direct {v2, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x105

    new-instance v1, LX/0kav;

    invoke-direct {v1, v3, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x124

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/02i1;->A03:LX/14dz;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/02i1;->A02:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2s(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x7c38c417

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "live_add_moderator_tap_source"

    const-string v0, "0"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/02i1;->A01:Ljava/lang/String;

    const v0, -0x58bb282c

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/02i1;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3U()LX/0UFb;
    .locals 2

    const/16 v0, 0xee

    new-instance v1, LX/0osJ;

    invoke-direct {v1, v0}, LX/0osJ;-><init>(I)V

    new-instance v0, LX/0UFb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final A3W()Ljava/util/Collection;
    .locals 9

    const/4 v5, 0x0

    new-instance v1, LX/02qU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v7, p0

    iget-object v0, p0, LX/02i1;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v6, LX/03Rl;->A03:LX/03Rl;

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    const/4 v0, 0x6

    new-instance v8, LX/0Tbu;

    invoke-direct {v8, v0}, LX/0Tbu;-><init>(I)V

    new-instance v2, LX/02r4;

    invoke-direct/range {v2 .. v8}, LX/02r4;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Ua8;LX/03Rl;LX/07oo;Lkotlin/jvm/functions/Function1;)V

    filled-new-array {v1, v2}, [LX/0YbI;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic ESq(Lcom/instagram/user/model/User;)V
    .locals 0

    return-void
.end method

.method public final EU4(LX/01KY;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/02i1;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v3

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0x12

    new-instance v1, LX/06zl;

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, LX/06zl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final synthetic Eab(Lcom/instagram/user/model/User;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ewx(Lcom/instagram/user/model/User;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ez1()V
    .locals 0

    return-void
.end method

.method public final synthetic F4G(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic F4H(Lcom/instagram/user/model/User;)V
    .locals 0

    return-void
.end method

.method public final synthetic FGV(Lcom/instagram/user/model/User;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fb1(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0JWD;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b25e0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    const v0, 0x7f0e108a

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    const v0, 0x7f0b2a74

    invoke-static {p2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    iput-object v2, p0, LX/02i1;->A00:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    const-string v1, "searchTypeahead"

    if-nez v2, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f13593d

    invoke-static {p0, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A03(Ljava/lang/String;)V

    iget-object v2, p0, LX/02i1;->A00:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    if-nez v2, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iput-object p0, v2, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A01:LX/0meB;

    iget-object v0, v2, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A00:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const-string v1, "searchEditText"

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A07()V

    iget-object v0, v2, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A00:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A08()V

    iget-object v0, p0, LX/02i1;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03HB;

    iget-object v1, v0, LX/03HB;->A04:LX/07qf;

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v2, p0, v0}, LX/04yE;->A01(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/02i1;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03HB;

    iget-object v1, v2, LX/03HB;->A05:LX/07qf;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v2, v1, v0}, LX/06zv;->A03(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final synthetic Ffb(LX/0QX0;Lcom/instagram/user/model/User;)V
    .locals 0

    return-void
.end method

.method public final FqR(Landroid/widget/TextView;)V
    .locals 0

    return-void
.end method

.method public final G1L(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, p0, LX/02i1;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-lez v1, :cond_0

    check-cast v2, LX/03HB;

    iget-object v1, v2, LX/03HB;->A05:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v2, p1, v1, v0}, LX/06zp;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    return-void

    :cond_0
    check-cast v2, LX/03HB;

    iget-object v1, v2, LX/03HB;->A05:LX/07qf;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v2, v1, v0}, LX/06zv;->A03(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/02i1;->A01:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v0, "source"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "ufi_action_sheet"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x310

    :goto_0
    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v0, 0x30f

    goto :goto_0
.end method
