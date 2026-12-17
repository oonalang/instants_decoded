.class public final LX/0Fib;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Uiu;
.implements LX/0nAS;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CombinedTagsListFragment"


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/feed/media/Media;

.field public A02:Lcom/instagram/feed/media/Media;

.field public A03:LX/0GB7;

.field public A04:LX/0cf7;

.field public A05:LX/0Ujg;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:LX/0Gwj;

.field public A09:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

.field public A0A:Ljava/lang/String;

.field public final A0B:Ljava/util/Map;

.field public final A0C:LX/14dz;

.field public final A0D:LX/03xc;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/16 v1, 0x8

    new-instance v0, LX/0mRd;

    invoke-direct {v0, p0, v1}, LX/0mRd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Fib;->A0D:LX/03xc;

    const-class v1, LX/0GpA;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, LX/0Fib;->A0B:Ljava/util/Map;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Fib;->A0C:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x1b9182e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e01ec

    invoke-static {p2, p3, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x6052d3b7

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 18

    const v0, 0x549c063d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    invoke-super {v8, v0}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v1, v8, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "shopping_session_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0Fib;->A07:Ljava/lang/String;

    const-string v0, "prior_module_name"

    invoke-static {v1, v0}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0Fib;->A06:Ljava/lang/String;

    const-string v0, "prior_submodule_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0Fib;->A0A:Ljava/lang/String;

    const-string v0, "media_surface"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/0Gwj;

    iput-object v0, v8, LX/0Fib;->A08:LX/0Gwj;

    const-string v0, "media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v8, LX/0Fib;->A0C:LX/14dz;

    invoke-static {v0, v4}, LX/0212;->A0V(Ljava/lang/String;LX/14dz;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    const-string v0, "host_media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0212;->A0V(Ljava/lang/String;LX/14dz;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iput-object v0, v8, LX/0Fib;->A01:Lcom/instagram/feed/media/Media;

    if-nez v7, :cond_0

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    const v0, 0x57169bd8

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    iput-object v7, v8, LX/0Fib;->A02:Lcom/instagram/feed/media/Media;

    const v0, 0x607b7b0e

    invoke-static {v7, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v5

    const/16 v0, 0xa2

    new-instance v2, LX/0Spm;

    invoke-direct {v2, v7, v0}, LX/0Spm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc5

    invoke-static {v5, v0}, LX/0NbT;->A0k(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0Spm;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AtS;

    if-eqz v2, :cond_1

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Nb1;->A0E(Lcom/instagram/common/session/UserSession;LX/0AtS;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v10, LX/0Pyx;

    invoke-direct {v10, v8}, LX/0Pyx;-><init>(LX/0Fib;)V

    const v0, 0x1c01a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0kd5;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jC4;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v15, v8, LX/0Fib;->A07:Ljava/lang/String;

    iget-object v9, v8, LX/0Fib;->A08:LX/0Gwj;

    iget-object v0, v8, LX/0Fib;->A0A:Ljava/lang/String;

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v0

    move-object/from16 v17, v11

    invoke-virtual/range {v5 .. v17}, LX/0jC4;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0Gwj;LX/0pjv;LX/0Gxb;LX/0Gxb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    move-result-object v0

    iput-object v0, v8, LX/0Fib;->A00:Landroidx/fragment/app/Fragment;

    const-string v2, "affiliate_mimicry_banner"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/0Fib;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    invoke-static {v4}, LX/0117;->A0N(LX/14dz;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0mQK;

    iget-object v0, v8, LX/0Fib;->A0D:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const v0, 0x223ee9ae

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x564e9bd0

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0Fib;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final synthetic An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E2l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E65()Z
    .locals 2

    iget-object v1, p0, LX/0Fib;->A03:LX/0GB7;

    const-string v0, "tabFragmentPagerAdapter"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0GB7;->A01:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    invoke-virtual {v0}, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->getSelectedIndex()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0FQV;->A0I(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0nAS;

    invoke-interface {v0}, LX/0nAS;->E65()Z

    move-result v0

    return v0
.end method

.method public final E6z()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EYw()V
    .locals 0

    return-void
.end method

.method public final EZB(II)V
    .locals 1

    iget-object v0, p0, LX/0Fib;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    check-cast v0, LX/0nAS;

    invoke-interface {v0, p1, p2}, LX/0nAS;->EZB(II)V

    :cond_0
    return-void
.end method

.method public final Eim()V
    .locals 4

    const v0, -0x5b1154cb

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eim()V

    iget-object v0, p0, LX/0Fib;->A0C:LX/14dz;

    invoke-static {v0}, LX/0117;->A0N(LX/14dz;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0mQK;

    iget-object v0, p0, LX/0Fib;->A0D:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const v0, -0x117e4365

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final synthetic El8()V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 15

    const/4 v3, 0x0

    const/4 v14, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p1

    invoke-super {p0, v0, v1}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b3428

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/viewpager/widget/ViewPager;

    new-instance v0, LX/03X8;

    invoke-direct {v0, p0, p0}, LX/03X8;-><init>(LX/0Fib;LX/0Fib;)V

    invoke-virtual {v4, v0}, Landroidx/viewpager/widget/ViewPager;->A0J(LX/00wi;)V

    const v0, 0x7f0b3431

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    iput-object v2, p0, LX/0Fib;->A09:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    const-string v7, "segmentedTabLayout"

    if-nez v2, :cond_0

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A09(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x33cdba08

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    iget-object v2, p0, LX/0Fib;->A09:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    if-nez v2, :cond_1

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v1, LX/0GB7;

    invoke-direct {v1, v0}, LX/0FQV;-><init>(LX/00gy;)V

    iput-object p0, v1, LX/0GB7;->A02:LX/0Fib;

    iput-object v4, v1, LX/0GB7;->A00:Landroidx/viewpager/widget/ViewPager;

    iput-object v2, v1, LX/0GB7;->A01:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0GB7;->A03:Ljava/util/List;

    invoke-virtual {v2, v4}, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    iput-object v4, v1, LX/0FQV;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v4, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(LX/00hg;)V

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Fib;->A03:LX/0GB7;

    iget-object v2, p0, LX/0Fib;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_f

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p0, LX/0Fib;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_2

    sget-object v4, LX/0NSz;->A00:LX/0NSz;

    invoke-static {v0}, LX/0Jn6;->A00(Lcom/instagram/feed/media/Media;)LX/08K5;

    move-result-object v1

    iget-object v0, p0, LX/0Fib;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0NSz;->A0A(Lcom/instagram/common/session/UserSession;LX/08K5;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0GpA;->A03:LX/0GpA;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v4, p0, LX/0Fib;->A0C:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0f(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, -0x47ff0032

    invoke-static {v1, v0, v14}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x4be5bade

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x19d0cb0d

    invoke-static {v1, v0}, LX/0113;->A0h(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v6, LX/0GpA;->A06:LX/0GpA;

    :goto_1
    invoke-static {v2}, LX/0JoF;->A00(Lcom/instagram/feed/media/Media;)LX/08N5;

    move-result-object v1

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0M0A;->A01(Lcom/instagram/common/session/UserSession;LX/08N5;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0Fib;->A0B:Ljava/util/Map;

    const-string v0, "upcoming_event"

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, LX/0Fib;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_6

    const v0, 0x607b7b0e

    invoke-static {v1, v0, v14}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v3

    const/4 v2, 0x1

    :goto_2
    const/16 v0, 0xa1

    new-instance v1, LX/0Spm;

    invoke-direct {v1, p0, v0}, LX/0Spm;-><init>(Ljava/lang/Object;I)V

    if-eqz v2, :cond_4

    const/16 v0, 0xc5

    invoke-static {v3, v0}, LX/0NbT;->A0k(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0Spm;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AtS;

    if-eqz v1, :cond_4

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Nb1;->A0E(Lcom/instagram/common/session/UserSession;LX/0AtS;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, LX/0GpA;->A05:LX/0GpA;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0Fib;->A0B:Ljava/util/Map;

    const-string v0, "products"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, p0, LX/0Fib;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_5

    const v0, -0x78c8ed26

    invoke-static {v1, v0, v14}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v2

    const/16 v0, 0x197

    invoke-static {v0}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v1

    const v0, 0x5a17d5a4

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    sget-object v2, LX/0GpA;->A04:LX/0GpA;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0Fib;->A0B:Ljava/util/Map;

    const-string v0, "accounts"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_a

    iget-object v1, p0, LX/0Fib;->A09:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    if-nez v1, :cond_9

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    sget-object v6, LX/0GpA;->A07:LX/0GpA;

    goto/16 :goto_1

    :cond_9
    const v0, 0x2df08b61

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_a
    iget-object v3, p0, LX/0Fib;->A03:LX/0GB7;

    if-nez v3, :cond_b

    const-string v0, "tabFragmentPagerAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v0, LX/0GpA;->A03:LX/0GpA;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5, v6}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    :goto_3
    iget-object v7, v3, LX/0GB7;->A03:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->clear()V

    invoke-interface {v7, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v6, v3, LX/0GB7;->A01:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    iget-object v0, v6, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->A02:LX/0788;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v13, -0x1

    iput v13, v0, LX/0788;->A02:I

    iput v13, v0, LX/0788;->A00:I

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    iget-object v0, v3, LX/0GB7;->A02:LX/0Fib;

    check-cast v5, LX/0GpA;

    invoke-static {v5, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget v0, v5, LX/0GpA;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v9, LX/0RKo;

    move-object v12, v10

    invoke-direct/range {v9 .. v14}, LX/0RKo;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    invoke-virtual {v6, v10, v9}, LX/0459;->A02(Landroid/view/View$OnClickListener;LX/0RKo;)V

    goto :goto_4

    :cond_c
    const/4 v2, 0x0

    goto :goto_3

    :cond_d
    invoke-virtual {v3}, LX/00hg;->ERL()V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    if-ltz v2, :cond_e

    iget-object v0, v3, LX/0GB7;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_e

    iget-object v0, v3, LX/0GB7;->A01:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    invoke-virtual {v0, v2, v4}, LX/0459;->A01(IZ)V

    iget-object v0, v3, LX/0GB7;->A00:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void

    :cond_e
    const-string v0, "Cannot set tab position to invalid position = "

    invoke-static {v0, v2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    return-void
.end method

.method public final synthetic Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Fib;->A06:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "priorModule"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method
