.class public final LX/0JQW;
.super LX/06lm;
.source ""

# interfaces
.implements LX/15zg;
.implements LX/1ACN;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CombinedTagsListFragment"


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/feed/media/Media;

.field public A02:Lcom/instagram/feed/media/Media;

.field public A03:LX/0QG1;

.field public A04:LX/0Q4K;

.field public A05:LX/0Ulr;

.field public A06:LX/0hfn;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

.field public A0A:Ljava/lang/String;

.field public final A0B:Ljava/util/Map;

.field public final A0C:LX/14ze;

.field public final A0D:LX/03xd;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lm;-><init>()V

    const/16 v1, 0x9

    new-instance v0, LX/0bkW;

    invoke-direct {v0, p0, v1}, LX/0bkW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0JQW;->A0D:LX/03xd;

    const-class v1, LX/0QI9;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, LX/0JQW;->A0B:Ljava/util/Map;

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0JQW;->A0C:LX/14ze;

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x1b9182e

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e01ec

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v0, -0x6052d3b7

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 18

    const v0, 0x549c063d

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    invoke-super {v8, v0}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    iget-object v1, v8, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "shopping_session_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0JQW;->A08:Ljava/lang/String;

    const-string v0, "prior_module_name"

    invoke-static {v1, v0}, LX/0DFm;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0JQW;->A07:Ljava/lang/String;

    const-string v0, "prior_submodule_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0JQW;->A0A:Ljava/lang/String;

    const-string v0, "media_surface"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/0QG1;

    iput-object v0, v8, LX/0JQW;->A03:LX/0QG1;

    const-string v0, "media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v8, LX/0JQW;->A0C:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    const/16 v0, 0x34

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iput-object v0, v8, LX/0JQW;->A01:Lcom/instagram/feed/media/Media;

    if-nez v7, :cond_0

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/001K;->A12(Landroid/app/Activity;LX/0jJj;)V

    const v0, 0x57169bd8

    :goto_0
    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void

    :cond_0
    iput-object v7, v8, LX/0JQW;->A02:Lcom/instagram/feed/media/Media;

    const v2, 0x607b7b0e

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v7, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v5, LX/0txn;

    invoke-direct {v5, v7, v0}, LX/0txn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9a

    new-instance v2, LX/05Ub;

    invoke-direct {v2, v0}, LX/05Ub;-><init>(I)V

    const v0, -0x1ae0c112

    invoke-static {v6, v2, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/0txn;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EqH;

    if-eqz v2, :cond_1

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0lxL;->A0E(Lcom/instagram/common/session/UserSession;LX/0EqH;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v10, LX/0dEl;

    invoke-direct {v10, v8}, LX/0dEl;-><init>(LX/0JQW;)V

    const v0, 0x803b    # 4.6E-41f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0alW;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aNN;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v15, v8, LX/0JQW;->A08:Ljava/lang/String;

    iget-object v9, v8, LX/0JQW;->A03:LX/0QG1;

    iget-object v0, v8, LX/0JQW;->A0A:Ljava/lang/String;

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v0

    move-object/from16 v17, v11

    invoke-virtual/range {v5 .. v17}, LX/0aNN;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0QG1;LX/0fuN;LX/0Zrp;LX/0Zrp;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    move-result-object v0

    iput-object v0, v8, LX/0JQW;->A00:Landroidx/fragment/app/Fragment;

    const-string v2, "affiliate_mimicry_banner"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/0JQW;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0bjw;

    iget-object v0, v8, LX/0JQW;->A0D:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const v0, 0x223ee9ae

    goto/16 :goto_0

    :cond_2
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x564e9bd0

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    throw v1
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0JQW;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06cA;

    return-object v0
.end method

.method public final synthetic ATt()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Aaf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Abg(LX/18zP;)V
    .locals 0

    return-void
.end method

.method public final synthetic B6f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B79()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bxz()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic C5g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DG3()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DYl()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DYm()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DYp()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DYq()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic E32()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EAL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EI5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic ELK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ELL()Z
    .locals 2

    iget-object v1, p0, LX/0JQW;->A04:LX/0Q4K;

    const-string v0, "tabFragmentPagerAdapter"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0Q4K;->A01:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    invoke-virtual {v0}, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->getSelectedIndex()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0HFD;->A0I(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v0, LX/1ACN;

    invoke-interface {v0}, LX/1ACN;->ELL()Z

    move-result v0

    return v0
.end method

.method public final EMF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic ERl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EoC()V
    .locals 0

    return-void
.end method

.method public final EoR(II)V
    .locals 1

    iget-object v0, p0, LX/0JQW;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    check-cast v0, LX/1ACN;

    invoke-interface {v0, p1, p2}, LX/1ACN;->EoR(II)V

    :cond_0
    return-void
.end method

.method public final Exx()V
    .locals 4

    const v0, -0x5b1154cb

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lm;->Exx()V

    iget-object v0, p0, LX/0JQW;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0bjw;

    iget-object v0, p0, LX/0JQW;->A0D:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const v0, -0x117e4365

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final synthetic F0G()V
    .locals 0

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 15

    const/4 v3, 0x0

    const/4 v14, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p1

    invoke-super {p0, v0, v1}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b33fb

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/viewpager/widget/ViewPager;

    new-instance v0, LX/0BQa;

    invoke-direct {v0, p0, p0}, LX/0BQa;-><init>(LX/0JQW;LX/0JQW;)V

    invoke-virtual {v4, v0}, Landroidx/viewpager/widget/ViewPager;->A0J(LX/00wA;)V

    const v0, 0x7f0b3404

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    iput-object v2, p0, LX/0JQW;->A09:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    const-string v7, "segmentedTabLayout"

    if-nez v2, :cond_0

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kn;->A0B(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x33cdba08

    invoke-static {v2, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v0

    iget-object v2, p0, LX/0JQW;->A09:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    if-nez v2, :cond_1

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v1, LX/0Q4K;

    invoke-direct {v1, v0}, LX/0HFD;-><init>(LX/00go;)V

    iput-object p0, v1, LX/0Q4K;->A02:LX/0JQW;

    iput-object v4, v1, LX/0Q4K;->A00:Landroidx/viewpager/widget/ViewPager;

    iput-object v2, v1, LX/0Q4K;->A01:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0Q4K;->A03:Ljava/util/List;

    invoke-virtual {v2, v4}, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    iput-object v4, v1, LX/0HFD;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v4, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(LX/00gx;)V

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0JQW;->A04:LX/0Q4K;

    iget-object v2, p0, LX/0JQW;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_e

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, LX/0JQW;->A0C:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0f(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v6

    if-eqz v6, :cond_7

    const v1, -0x47ff0032

    const-string v0, "itas-android"

    invoke-interface {v6, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x4be5bade

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x19d0cb0d

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v6, LX/0QI9;->A05:LX/0QI9;

    :goto_1
    invoke-static {v2}, LX/0TCX;->A00(Lcom/instagram/feed/media/Media;)LX/0Dvf;

    move-result-object v1

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0XEz;->A01(Lcom/instagram/common/session/UserSession;LX/0Dvf;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0JQW;->A0B:Ljava/util/Map;

    const-string v0, "upcoming_event"

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v2, p0, LX/0JQW;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_5

    const v1, 0x607b7b0e

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    :goto_2
    const/4 v0, 0x3

    new-instance v2, LX/0txn;

    invoke-direct {v2, p0, v0}, LX/0txn;-><init>(Ljava/lang/Object;I)V

    if-eqz v1, :cond_3

    const/16 v0, 0x9a

    new-instance v1, LX/05Ub;

    invoke-direct {v1, v0}, LX/05Ub;-><init>(I)V

    const v0, -0x1ae0c112

    invoke-static {v3, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0txn;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EqH;

    if-eqz v1, :cond_3

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0lxL;->A0E(Lcom/instagram/common/session/UserSession;LX/0EqH;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v2, LX/0QI9;->A04:LX/0QI9;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0JQW;->A0B:Ljava/util/Map;

    const-string v0, "products"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v2, p0, LX/0JQW;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_4

    const v1, -0x78c8ed26

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x1d7

    new-instance v1, LX/0kAC;

    invoke-direct {v1, v0}, LX/0kAC;-><init>(I)V

    const v0, 0x5a17d5a4

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    sget-object v2, LX/0QI9;->A03:LX/0QI9;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0JQW;->A0B:Ljava/util/Map;

    const-string v0, "accounts"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_9

    iget-object v1, p0, LX/0JQW;->A09:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    if-nez v1, :cond_8

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_7
    sget-object v6, LX/0QI9;->A06:LX/0QI9;

    goto/16 :goto_1

    :cond_8
    const v0, 0x2df08b61

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_9
    iget-object v3, p0, LX/0JQW;->A04:LX/0Q4K;

    if-nez v3, :cond_a

    const-string v0, "tabFragmentPagerAdapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5, v6}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    :goto_3
    iget-object v7, v3, LX/0Q4K;->A03:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->clear()V

    invoke-interface {v7, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v6, v3, LX/0Q4K;->A01:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    iget-object v0, v6, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->A02:LX/0560;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v13, -0x1

    iput v13, v0, LX/0560;->A02:I

    iput v13, v0, LX/0560;->A00:I

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    iget-object v0, v3, LX/0Q4K;->A02:LX/0JQW;

    check-cast v5, LX/0QI9;

    invoke-static {v5, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    iget v0, v5, LX/0QI9;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v9, LX/0LPE;

    move-object v12, v10

    invoke-direct/range {v9 .. v14}, LX/0LPE;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    invoke-virtual {v6, v10, v9}, LX/0F7E;->A02(Landroid/view/View$OnClickListener;LX/0LPE;)V

    goto :goto_4

    :cond_b
    const/4 v2, 0x0

    goto :goto_3

    :cond_c
    invoke-virtual {v3}, LX/00gx;->Egc()V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    if-ltz v2, :cond_d

    iget-object v0, v3, LX/0Q4K;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_d

    iget-object v0, v3, LX/0Q4K;->A01:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    invoke-virtual {v0, v2, v4}, LX/0F7E;->A01(IZ)V

    iget-object v0, v3, LX/0Q4K;->A00:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void

    :cond_d
    const-string v0, "Cannot set tab position to invalid position = "

    invoke-static {v0, v2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    return-void
.end method

.method public final synthetic Fue()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Gxo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JQW;->A07:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "priorModule"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method
