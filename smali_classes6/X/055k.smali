.class public final LX/055k;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SharedActivityCategoryFragment"


# instance fields
.field public A00:Landroidx/viewpager2/widget/ViewPager2;

.field public A01:Lcom/google/android/material/tabs/TabLayout;

.field public A02:LX/0UnJ;

.field public A03:LX/01WV;

.field public A04:Ljava/lang/Integer;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/055k;->A06:LX/14dz;

    const-string v0, "shared_activity_category"

    iput-object v0, p0, LX/055k;->A09:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/055k;->A04:Ljava/lang/Integer;

    const/16 v1, 0x2d

    new-instance v0, LX/0kbP;

    invoke-direct {v0, p0, v1}, LX/0kbP;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/055k;->A05:LX/14dz;

    const/16 v1, 0x2e

    new-instance v0, LX/0kbP;

    invoke-direct {v0, p0, v1}, LX/0kbP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/055k;->A07:LX/14dz;

    const/16 v1, 0x2f

    new-instance v0, LX/0kbP;

    invoke-direct {v0, p0, v1}, LX/0kbP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/055k;->A08:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x6ee1cc77

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0566

    invoke-static {p2, p3, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x492f2e8e

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/055k;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-virtual {p1, v3}, LX/0UcU;->A1n(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v2, v0}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f135bbb

    iget-object v0, p0, LX/055k;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/00I2;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, 0x7f140411

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {p1, v2}, LX/0UcU;->A1T(Landroid/view/View;)V

    new-instance v2, LX/0TMy;

    invoke-direct {v2}, LX/0TMy;-><init>()V

    const v0, 0x7f08113e

    iput v0, v2, LX/0TMy;->A07:I

    const v0, 0x7f135bb6

    iput v0, v2, LX/0TMy;->A06:I

    const/16 v1, 0xa

    new-instance v0, LX/0AWO;

    invoke-direct {v0, p0, v1}, LX/0AWO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    iput-boolean v3, v2, LX/0TMy;->A0M:Z

    new-instance v0, LX/0SvL;

    invoke-direct {v0, v2}, LX/0SvL;-><init>(LX/0TMy;)V

    invoke-virtual {p1, v0}, LX/0UcU;->A0p(LX/0SvL;)Landroid/view/View;

    return-void
.end method

.method public final Eip()V
    .locals 4

    const v0, -0x22875a4d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const-string v0, "android_purge_26_q2_SharedActivityCategoryFragment_onDestroyView"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v0, p0, LX/055k;->A02:LX/0UnJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0UnJ;->A01()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/055k;->A02:LX/0UnJ;

    iget-object v1, p0, LX/055k;->A03:LX/01WV;

    if-eqz v1, :cond_1

    const-string v0, "android_purge_26_q2_SharedActivityPagerAdapter_clearCache"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/01WV;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_1
    iput-object v2, p0, LX/055k;->A03:LX/01WV;

    iget-object v0, p0, LX/055k;->A00:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/091P;)V

    :cond_2
    iput-object v2, p0, LX/055k;->A00:Landroidx/viewpager2/widget/ViewPager2;

    iput-object v2, p0, LX/055k;->A01:Lcom/google/android/material/tabs/TabLayout;

    const v0, 0x1a9062b

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 7

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v5, p0, LX/055k;->A05:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v1, p0, LX/055k;->A07:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    const v0, 0x7f0b2bcb

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    iput-object v0, p0, LX/055k;->A01:Lcom/google/android/material/tabs/TabLayout;

    const v0, 0x7f0b2bcc

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, LX/055k;->A00:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v6

    invoke-static {p0}, LX/0113;->A0D(Landroidx/fragment/app/Fragment;)LX/00ma;

    move-result-object v4

    iget-object v0, p0, LX/055k;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Vi;

    invoke-static {v1}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/01WV;

    invoke-direct {v1, v6, v4}, LX/0EWX;-><init>(LX/00gy;LX/00ma;)V

    iput-object v3, v1, LX/01WV;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/01WV;->A01:LX/07Vi;

    iput-object v0, v1, LX/01WV;->A02:Ljava/lang/String;

    invoke-static {}, LX/07Tx;->values()[LX/07Tx;

    move-result-object v0

    iput-object v0, v1, LX/01WV;->A04:[LX/07Tx;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/01WV;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/055k;->A03:LX/01WV;

    iget-object v0, p0, LX/055k;->A00:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/091P;)V

    :cond_0
    iget-object v1, p0, LX/055k;->A00:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    :cond_1
    iget-object v4, p0, LX/055k;->A01:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/055k;->A00:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/055k;->A03:LX/01WV;

    if-eqz v2, :cond_2

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Vi;

    iget v0, v0, LX/07Vi;->A00:I

    invoke-static {p0, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0AdJ;

    invoke-direct {v1, p0, v2, v0}, LX/0AdJ;-><init>(LX/055k;LX/01WV;Ljava/lang/String;)V

    new-instance v0, LX/0UnJ;

    invoke-direct {v0, v3, v4, v1}, LX/0UnJ;-><init>(Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/TabLayout;LX/0km0;)V

    invoke-virtual {v0}, LX/0UnJ;->A00()V

    iput-object v0, p0, LX/055k;->A02:LX/0UnJ;

    :cond_2
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/055k;->A09:Ljava/lang/String;

    return-object v0
.end method
