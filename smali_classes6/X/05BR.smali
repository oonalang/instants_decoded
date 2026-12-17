.class public final LX/05BR;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Uiu;
.implements LX/0UAN;
.implements LX/0loi;
.implements LX/0mBk;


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

.field public A0A:LX/0blt;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:Landroid/view/View;

.field public A0E:LX/08OJ;

.field public A0F:LX/06ep;

.field public A0G:Lcom/instagram/common/ui/base/IgTextView;

.field public A0H:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public A0I:LX/06il;

.field public A0J:LX/0Jjp;

.field public A0K:Lcom/instagram/igds/components/button/IgdsButton;

.field public A0L:Lcom/instagram/model/mediatype/ProductType;

.field public A0M:LX/07ot;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public final A0Q:Ljava/lang/String;

.field public final A0R:LX/14dz;

.field public final A0S:LX/14dz;

.field public final A0T:LX/14dz;

.field public final A0U:I

.field public final A0V:LX/0nai;

.field public final A0W:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/16 v0, 0xf

    iput v0, p0, LX/05BR;->A0U:I

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/05BR;->A0Q:Ljava/lang/String;

    const/16 v1, 0x10

    new-instance v0, LX/0jfn;

    invoke-direct {v0, p0, v1}, LX/0jfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/05BR;->A0R:LX/14dz;

    const/16 v0, 0x11

    new-instance v3, LX/0jfn;

    invoke-direct {v3, p0, v0}, LX/0jfn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0160;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0xc1

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0xc2

    invoke-static {p0, v1, v3, v2, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05BR;->A0T:LX/14dz;

    const/4 v1, 0x5

    new-instance v0, LX/0CAX;

    invoke-direct {v0, p0, v1}, LX/0CAX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05BR;->A0V:LX/0nai;

    const-string v0, "ray_ban_stories_pivot_page"

    iput-object v0, p0, LX/05BR;->A0W:Ljava/lang/String;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05BR;->A0S:LX/14dz;

    return-void
.end method

.method public static final A06(Landroid/view/View;LX/05BR;)V
    .locals 3

    const v0, 0x7f0b14ab    # 1.8487E38f

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p1, LX/05BR;->A02:Landroid/view/View;

    const v0, 0x1e7272db

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    const v0, 0x7f0b3110

    invoke-static {p0, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p1, LX/05BR;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3399

    invoke-static {p0, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p1, LX/05BR;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b33e2

    invoke-static {p0, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p1, LX/05BR;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0cc6

    invoke-static {p0, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p1, LX/05BR;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b338b

    invoke-static {p0, v0}, LX/010p;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, p1, LX/05BR;->A0H:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v1, p1, LX/05BR;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v0, "headerArtist"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x1f3f4119

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p1, LX/05BR;->A0H:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-nez v1, :cond_1

    const-string v0, "headerProfilePicture"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x694d7fa3

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b30cc

    invoke-static {p0, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0e07ac

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-nez v0, :cond_3

    move-object v1, v2

    :goto_0
    iput-object v1, p1, LX/05BR;->A09:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iget-object v1, p1, LX/05BR;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_4

    const-string v0, "headerCount"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x7f0b30b7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_3
    check-cast v1, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    goto :goto_0

    :cond_4
    const v0, 0x7f14025b

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    return-void
.end method

.method public static final A07(LX/05BR;Ljava/lang/String;)V
    .locals 9

    const-string v0, "android_purge_26_q2_RBSPivotPageFragment_onCTAClicked"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const v1, 0x28048

    iget-object v0, p0, LX/05BR;->A0S:LX/14dz;

    invoke-static {v0, v1}, LX/0117;->A0o(LX/14dz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QHk;

    sget-object v2, LX/07qH;->A06:LX/07qH;

    iget-object v1, p0, LX/05BR;->A0E:LX/08OJ;

    iget-object v4, p0, LX/05BR;->A0B:Ljava/lang/String;

    iget-object v5, p0, LX/05BR;->A0O:Ljava/lang/String;

    iget-object v6, p0, LX/05BR;->A0N:Ljava/lang/String;

    iget-object v3, p0, LX/05BR;->A0L:Lcom/instagram/model/mediatype/ProductType;

    iget-object v7, p0, LX/05BR;->A0P:Ljava/lang/String;

    const-string v8, "RBSPivotPageFragment.kt:613"

    invoke-virtual/range {v0 .. v8}, LX/0QHk;->A03(LX/08OJ;LX/07qH;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "cta_url_override"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "instagram://profile_shop?"

    invoke-static {v1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/06be;->A03:LX/06bf;

    invoke-virtual {v0}, LX/06bf;->A00()LX/06be;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/06be;->A02(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "com.instagram.url.extra.SHOULD_RETURN_TO_SENDING_ACTIVITY"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/06lA;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_0
    invoke-static {p1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/06lA;->A0D(Landroid/content/Context;Landroid/net/Uri;)Z

    return-void
.end method

.method public static final A08(LX/05BR;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, "android_purge_26_q2_RBSPivotPageFragment_setUpCTAButton"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/05BR;->A00:Landroid/view/View;

    const-string v5, "floatingButton"

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v3, 0x7f0b3361

    invoke-virtual {v0, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x21ac9e27

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v1, p0, LX/05BR;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const-string v0, "floatingButtonLabel"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/05BR;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_2

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x7f135428

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/05BR;->A00:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/0101;->A1E(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v4

    const-string v0, "android_purge_26_q2_RBSPivotPageFragment_setUpDiscoverRBSButtonAnimation"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/05BR;->A00:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v2, :cond_4

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v2, Landroid/view/ViewGroup;

    :goto_0
    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    new-instance v3, Landroid/transition/Scene;

    invoke-direct {v3, v2, v0}, Landroid/transition/Scene;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    iget-object v2, p0, LX/05BR;->A00:Landroid/view/View;

    if-nez v2, :cond_6

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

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
    const v1, 0x7f0e0ae6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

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

    new-instance v0, LX/0L8h;

    invoke-direct {v0, v3, v2, v4, p0}, LX/0L8h;-><init>(Landroid/transition/Scene;Landroid/transition/Scene;Landroid/view/View;LX/05BR;)V

    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->A02(LX/0lq0;)V

    :cond_7
    iget-object v0, p0, LX/05BR;->A00:Landroid/view/View;

    if-nez v0, :cond_9

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move-object v2, v1

    goto :goto_1

    :cond_9
    new-instance v2, LX/0jCz;

    invoke-direct {v2, v0}, LX/0jCz;-><init>(Landroid/view/View;)V

    const/4 v1, 0x0

    new-instance v0, LX/06Jo;

    invoke-direct {v0, p2, p0, v1}, LX/06Jo;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0jCz;->A04:LX/0pjG;

    invoke-virtual {v2}, LX/0jCz;->A00()LX/0lJo;

    return-void
.end method


# virtual methods
.method public final A2p(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2p(Landroid/content/Context;)V

    return-void
.end method

.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x513401b5

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0792

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0xf700ca9

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 16

    const/4 v4, 0x0

    const v0, -0x2ca36d51

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v0

    move-object/from16 v7, p0

    move-object/from16 v1, p1

    invoke-super {v7, v1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v2, v7, LX/05BR;->A0S:LX/14dz;

    invoke-static {v2}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v3

    invoke-virtual {v7}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    invoke-static {v1, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    iput-object v1, v7, LX/05BR;->A0F:LX/06ep;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "source_media_id"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LX/05BR;->A0B:Ljava/lang/String;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "source_media_surface"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "story"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v3, "stories"

    :cond_0
    iput-object v3, v7, LX/05BR;->A0O:Ljava/lang/String;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    const/16 v1, 0xfe

    invoke-static {v1}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_6

    sget-object v1, LX/08OJ;->A0I:LX/08OJ;

    invoke-static {v3, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/08OJ;

    :goto_0
    iput-object v1, v7, LX/05BR;->A0E:LX/08OJ;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "source_media_author_id"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LX/05BR;->A0N:Ljava/lang/String;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "sub_surface"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LX/05BR;->A0P:Ljava/lang/String;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v5

    const-string v3, "source_media_product_type"

    const-class v1, Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v5, v1, v3}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/mediatype/ProductType;

    iput-object v1, v7, LX/05BR;->A0L:Lcom/instagram/model/mediatype/ProductType;

    iget-object v1, v7, LX/05BR;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v3

    iget-object v1, v7, LX/05BR;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_5

    const v1, -0xba98a84

    invoke-static {v3, v1}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v4

    const/4 v3, 0x1

    :goto_1
    iget-object v1, v7, LX/05BR;->A0E:LX/08OJ;

    if-nez v1, :cond_1

    if-eqz v3, :cond_4

    const v1, -0x635eb96c

    invoke-interface {v4, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0114;->A0b(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/08OJ;

    :goto_2
    iput-object v1, v7, LX/05BR;->A0E:LX/08OJ;

    :cond_1
    iget-object v1, v7, LX/05BR;->A0L:Lcom/instagram/model/mediatype/ProductType;

    if-nez v1, :cond_2

    if-eqz v3, :cond_3

    const v1, 0x4534d3b3

    invoke-static {v4, v1}, LX/0119;->A0M(LX/06cn;I)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    :goto_3
    iput-object v1, v7, LX/05BR;->A0L:Lcom/instagram/model/mediatype/ProductType;

    :cond_2
    invoke-static {}, LX/0ajF;->A00()LX/06il;

    move-result-object v1

    iput-object v1, v7, LX/05BR;->A0I:LX/06il;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v8, LX/0UCM;

    move-object v9, v6

    move-object v11, v1

    move-object v12, v7

    move-object v13, v6

    invoke-direct/range {v8 .. v13}, LX/0UCM;-><init>(LX/0aQN;Lcom/instagram/common/session/UserSession;LX/06il;LX/0Uiu;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v7}, LX/06lg;->B3k()LX/06ey;

    move-result-object v9

    const/4 v1, 0x1

    const/4 v14, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v12, LX/0Wg0;

    invoke-direct {v12, v3, v1, v14, v14}, LX/0Wg0;-><init>(FZZZ)V

    new-instance v11, LX/0Xc1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0blt;

    move v15, v14

    invoke-direct/range {v4 .. v15}, LX/0blt;-><init>(Landroid/content/Context;LX/0lge;LX/0mBk;LX/0UCM;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Xc1;LX/0Wg0;Ljava/lang/String;ZZ)V

    iput-object v4, v7, LX/05BR;->A0A:LX/0blt;

    iget-object v3, v7, LX/05BR;->A0R:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08uA;

    iget-object v3, v7, LX/05BR;->A0Q:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/08uA;->A01(Ljava/lang/String;)LX/07Of;

    invoke-static {}, LX/0Jp1;->A00()LX/0QfA;

    move-result-object v3

    iput-object v3, v7, LX/05BR;->A0M:LX/07ot;

    const v3, 0x48046

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v8

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v4, v7, LX/05BR;->A0M:LX/07ot;

    if-nez v4, :cond_7

    const-string v0, "pivotPageSessionProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move-object v1, v6

    goto :goto_3

    :cond_4
    move-object v1, v6

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_6
    move-object v1, v4

    goto/16 :goto_0

    :cond_7
    iget-object v3, v7, LX/05BR;->A0A:LX/0blt;

    if-nez v3, :cond_8

    const-string v0, "clipsGridAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v2, LX/06cy;

    invoke-direct {v2, v3}, LX/06cy;-><init>(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v5, LX/0Qjj;

    move-object v10, v7

    move-object v11, v4

    move-object v12, v2

    move v13, v1

    invoke-direct/range {v5 .. v13}, LX/0Qjj;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/00gy;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/07ot;LX/14dz;Z)V

    iput-object v7, v5, LX/0Qjj;->A0A:LX/0UAN;

    iput-object v5, v7, LX/05BR;->A0J:LX/0Jjp;

    invoke-virtual {v7, v5}, LX/06lg;->FqC(LX/0mkO;)V

    const v1, 0x48cd4fbb

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/05BR;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v1, LX/0AWO;

    invoke-direct {v1, p0, v0}, LX/0AWO;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, LX/0UcU;->A1S(Landroid/view/View$OnClickListener;Z)V

    const v0, 0x7f136def

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    return-void
.end method

.method public final E2l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E6z()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ea4()V
    .locals 1

    const-string v0, "android_purge_26_q2_RBSPivotPageFragment_onCameraClicked"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge EdS(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Edf(LX/0R12;I)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_RBSPivotPageFragment_onClipsThumbnailPreviewClicked"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v0, LX/03OV;->A00:LX/0CaB;

    invoke-static {p1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xf7

    new-instance v1, LX/0osJ;

    invoke-direct {v1, v0}, LX/0osJ;-><init>(I)V

    const v0, -0x57bbdccb

    invoke-static {v3, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1405e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0A8Y;

    const/16 v1, 0x1da

    new-instance v0, LX/0osL;

    invoke-direct {v0, v1}, LX/0osL;-><init>(I)V

    invoke-static {v3, v0}, LX/0NbT;->A0R(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0A8Y;->A00()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p0, LX/05BR;->A0A:LX/0blt;

    if-nez v0, :cond_1

    const-string v0, "clipsGridAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LX/0blt;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Azi;

    iget-object v1, v0, LX/0Azi;->A01:LX/0R12;

    iget-boolean v0, v1, LX/0R12;->A10:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, LX/05BR;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v1

    new-instance v0, LX/0UBp;

    invoke-direct {v0, v2, v1}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const v0, 0x4c139

    invoke-static {v0}, LX/07rk;->A00(I)LX/07rk;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method

.method public final Edg(Landroid/view/MotionEvent;Landroid/view/View;LX/0R12;I)Z
    .locals 7

    const/4 v1, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-static {v1, p3, p2, p1}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_RBSPivotPageFragment_onClipsThumbnailPreviewTouched"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {p3}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v1, p0, LX/05BR;->A0J:LX/0Jjp;

    if-nez v1, :cond_0

    const-string v0, "peekMediaController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v4, 0x0

    move v6, p4

    invoke-interface/range {v1 .. v6}, LX/0mDi;->FWz(Landroid/view/MotionEvent;Landroid/view/View;LX/0bB3;Ljava/lang/String;I)Z

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public final Eim()V
    .locals 3

    const v0, -0x1894f5ba

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const-string v0, "android_purge_26_q2_RBSPivotPageFragment_onDestroy"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-super {p0}, LX/06lg;->Eim()V

    iget-object v0, p0, LX/05BR;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08uA;

    iget-object v0, p0, LX/05BR;->A0Q:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/08uA;->A09(Ljava/lang/String;)V

    const v0, -0xf657054

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F98()V
    .locals 2

    const v0, -0x2ffdf8a7

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    const-string v0, "android_purge_26_q2_RBSPivotPageFragment_onPause"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05BR;->A0C:Z

    const v0, -0x29515d8

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F9M()V
    .locals 18

    const-string v0, "android_purge_26_q2_RBSPivotPageFragment_onPeek"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const v1, 0x28048

    move-object/from16 v2, p0

    iget-object v0, v2, LX/05BR;->A0S:LX/14dz;

    invoke-static {v0, v1}, LX/0117;->A0o(LX/14dz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QHk;

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v6

    sget-object v5, LX/07qH;->A08:LX/07qH;

    iget-object v4, v2, LX/05BR;->A0E:LX/08OJ;

    iget-object v8, v2, LX/05BR;->A0B:Ljava/lang/String;

    iget-object v9, v2, LX/05BR;->A0O:Ljava/lang/String;

    iget-object v10, v2, LX/05BR;->A0N:Ljava/lang/String;

    iget-object v7, v2, LX/05BR;->A0L:Lcom/instagram/model/mediatype/ProductType;

    iget-object v0, v2, LX/05BR;->A0J:LX/0Jjp;

    if-nez v0, :cond_0

    const-string v0, "peekMediaController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0Jjp;->CLE()Ljava/lang/String;

    move-result-object v12

    const/4 v11, 0x0

    const-string v13, "RBSPivotPageFragment.kt:441"

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-virtual/range {v3 .. v17}, LX/0QHk;->A02(LX/08OJ;LX/07qH;LX/06ey;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final F9O()V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 9

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/05BR;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {p2, p0}, LX/05BR;->A06(Landroid/view/View;LX/05BR;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "header_description"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "header_profile_user_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "header_profile_is_verified"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "image_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/05BR;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_0

    const-string v0, "headerTitle"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    if-eqz v6, :cond_1

    invoke-virtual {v2, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_1
    if-eqz v5, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0NaW;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :cond_2
    iget-object v0, p0, LX/05BR;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_4

    const-string v0, "headerDescription"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v0, "android_purge_26_q2_RBSPivotPageFragment_showGhostHeader"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const v0, 0x7f0b14ab    # 1.8487E38f

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/05BR;->A02:Landroid/view/View;

    const v0, -0x6c30aacc

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b13dc

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, LX/05BR;->A01:Landroid/view/View;

    const v0, 0x7f0b146b

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineBegin(I)V

    const v0, 0x7f0b13dd

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, LX/0nOq;

    invoke-direct {v2}, LX/0nOq;-><init>()V

    invoke-virtual {v2, v4}, LX/0nOq;->A0N(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v1, 0x7f0b30cb

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/0nOq;->A0B(II)V

    invoke-virtual {v2, v4}, LX/0nOq;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    mul-int/lit8 v0, v0, 0x2c

    invoke-static {v5, v0}, LX/011V;->A0p(Landroid/view/View;I)V

    const v0, -0x6df7410c

    invoke-static {v5, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v4, :cond_5

    iget-object v2, p0, LX/05BR;->A09:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-eqz v2, :cond_5

    invoke-static {v4}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, v1, v2, v3}, LX/0036;->A0f(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :cond_5
    :goto_1
    const v0, 0x7f0b3362

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/05BR;->A00:Landroid/view/View;

    const v0, 0x7f0b3366

    invoke-static {p2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/05BR;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0be9

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/05BR;->A0D:Landroid/view/View;

    const v0, 0x7f0b0be4

    invoke-static {p2, v0}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, p0, LX/05BR;->A0K:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v8, p0, LX/05BR;->A0S:LX/14dz;

    invoke-static {v8, v3}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108ce000133a7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const-string v7, "ctaButtonContainer"

    const-string v6, "floatingButtonLabel"

    const-string v5, "floatingButton"

    const-string v4, "ctaButton"

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/05BR;->A0D:Landroid/view/View;

    if-nez v1, :cond_6

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    const v0, -0x70fe2aa8

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/05BR;->A0K:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v1, :cond_7

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    const v0, 0x7f135eaa

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    iget-object v1, p0, LX/05BR;->A0K:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v1, :cond_8

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    const/16 v0, 0x8

    invoke-static {v1, p0, v0}, LX/0AWO;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/05BR;->A00:Landroid/view/View;

    if-nez v1, :cond_9

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    const v0, -0x3a7e1f3d

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/05BR;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_a

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    const v0, -0x4c93c3e2

    goto/16 :goto_2

    :cond_b
    invoke-static {v8, v3}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108ce000233a8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/05BR;->A0D:Landroid/view/View;

    if-nez v1, :cond_c

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    const v0, 0x5af80cf2

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/05BR;->A0K:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v1, :cond_d

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    const v0, 0x7f135eab

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    iget-object v1, p0, LX/05BR;->A0K:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v1, :cond_e

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    const/16 v0, 0x9

    invoke-static {v1, p0, v0}, LX/0AWO;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/05BR;->A00:Landroid/view/View;

    if-nez v1, :cond_f

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    const v0, 0x2dd62e1f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/05BR;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_14

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "disable_cta"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v8, v3}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108ce000033a6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    if-nez v4, :cond_11

    const v0, 0x7f135eab

    invoke-static {p0, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v3}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x83077a00000332L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v4, v0}, LX/05BR;->A08(LX/05BR;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_11
    iget-object v1, p0, LX/05BR;->A00:Landroid/view/View;

    if-nez v1, :cond_12

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    const v0, 0x4a1b9c3f    # 2549519.8f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/05BR;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_13

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    const v0, 0x432a10be

    goto :goto_2

    :cond_14
    const v0, 0x764ab375

    :goto_2
    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :goto_3
    invoke-static {p0}, LX/0119;->A07(Landroidx/fragment/app/Fragment;)Landroidx/recyclerview/widget/GridLayoutManager;

    move-result-object v7

    iget-object v0, p0, LX/05BR;->A0A:LX/0blt;

    const-string v6, "clipsGridAdapter"

    if-nez v0, :cond_15

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    iget-object v0, v0, LX/0blt;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ulx;

    iput-object v0, v7, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0Ulx;

    invoke-static {}, LX/0117;->A0h()LX/0A8X;

    move-result-object v2

    iget-object v1, p0, LX/05BR;->A0V:LX/0nai;

    sget-object v0, LX/0SmY;->A04:LX/0SmY;

    invoke-virtual {v2, v7, v1, v0, v3}, LX/0A8X;->A00(LX/087P;LX/0nai;LX/0SmY;Z)LX/0F01;

    move-result-object v5

    const v0, 0x7f0b3415

    invoke-static {p2, v0}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    invoke-static {v8}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PNs;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02T8;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    iget-object v0, p0, LX/05BR;->A0A:LX/0blt;

    if-nez v0, :cond_16

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    iget-object v0, v0, LX/0blt;->A0F:LX/0EWW;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/08bf;

    invoke-direct {v0, v1, v5, v4}, LX/08bf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    iget-object v0, p0, LX/05BR;->A0I:LX/06il;

    if-nez v0, :cond_17

    const-string v0, "viewpointManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    invoke-static {v4, v0, p0}, LX/0114;->A0z(Landroid/view/View;LX/06il;LX/06li;)V

    iget-object v1, p0, LX/05BR;->A0A:LX/0blt;

    if-nez v1, :cond_18

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    iget v0, p0, LX/05BR;->A0U:I

    invoke-virtual {v1, v0}, LX/0blt;->A06(I)V

    const v0, 0x7f0b3416

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v0, p0, LX/05BR;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-nez v0, :cond_19

    const-string v0, "clipsGridShimmerContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    const v0, 0x7f0b33e5

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/05BR;->A03:Landroid/view/View;

    const v0, 0x4b15d787    # 9820039.0f

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v3, p0, LX/05BR;->A0T:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0160;

    iget-object v2, v0, LX/0160;->A00:LX/00ks;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, v2, p0, v0}, LX/0AZM;->A01(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0160;

    iget-object v0, v0, LX/0160;->A02:LX/08Lh;

    iget-object v0, v0, LX/08Lh;->A02:LX/05Ks;

    invoke-static {v0}, LX/0101;->A1R(LX/0kd3;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05BR;->A0W:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 19

    const v0, 0xaa11722

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    move-object/from16 v3, p0

    invoke-super {v3}, LX/06lg;->onResume()V

    const v1, 0x28048

    iget-object v0, v3, LX/05BR;->A0S:LX/14dz;

    invoke-static {v0, v1}, LX/0117;->A0o(LX/14dz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QHk;

    invoke-virtual {v3}, LX/06lg;->B3k()LX/06ey;

    move-result-object v7

    sget-object v6, LX/07qH;->A07:LX/07qH;

    iget-object v5, v3, LX/05BR;->A0E:LX/08OJ;

    iget-object v9, v3, LX/05BR;->A0B:Ljava/lang/String;

    iget-object v10, v3, LX/05BR;->A0O:Ljava/lang/String;

    iget-object v11, v3, LX/05BR;->A0N:Ljava/lang/String;

    iget-object v8, v3, LX/05BR;->A0L:Lcom/instagram/model/mediatype/ProductType;

    iget-object v12, v3, LX/05BR;->A0P:Ljava/lang/String;

    const/4 v13, 0x0

    const-string v14, "RBSPivotPageFragment.kt:224"

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    invoke-virtual/range {v4 .. v18}, LX/0QHk;->A02(LX/08OJ;LX/07qH;LX/06ey;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const v0, -0x4828ef72

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method
