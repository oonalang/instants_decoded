.class public final LX/0CzB;
.super LX/06lm;
.source ""

# interfaces
.implements LX/15zg;
.implements LX/10xd;
.implements LX/0WjN;
.implements LX/0Yao;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RBSPivotPageFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public A05:Lcom/instagram/common/ui/base/IgTextView;

.field public A06:Lcom/instagram/common/ui/base/IgTextView;

.field public A07:Lcom/instagram/common/ui/base/IgTextView;

.field public A08:Lcom/instagram/common/ui/base/IgTextView;

.field public A09:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

.field public A0A:LX/0PHd;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:Landroid/view/View;

.field public A0E:LX/08PG;

.field public A0F:LX/06et;

.field public A0G:Lcom/instagram/common/ui/base/IgTextView;

.field public A0H:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public A0I:LX/06is;

.field public A0J:LX/0Yb3;

.field public A0K:Lcom/instagram/igds/components/button/IgdsButton;

.field public A0L:Lcom/instagram/model/mediatype/ProductType;

.field public A0M:LX/0zAK;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public final A0Q:Ljava/lang/String;

.field public final A0R:LX/14ze;

.field public final A0S:LX/14ze;

.field public final A0T:LX/14ze;

.field public final A0U:I

.field public final A0V:LX/0WoO;

.field public final A0W:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/06lm;-><init>()V

    const/16 v0, 0xf

    iput v0, p0, LX/0CzB;->A0U:I

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0CzB;->A0Q:Ljava/lang/String;

    const/16 v1, 0x14

    new-instance v0, LX/0hfK;

    invoke-direct {v0, p0, v1}, LX/0hfK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0CzB;->A0R:LX/14ze;

    const/16 v0, 0x15

    new-instance v3, LX/0hfK;

    invoke-direct {v3, p0, v0}, LX/0hfK;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/068X;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0xc1

    invoke-static {p0, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v1

    const/16 v0, 0xc2

    invoke-static {p0, v1, v3, v2, v0}, LX/0137;->A0m(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0CzB;->A0T:LX/14ze;

    const/4 v1, 0x5

    new-instance v0, LX/0PFg;

    invoke-direct {v0, p0, v1}, LX/0PFg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0CzB;->A0V:LX/0WoO;

    const-string v0, "ray_ban_stories_pivot_page"

    iput-object v0, p0, LX/0CzB;->A0W:Ljava/lang/String;

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0CzB;->A0S:LX/14ze;

    return-void
.end method

.method public static final A06(Landroid/view/View;LX/0CzB;)V
    .locals 3

    const v0, 0x7f0b1492

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p1, LX/0CzB;->A02:Landroid/view/View;

    const v0, 0x1e7272db

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    const v0, 0x7f0b30e4

    invoke-static {p0, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p1, LX/0CzB;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b336c

    invoke-static {p0, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p1, LX/0CzB;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b33b5

    invoke-static {p0, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p1, LX/0CzB;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0cbf

    invoke-static {p0, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p1, LX/0CzB;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b335e

    invoke-static {p0, v0}, LX/0220;->A0X(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, p1, LX/0CzB;->A0H:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v1, p1, LX/0CzB;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v0, "headerArtist"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x1f3f4119

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, p1, LX/0CzB;->A0H:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-nez v1, :cond_1

    const-string v0, "headerProfilePicture"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x694d7fa3

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b30a0

    invoke-static {p0, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0e07a3

    invoke-static {v1, v0}, LX/0141;->A0B(Landroid/view/ViewStub;I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-nez v0, :cond_3

    move-object v1, v2

    :goto_0
    iput-object v1, p1, LX/0CzB;->A09:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iget-object v1, p1, LX/0CzB;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_4

    const-string v0, "headerCount"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x7f0b308b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_3
    check-cast v1, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    goto :goto_0

    :cond_4
    const v0, 0x7f14025a

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    return-void
.end method

.method public static final A07(LX/0CzB;Ljava/lang/String;)V
    .locals 9

    const-string v0, "android_purge_26_q2_RBSPivotPageFragment_onCTAClicked"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const v1, 0x1005a

    iget-object v0, p0, LX/0CzB;->A0S:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bc4;

    sget-object v2, LX/08SF;->A06:LX/08SF;

    iget-object v1, p0, LX/0CzB;->A0E:LX/08PG;

    iget-object v4, p0, LX/0CzB;->A0B:Ljava/lang/String;

    iget-object v5, p0, LX/0CzB;->A0O:Ljava/lang/String;

    iget-object v6, p0, LX/0CzB;->A0N:Ljava/lang/String;

    iget-object v3, p0, LX/0CzB;->A0L:Lcom/instagram/model/mediatype/ProductType;

    iget-object v7, p0, LX/0CzB;->A0P:Ljava/lang/String;

    const-string v8, "RBSPivotPageFragment.kt:613"

    invoke-virtual/range {v0 .. v8}, LX/0Bc4;->A03(LX/08PG;LX/08SF;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "cta_url_override"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "instagram://profile_shop?"

    invoke-static {v1, v0}, LX/0EL9;->A0z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/020P;->A0h()LX/06bf;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/06bf;->A02(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x14

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/06lf;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_0
    invoke-static {p1}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/06lf;->A0D(Landroid/content/Context;Landroid/net/Uri;)Z

    return-void
.end method

.method public static final A08(LX/0CzB;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, "android_purge_26_q2_RBSPivotPageFragment_setUpCTAButton"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0CzB;->A00:Landroid/view/View;

    const-string v5, "floatingButton"

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v3, 0x7f0b3334

    invoke-virtual {v0, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x21ac9e27

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v1, p0, LX/0CzB;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const-string v0, "floatingButtonLabel"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0CzB;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_2

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x7f135284

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0CzB;->A00:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/0061;->A1N(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v4

    const-string v0, "android_purge_26_q2_RBSPivotPageFragment_setUpDiscoverRBSButtonAnimation"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0CzB;->A00:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v2, :cond_4

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v2, Landroid/view/ViewGroup;

    :goto_0
    invoke-static {v4, v3}, LX/0211;->A0L(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    new-instance v3, Landroid/transition/Scene;

    invoke-direct {v3, v2, v0}, Landroid/transition/Scene;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    iget-object v2, p0, LX/0CzB;->A00:Landroid/view/View;

    if-nez v2, :cond_6

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    move-object v2, v1

    goto :goto_0

    :cond_6
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    check-cast v2, Landroid/view/ViewGroup;

    :goto_1
    const v1, 0x7f0e0ad7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v2, v1, v0}, Landroid/transition/Scene;->getSceneForLayout(Landroid/view/ViewGroup;ILandroid/content/Context;)Landroid/transition/Scene;

    move-result-object v2

    const v0, 0x7f0b0249

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v1, :cond_7

    new-instance v0, LX/0FU0;

    invoke-direct {v0, v3, v2, v4, p0}, LX/0FU0;-><init>(Landroid/transition/Scene;Landroid/transition/Scene;Landroid/view/View;LX/0CzB;)V

    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->A02(LX/0gkm;)V

    :cond_7
    iget-object v0, p0, LX/0CzB;->A00:Landroid/view/View;

    if-nez v0, :cond_9

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move-object v2, v1

    goto :goto_1

    :cond_9
    new-instance v2, LX/0lfO;

    invoke-direct {v2, v0}, LX/0lfO;-><init>(Landroid/view/View;)V

    const/4 v1, 0x0

    new-instance v0, LX/0B4Y;

    invoke-direct {v0, p2, p0, v1}, LX/0B4Y;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lfO;->A04:LX/10tz;

    invoke-virtual {v2}, LX/0lfO;->A00()LX/0mAW;

    return-void
.end method


# virtual methods
.method public final A2c(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2c(Landroid/content/Context;)V

    return-void
.end method

.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x513401b5

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e0789

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0xf700ca9

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 17

    const/4 v6, 0x0

    const v0, -0x2ca36d51

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v0

    move-object/from16 v8, p0

    move-object/from16 v1, p1

    invoke-super {v8, v1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    iget-object v2, v8, LX/0CzB;->A0S:LX/14ze;

    invoke-static {v2}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v3

    invoke-virtual {v8}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    invoke-static {v1, v3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    iput-object v1, v8, LX/0CzB;->A0F:LX/06et;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "source_media_id"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, LX/0CzB;->A0B:Ljava/lang/String;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v3

    const/16 v1, 0x39d

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "story"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v3, "stories"

    :cond_0
    iput-object v3, v8, LX/0CzB;->A0O:Ljava/lang/String;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v3

    const/16 v1, 0x226

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz v3, :cond_6

    sget-object v1, LX/08PG;->A0I:LX/08PG;

    invoke-static {v3, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/08PG;

    :goto_0
    iput-object v1, v8, LX/0CzB;->A0E:LX/08PG;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v3

    const/16 v1, 0x39b

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, LX/0CzB;->A0N:Ljava/lang/String;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v3

    const/16 v1, 0x3c

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, LX/0CzB;->A0P:Ljava/lang/String;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v4

    const/16 v1, 0x39c

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-class v1, Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v4, v1, v3}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/mediatype/ProductType;

    iput-object v1, v8, LX/0CzB;->A0L:Lcom/instagram/model/mediatype/ProductType;

    iget-object v1, v8, LX/0CzB;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v3

    iget-object v1, v8, LX/0CzB;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_5

    const v1, -0xba98a84

    invoke-static {v3, v1}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v6

    const/4 v5, 0x1

    :goto_1
    iget-object v1, v8, LX/0CzB;->A0E:LX/08PG;

    if-nez v1, :cond_1

    if-eqz v5, :cond_4

    const v1, -0x635eb96c

    invoke-interface {v6, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_4

    sget-object v3, LX/08PG;->A0I:LX/08PG;

    const v1, 0x6db2efa

    invoke-interface {v4, v3, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/08PG;

    :goto_2
    iput-object v1, v8, LX/0CzB;->A0E:LX/08PG;

    :cond_1
    iget-object v1, v8, LX/0CzB;->A0L:Lcom/instagram/model/mediatype/ProductType;

    if-nez v1, :cond_2

    if-eqz v5, :cond_3

    const v1, 0x4534d3b3

    invoke-interface {v6, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v1, LX/0K4d;

    invoke-direct {v1, v3}, LX/0K4d;-><init>(LX/06cp;)V

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A0c(LX/0K4d;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    :goto_3
    iput-object v1, v8, LX/0CzB;->A0L:Lcom/instagram/model/mediatype/ProductType;

    :cond_2
    invoke-static {}, LX/0dCx;->A00()LX/06is;

    move-result-object v1

    iput-object v1, v8, LX/0CzB;->A0I:LX/06is;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v9, LX/0XJx;

    move-object v10, v7

    move-object v12, v1

    move-object v13, v8

    move-object v14, v7

    invoke-direct/range {v9 .. v14}, LX/0XJx;-><init>(LX/0cz0;Lcom/instagram/common/session/UserSession;LX/06is;LX/15zg;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v6

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {v8}, LX/06lm;->BN6()LX/06fb;

    move-result-object v10

    const/4 v1, 0x1

    const/4 v15, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v13, LX/0Mq7;

    invoke-direct {v13, v3, v1, v15, v15}, LX/0Mq7;-><init>(FZZZ)V

    new-instance v12, LX/0NBq;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0PHd;

    move/from16 v16, v15

    invoke-direct/range {v5 .. v16}, LX/0PHd;-><init>(Landroid/content/Context;LX/0Xbx;LX/0Yao;LX/0XJx;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0NBq;LX/0Mq7;Ljava/lang/String;ZZ)V

    iput-object v5, v8, LX/0CzB;->A0A:LX/0PHd;

    iget-object v3, v8, LX/0CzB;->A0R:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04wl;

    iget-object v3, v8, LX/0CzB;->A0Q:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/04wl;->A01(Ljava/lang/String;)LX/03wG;

    invoke-static {}, LX/0TDE;->A00()LX/0dbW;

    move-result-object v3

    iput-object v3, v8, LX/0CzB;->A0M:LX/0zAK;

    const v3, 0x3801f

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v9

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v4, v8, LX/0CzB;->A0M:LX/0zAK;

    if-nez v4, :cond_7

    const-string v0, "pivotPageSessionProvider"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move-object v1, v7

    goto :goto_3

    :cond_4
    move-object v1, v7

    goto/16 :goto_2

    :cond_5
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_6
    move-object v1, v6

    goto/16 :goto_0

    :cond_7
    iget-object v3, v8, LX/0CzB;->A0A:LX/0PHd;

    if-nez v3, :cond_8

    const-string v0, "clipsGridAdapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v2, LX/06dA;

    invoke-direct {v2, v3}, LX/06dA;-><init>(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v6, LX/0pdc;

    move-object v11, v8

    move-object v12, v4

    move-object v13, v2

    move v14, v1

    invoke-direct/range {v6 .. v14}, LX/0pdc;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/00go;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0zAK;LX/14ze;Z)V

    iput-object v8, v6, LX/0pdc;->A0A:LX/10xd;

    iput-object v6, v8, LX/0CzB;->A0J:LX/0Yb3;

    invoke-virtual {v8, v6}, LX/06lm;->G4q(LX/0XmN;)V

    const v1, 0x48cd4fbb

    invoke-static {v1, v0}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0CzB;->A0S:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x2c

    invoke-static {p0, v0}, LX/0NxE;->A00(Ljava/lang/Object;I)LX/0NxE;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, LX/0Nm9;->A1R(Landroid/view/View$OnClickListener;Z)V

    const v0, 0x7f136bd4

    invoke-virtual {p1, v0}, LX/0Nm9;->A1D(I)V

    return-void
.end method

.method public final EI5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EMF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EpK()V
    .locals 1

    const-string v0, "android_purge_26_q2_RBSPivotPageFragment_onCameraClicked"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge Esg(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Est(LX/0Tox;I)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_RBSPivotPageFragment_onClipsThumbnailPreviewClicked"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0Aui;->A00:LX/0PFx;

    invoke-static {p1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xa1

    new-instance v1, LX/0ixn;

    invoke-direct {v1, v0}, LX/0ixn;-><init>(I)V

    const v0, -0x57bbdccb

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x80b4

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/16 v1, 0x229

    new-instance v0, LX/0kAC;

    invoke-direct {v0, v1}, LX/0kAC;-><init>(I)V

    invoke-static {v2, v0}, LX/0lxh;->A0I(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/06Sw;->A00()LX/06Sw;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, p0, LX/0CzB;->A0A:LX/0PHd;

    if-nez v0, :cond_1

    const-string v0, "clipsGridAdapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0PHd;->A00(LX/0PHd;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Os4;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Os4;

    iget-object v1, v0, LX/0Os4;->A01:LX/0Tox;

    iget-boolean v0, v1, LX/0Tox;->A10:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0CzB;->A0S:LX/14ze;

    invoke-static {v1, v0}, LX/0222;->A1G(Landroidx/fragment/app/FragmentActivity;LX/14ze;)V

    const v0, 0x3c22b

    invoke-static {v0}, LX/06Sw;->A01(I)LX/06Sw;

    move-result-object v0

    throw v0

    :cond_6
    return-void
.end method

.method public final Esu(Landroid/view/MotionEvent;Landroid/view/View;LX/0Tox;I)Z
    .locals 7

    const/4 v1, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-static {v1, p3, p2, p1}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_RBSPivotPageFragment_onClipsThumbnailPreviewTouched"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-virtual {p3}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v1, p0, LX/0CzB;->A0J:LX/0Yb3;

    if-nez v1, :cond_0

    const-string v0, "peekMediaController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v4, 0x0

    move v6, p4

    invoke-interface/range {v1 .. v6}, LX/0lum;->Flf(Landroid/view/MotionEvent;Landroid/view/View;LX/0blt;Ljava/lang/String;I)Z

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public final Exx()V
    .locals 3

    const v0, -0x1894f5ba

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const-string v0, "android_purge_26_q2_RBSPivotPageFragment_onDestroy"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-super {p0}, LX/06lm;->Exx()V

    iget-object v0, p0, LX/0CzB;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04wl;

    iget-object v0, p0, LX/0CzB;->A0Q:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04wl;->A09(Ljava/lang/String;)V

    const v0, -0xf657054

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FO2()V
    .locals 2

    const v0, -0x2ffdf8a7

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    const-string v0, "android_purge_26_q2_RBSPivotPageFragment_onPause"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FO2()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0CzB;->A0C:Z

    const v0, -0x29515d8

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FOF()V
    .locals 18

    const-string v0, "android_purge_26_q2_RBSPivotPageFragment_onPeek"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const v1, 0x1005a

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0CzB;->A0S:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Bc4;

    invoke-virtual {v2}, LX/06lm;->BN6()LX/06fb;

    move-result-object v6

    sget-object v5, LX/08SF;->A08:LX/08SF;

    iget-object v4, v2, LX/0CzB;->A0E:LX/08PG;

    iget-object v8, v2, LX/0CzB;->A0B:Ljava/lang/String;

    iget-object v9, v2, LX/0CzB;->A0O:Ljava/lang/String;

    iget-object v10, v2, LX/0CzB;->A0N:Ljava/lang/String;

    iget-object v7, v2, LX/0CzB;->A0L:Lcom/instagram/model/mediatype/ProductType;

    iget-object v0, v2, LX/0CzB;->A0J:LX/0Yb3;

    if-nez v0, :cond_0

    const-string v0, "peekMediaController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0Yb3;->CdI()Ljava/lang/String;

    move-result-object v12

    const/4 v11, 0x0

    const-string v13, "RBSPivotPageFragment.kt:441"

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-virtual/range {v3 .. v17}, LX/0Bc4;->A02(LX/08PG;LX/08SF;LX/06fb;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final FOH()V
    .locals 0

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 9

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/0CzB;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {p2, p0}, LX/0CzB;->A06(Landroid/view/View;LX/0CzB;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "header_description"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "header_profile_user_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "header_profile_is_verified"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "image_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0CzB;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_0

    const-string v0, "headerTitle"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/0136;->A05()Landroid/text/SpannableStringBuilder;

    move-result-object v3

    if-eqz v6, :cond_1

    invoke-virtual {v3, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_1
    if-eqz v5, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/0Nk7;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :cond_2
    iget-object v0, p0, LX/0CzB;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_4

    const-string v0, "headerDescription"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v0, "android_purge_26_q2_RBSPivotPageFragment_showGhostHeader"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const v0, 0x7f0b1492

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0CzB;->A02:Landroid/view/View;

    const v0, -0x6c30aacc

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b13c6

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, LX/0CzB;->A01:Landroid/view/View;

    const v0, 0x7f0b1452

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineBegin(I)V

    const v0, 0x7f0b13c7

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, LX/0mND;

    invoke-direct {v3}, LX/0mND;-><init>()V

    invoke-virtual {v3, v4}, LX/0mND;->A0N(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v1, 0x7f0b309f

    const/4 v0, 0x4

    invoke-virtual {v3, v1, v0}, LX/0mND;->A0B(II)V

    invoke-virtual {v3, v4}, LX/0mND;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    mul-int/lit8 v0, v0, 0x2c

    invoke-static {v5, v0}, LX/01E6;->A0o(Landroid/view/View;I)V

    const v0, -0x6df7410c

    invoke-static {v5, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v4, :cond_5

    iget-object v3, p0, LX/0CzB;->A09:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-eqz v3, :cond_5

    invoke-static {v4}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-static {v0, v1, v3, v2}, LX/00V9;->A1H(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :cond_5
    :goto_1
    const v0, 0x7f0b3335

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0CzB;->A00:Landroid/view/View;

    const v0, 0x7f0b3339

    invoke-static {p2, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0CzB;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0be4

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0CzB;->A0D:Landroid/view/View;

    const v0, 0x7f0b0bdf

    invoke-static {p2, v0}, LX/0141;->A0T(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, p0, LX/0CzB;->A0K:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v7, p0, LX/0CzB;->A0S:LX/14ze;

    invoke-static {v7, v2}, LX/0138;->A0U(LX/14ze;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8108d700013406L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const-string v8, "ctaButtonContainer"

    const-string v6, "floatingButtonLabel"

    const-string v5, "floatingButton"

    const-string v4, "ctaButton"

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0CzB;->A0D:Landroid/view/View;

    if-nez v1, :cond_6

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    const v0, -0x70fe2aa8

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0CzB;->A0K:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v1, :cond_7

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    const v0, 0x7f135cf2

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    iget-object v1, p0, LX/0CzB;->A0K:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v1, :cond_8

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    const/16 v0, 0x2d

    invoke-static {v1, p0, v0}, LX/0NxE;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0CzB;->A00:Landroid/view/View;

    if-nez v1, :cond_9

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    const v0, -0x3a7e1f3d

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0CzB;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_a

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    const v0, -0x4c93c3e2

    goto/16 :goto_2

    :cond_b
    invoke-static {v7, v2}, LX/0138;->A0U(LX/14ze;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8108d700023407L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/0CzB;->A0D:Landroid/view/View;

    if-nez v1, :cond_c

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    const v0, 0x5af80cf2

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0CzB;->A0K:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v1, :cond_d

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    const v0, 0x7f135cf3

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    iget-object v1, p0, LX/0CzB;->A0K:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v1, :cond_e

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    const/16 v0, 0x2e

    invoke-static {v1, p0, v0}, LX/0NxE;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0CzB;->A00:Landroid/view/View;

    if-nez v1, :cond_f

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    const v0, 0x2dd62e1f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0CzB;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_14

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "disable_cta"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v7, v2}, LX/0138;->A0U(LX/14ze;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8108d700003405L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    if-nez v4, :cond_11

    const v0, 0x7f135cf3

    invoke-static {p0, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v2}, LX/0138;->A0U(LX/14ze;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x83078400000343L    # 3.3873381464058E-306

    invoke-static {v3, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v4, v0}, LX/0CzB;->A08(LX/0CzB;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_11
    iget-object v1, p0, LX/0CzB;->A00:Landroid/view/View;

    if-nez v1, :cond_12

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    const v0, 0x4a1b9c3f    # 2549519.8f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0CzB;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_13

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    const v0, 0x432a10be

    goto :goto_2

    :cond_14
    const v0, 0x764ab375

    :goto_2
    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x3

    new-instance v6, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v6, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iget-object v0, p0, LX/0CzB;->A0A:LX/0PHd;

    const-string v5, "clipsGridAdapter"

    if-nez v0, :cond_15

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    iget-object v0, v0, LX/0PHd;->A0M:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kC0;

    iput-object v0, v6, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0kC0;

    invoke-static {}, LX/0222;->A0m()LX/0Mv5;

    move-result-object v3

    iget-object v1, p0, LX/0CzB;->A0V:LX/0WoO;

    sget-object v0, LX/0MpS;->A04:LX/0MpS;

    invoke-virtual {v3, v6, v1, v0, v2}, LX/0Mv5;->A00(LX/0G5I;LX/0WoO;LX/0MpS;Z)LX/0CV3;

    move-result-object v4

    const v0, 0x7f0b33e8

    invoke-static {p2, v0}, LX/012B;->A0Y(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    invoke-static {v7}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0IZr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02Y8;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0ff9;)V

    iget-object v0, p0, LX/0CzB;->A0A:LX/0PHd;

    if-nez v0, :cond_16

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    iget-object v0, v0, LX/0PHd;->A0F:LX/0H7B;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0O4A;

    invoke-direct {v0, v3, v4}, LX/0O4A;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0CV3;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    iget-object v0, p0, LX/0CzB;->A0I:LX/06is;

    if-nez v0, :cond_17

    const-string v0, "viewpointManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    invoke-static {v3, v0, p0}, LX/0174;->A17(Landroid/view/View;LX/06is;LX/06lo;)V

    iget-object v1, p0, LX/0CzB;->A0A:LX/0PHd;

    if-nez v1, :cond_18

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    iget v0, p0, LX/0CzB;->A0U:I

    invoke-virtual {v1, v0}, LX/0PHd;->A05(I)V

    const v0, 0x7f0b33e9

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v0, p0, LX/0CzB;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-nez v0, :cond_19

    const-string v0, "clipsGridShimmerContainer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    const v0, 0x7f0b33b8

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0CzB;->A03:Landroid/view/View;

    const v0, 0x4b15d787    # 9820039.0f

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v3, p0, LX/0CzB;->A0T:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068X;

    iget-object v2, v0, LX/068X;->A00:LX/00kf;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v2, p0, v0}, LX/0OLl;->A00(LX/000W;LX/00kf;Ljava/lang/Object;I)V

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068X;

    iget-object v0, v0, LX/068X;->A02:LX/0HeZ;

    iget-object v1, v0, LX/0HeZ;->A02:LX/01sU;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-virtual {v1, v0}, LX/04eW;->A09(Ljava/util/List;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0CzB;->A0W:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 19

    const v0, 0xaa11722

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    move-object/from16 v3, p0

    invoke-super {v3}, LX/06lm;->onResume()V

    const v1, 0x1005a

    iget-object v0, v3, LX/0CzB;->A0S:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Bc4;

    invoke-virtual {v3}, LX/06lm;->BN6()LX/06fb;

    move-result-object v7

    sget-object v6, LX/08SF;->A07:LX/08SF;

    iget-object v5, v3, LX/0CzB;->A0E:LX/08PG;

    iget-object v9, v3, LX/0CzB;->A0B:Ljava/lang/String;

    iget-object v10, v3, LX/0CzB;->A0O:Ljava/lang/String;

    iget-object v11, v3, LX/0CzB;->A0N:Ljava/lang/String;

    iget-object v8, v3, LX/0CzB;->A0L:Lcom/instagram/model/mediatype/ProductType;

    iget-object v12, v3, LX/0CzB;->A0P:Ljava/lang/String;

    const/4 v13, 0x0

    const-string v14, "RBSPivotPageFragment.kt:224"

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    invoke-virtual/range {v4 .. v18}, LX/0Bc4;->A02(LX/08PG;LX/08SF;LX/06fb;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const v0, -0x4828ef72

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method
