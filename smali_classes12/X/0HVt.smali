.class public abstract LX/0HVt;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProductSettingsFragmentBase"


# instance fields
.field public A00:LX/093U;

.field public A01:Z

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:LX/14dz;

.field public final A0A:Landroid/os/Handler;

.field public final A0B:LX/03xc;

.field public final A0C:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/4 v2, 0x1

    new-instance v0, LX/0Llc;

    invoke-direct {v0, p0, v2}, LX/0Llc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HVt;->A09:LX/14dz;

    const/16 v0, 0x11

    invoke-static {p0, v0}, LX/00J6;->A0y(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HVt;->A04:LX/14dz;

    const/16 v1, 0xb

    new-instance v0, LX/0oiD;

    invoke-direct {v0, p0, v1}, LX/0oiD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HVt;->A08:LX/14dz;

    iput-boolean v2, p0, LX/0HVt;->A01:Z

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0HVt;->A0A:Landroid/os/Handler;

    new-instance v0, LX/0buO;

    invoke-direct {v0, p0}, LX/0buO;-><init>(LX/0HVt;)V

    iput-object v0, p0, LX/0HVt;->A0C:Ljava/lang/Runnable;

    const/16 v0, 0x10

    invoke-static {p0, v0}, LX/00J6;->A0y(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HVt;->A03:LX/14dz;

    const/16 v0, 0x12

    invoke-static {p0, v0}, LX/00J6;->A0y(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HVt;->A07:LX/14dz;

    const/16 v0, 0x62

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x198

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v4

    const-class v0, LX/097q;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0xa5

    invoke-static {v4, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v2

    const/16 v0, 0xcb

    invoke-static {v4, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v4, p0, v0}, LX/0254;->A0v(Ljava/lang/Object;Ljava/lang/Object;I)LX/0kxN;

    move-result-object v0

    invoke-static {v2, v0, v1, v3}, LX/0254;->A0B(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0HVt;->A06:LX/14dz;

    const/16 v0, 0x25e

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HVt;->A05:LX/14dz;

    const/16 v1, 0x15

    new-instance v0, LX/0Mpg;

    invoke-direct {v0, p0, v1}, LX/0Mpg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HVt;->A02:LX/14dz;

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/0WkJ;->A00(Ljava/lang/Object;I)LX/0WkJ;

    move-result-object v0

    iput-object v0, p0, LX/0HVt;->A0B:LX/03xc;

    return-void
.end method

.method private final A06(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LX/0HVt;->A09:LX/14dz;

    invoke-static {v0}, LX/0337;->A0E(LX/14dz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102d600000ab2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0b1f51

    invoke-static {p1, v0}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, LX/0HVt;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iget-object v3, p0, LX/0HVt;->A06:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/097q;

    invoke-static {}, LX/0N4z;->A00()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebookpay/msc/logging/LoggingData;

    invoke-direct {v1, v0}, Lcom/facebookpay/msc/logging/LoggingData;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "logging_data"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const-string/jumbo v1, "parent_view_name"

    const-string/jumbo v0, "ig_product_settings_subpage"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    sget-object v0, LX/0M8L;->A04:LX/0M8L;

    iget-object v0, v0, LX/0M8L;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string/jumbo v0, "payout_subtypes_to_filter"

    invoke-static {v0, v1, v5, v4}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/097q;->A0j(Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/097q;

    invoke-virtual {v1, v0}, LX/00ma;->A05(LX/000E;)V

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/097q;

    iget-object v1, v0, LX/097q;->A03:LX/00ks;

    const/16 v0, 0xe

    invoke-static {p0, v1, v0}, LX/0VBx;->A00(LX/000W;LX/00ks;I)V

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/097q;

    iget-object v1, v0, LX/097q;->A05:LX/00kx;

    const/16 v0, 0xf

    invoke-static {p0, v1, v0}, LX/0VBx;->A00(LX/000W;LX/00ks;I)V

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/097q;

    new-instance v3, LX/00kx;

    invoke-direct {v3, v2}, LX/00ks;-><init>(Ljava/lang/Object;)V

    iget-object v1, v4, LX/097q;->A00:LX/00ks;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/097q;->A04:LX/00ky;

    invoke-virtual {v0, v1}, LX/00ky;->A0C(LX/00ks;)V

    :cond_0
    iput-object v3, v4, LX/097q;->A00:LX/00ks;

    iget-object v2, v4, LX/097q;->A04:LX/00ky;

    const/16 v1, 0xa

    new-instance v0, LX/0VBx;

    invoke-direct {v0, v4, v1}, LX/0VBx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/00ky;->A0D(LX/00ks;LX/00ew;)V

    :cond_1
    return-void
.end method

.method public static final A07(LX/0HVt;)V
    .locals 9

    iget-object v0, p0, LX/0HVt;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Woj;

    sget-object v0, LX/0MZ7;->A0B:LX/0MZ7;

    invoke-static {v0}, LX/0SDj;->A00(LX/0MZ7;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0SDj;->A01(LX/0MZ7;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0HVt;->A00:LX/093U;

    const-string/jumbo v1, "productOnboardingViewModel"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/093U;->A0k()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0HVt;->A00:LX/093U;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/093U;->A00:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FPg;

    if-eqz v0, :cond_2

    iget-object p0, v0, LX/0FPg;->A01:Ljava/lang/String;

    :goto_0
    const-string/jumbo v5, "start"

    const-string/jumbo v6, "onboarding_flow"

    invoke-virtual/range {v2 .. v9}, LX/0Woj;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final A08(LX/0HVt;)V
    .locals 10

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0HVt;->A01:Z

    iget-object v0, p0, LX/0HVt;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Woj;

    sget-object v0, LX/0MZ7;->A0B:LX/0MZ7;

    invoke-static {v0}, LX/0SDj;->A00(LX/0MZ7;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0SDj;->A01(LX/0MZ7;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0HVt;->A00:LX/093U;

    const-string/jumbo v1, "productOnboardingViewModel"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/093U;->A0k()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0HVt;->A00:LX/093U;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/093U;->A00:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FPg;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/0FPg;->A01:Ljava/lang/String;

    :goto_0
    const-string/jumbo v4, "impression"

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Woj;->A01:LX/06ep;

    const-string/jumbo v0, "ig_creator_monetization_product_settings_flow"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string/jumbo v0, "product"

    invoke-interface {v2, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "product_type"

    invoke-interface {v2, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v7}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6}, LX/0N5h;->valueOf(Ljava/lang/String;)LX/0N5h;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string/jumbo v0, "origin"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "client_extra"

    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-direct {p0, v0}, LX/0HVt;->A06(Landroid/view/View;)V

    :cond_3
    move-object v2, p0

    check-cast v2, LX/0KE1;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v2, Landroidx/fragment/app/Fragment;->A0h:Z

    if-nez v0, :cond_4

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0brk;

    invoke-direct {v0, v2}, LX/0brk;-><init>(LX/0KE1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    invoke-virtual {p0, v3}, LX/0HVt;->A3T(Z)V

    return-void
.end method

.method public static final A09(LX/0HVt;LX/0KE3;)V
    .locals 4

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v0, p0, LX/0HVt;->A00:LX/093U;

    const-string/jumbo v2, "productOnboardingViewModel"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/093U;->A0k()Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0HVt;->A00:LX/093U;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/093U;->A00:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FPg;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0FPg;->A04:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    const-string/jumbo v0, "program_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0HVt;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v2

    iget-object v1, p1, LX/0KE3;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v3}, LX/0UOm;->A01(LX/06by;LX/04ny;Ljava/lang/String;Ljava/util/Map;)LX/0pBR;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, p0, v0}, LX/0IFb;->A00(LX/0pBR;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x6bc94587

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0c13

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0xc5716db

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 12

    const v0, -0x57c01e3

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0HVt;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q30;

    invoke-virtual {p0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v0

    iput-object v0, v2, LX/0Q30;->A00:LX/06ey;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, p0, LX/0HVt;->A09:LX/14dz;

    invoke-static {v0}, LX/0114;->A0O(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v0, LX/0JFJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0JFJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v2

    const-class v0, LX/093U;

    invoke-virtual {v2, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v10

    check-cast v10, LX/093U;

    iput-object v10, p0, LX/0HVt;->A00:LX/093U;

    if-nez v10, :cond_0

    const-string/jumbo v0, "productOnboardingViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v9, LX/0MZ7;->A0B:LX/0MZ7;

    iget-object v0, p0, LX/0HVt;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0HVt;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0HVt;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput-object v9, v10, LX/093U;->A01:LX/0MZ7;

    sget-object v5, LX/0RGt;->A02:LX/0Py7;

    iget-object v4, v10, LX/093U;->A03:Lcom/instagram/common/session/UserSession;

    monitor-enter v5

    :try_start_0
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0RGt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, v3, LX/0RGt;->A01:LX/06jA;

    new-instance v2, LX/0Ne8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Ne8;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0RGt;->A00:LX/0Ne8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v5

    iput-object v3, v10, LX/093U;->A06:LX/0RGt;

    iget-object v2, v10, LX/093U;->A00:LX/00kx;

    const/4 v10, 0x0

    new-instance v0, LX/0FPg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0FPg;->A00:LX/0MZ7;

    iput-object v8, v0, LX/0FPg;->A02:Ljava/lang/String;

    iput-object v7, v0, LX/0FPg;->A01:Ljava/lang/String;

    iput-object v6, v0, LX/0FPg;->A04:Ljava/lang/String;

    iput-object v10, v0, LX/0FPg;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0HVt;->A00:LX/093U;

    const-string/jumbo v0, "productOnboardingViewModel"

    if-nez v7, :cond_1

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0}, LX/0254;->A01(LX/06lg;)Landroid/app/Activity;

    move-result-object v4

    iget-object v3, p0, LX/0HVt;->A00:LX/093U;

    if-nez v3, :cond_2

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v3}, LX/093U;->A0j()LX/0MZ7;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_7

    const/4 v0, 0x7

    if-eq v2, v0, :cond_6

    const/16 v0, 0x9

    if-eq v2, v0, :cond_5

    const/16 v0, 0xa

    if-eq v2, v0, :cond_4

    const/16 v0, 0xb

    if-eq v2, v0, :cond_8

    const/16 v0, 0xf

    if-eq v2, v0, :cond_3

    invoke-virtual {v3}, LX/093U;->A0j()LX/0MZ7;

    move-result-object v1

    const-string v0, "getOnboardingProductTitle Invalid product type: "

    invoke-static {v1, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x7f136c90

    goto :goto_0

    :cond_4
    const v0, 0x7f1336c8

    goto :goto_0

    :cond_5
    const v0, 0x7f136c8f

    goto :goto_0

    :cond_6
    const v0, 0x7f131a8e

    goto :goto_0

    :cond_7
    const v0, 0x7f136c80

    goto :goto_0

    :cond_8
    const v0, 0x7f133913

    :goto_0
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v0, "com.instagram.incentive_platform.screens.onboarding.onboarding_navigation_handler"

    new-instance v6, LX/0KE3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0KE3;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x67

    new-instance v8, LX/0Tci;

    invoke-direct {v8, p0, v0}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v11, 0x3

    new-instance v5, LX/0fnN;

    invoke-direct/range {v5 .. v11}, LX/0fnN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v5, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const v0, 0x278dc785

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0HVt;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3T(Z)V
    .locals 3

    move-object v1, p0

    check-cast v1, LX/0KE1;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->A0h:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0KE1;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/093w;

    iget-object v2, v0, LX/093w;->A01:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz p1, :cond_2

    new-instance v0, LX/0PYa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v0}, [LX/0PYa;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 9

    invoke-super {p0, p1, p2, p3}, LX/06lg;->ETQ(IILandroid/content/Intent;)V

    const/16 v0, 0x22b8

    if-ne p1, v0, :cond_2

    if-eqz p3, :cond_0

    const-string v1, "EXTRA_IS_ONBOARDING_COMPLETE"

    const/4 v0, 0x0

    invoke-virtual {p3, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {p0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const-string v4, "finished"

    const-string/jumbo v5, "payouts_onboarding"

    iget-object v0, p0, LX/0HVt;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Woj;

    sget-object v0, LX/0MZ7;->A0B:LX/0MZ7;

    invoke-static {v0}, LX/0SDj;->A00(LX/0MZ7;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0SDj;->A01(LX/0MZ7;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0HVt;->A00:LX/093U;

    if-nez v0, :cond_1

    const-string/jumbo v0, "productOnboardingViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/0HVt;->EXg()Z

    return-void

    :cond_1
    invoke-virtual {v0}, LX/093U;->A0k()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v1 .. v8}, LX/0Woj;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "com.instagram.incentive_platform.screens.onboarding.onboarding_navigation_handler"

    new-instance v1, LX/0KE3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0KE3;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/0HVt;->A09(LX/0HVt;LX/0KE3;)V

    :cond_2
    return-void
.end method

.method public final EXg()Z
    .locals 7

    iget-object v0, p0, LX/0HVt;->A00:LX/093U;

    if-nez v0, :cond_0

    const-string/jumbo v0, "productOnboardingViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v3, 0x1

    invoke-virtual {v0}, LX/093U;->A0k()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, LX/093U;->A0j()LX/0MZ7;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    instance-of v0, v4, Lcom/instagram/fanclub/urlhandlers/creatoronboarding/CreatorOnboardingUrlHandlerActivity;

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v2

    invoke-virtual {v2}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0MZ7;->A09:LX/0MZ7;

    const-string v1, "NOTIFICATION"

    if-ne v6, v0, :cond_2

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v4, Lcom/instagram/modal/ModalActivity;

    if-eqz v0, :cond_2

    check-cast v4, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v4}, Lcom/instagram/modal/ModalActivity;->finish()V

    :cond_1
    return v3

    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_3
    :goto_0
    invoke-virtual {v2}, LX/00gy;->A0b()V

    return v3

    :sswitch_0
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :sswitch_1
    const-string v0, "MONETIZATION_INBOX"

    goto :goto_1

    :sswitch_2
    const-string v0, "PREMIUM_REACTIONS_PUBLISH"

    goto :goto_3

    :sswitch_3
    const-string v0, "QP"

    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_4
    const-string v0, "SETTINGS"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/04yM;->A0A:Ljava/lang/String;

    :cond_4
    invoke-virtual {v2, v5, v3}, LX/00gy;->A0x(Ljava/lang/String;I)V

    return v3

    :sswitch_5
    const-string v0, "POST_LIVE"

    goto :goto_3

    :sswitch_6
    const-string v0, "LIVE_SCHEDULE_AUDIENCE"

    :goto_3
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    return v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7bd753dd -> :sswitch_4
        -0x52668f15 -> :sswitch_0
        -0x23f07a10 -> :sswitch_1
        -0x127adb0e -> :sswitch_2
        0xa1f -> :sswitch_3
        0x1f3a352b -> :sswitch_5
        0x72283219 -> :sswitch_6
    .end sparse-switch
.end method

.method public final Eim()V
    .locals 4

    const v0, -0x367dca39

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/0HVt;->A09:LX/14dz;

    invoke-static {v0}, LX/0117;->A0N(LX/14dz;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0Wda;

    iget-object v0, p0, LX/0HVt;->A0B:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    invoke-super {p0}, LX/06lg;->Eim()V

    const v0, -0x5bb69ead

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 3

    const v0, -0x448fed80

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    iget-object v1, p0, LX/0HVt;->A0A:Landroid/os/Handler;

    iget-object v0, p0, LX/0HVt;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-super {p0}, LX/06lg;->Eip()V

    const v0, -0xb1ec805

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b230b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    move-object v3, p0

    iget-object v0, p0, LX/0HVt;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/091P;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iget-object v2, p0, LX/0HVt;->A00:LX/093U;

    if-nez v2, :cond_0

    const-string/jumbo v0, "productOnboardingViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {v2, p0, v1, v0}, LX/0gAj;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    iget-object v0, p0, LX/0HVt;->A09:LX/14dz;

    invoke-static {v0}, LX/0117;->A0N(LX/14dz;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0Wda;

    iget-object v0, p0, LX/0HVt;->A0B:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    check-cast v3, LX/0KE1;

    iget-object v0, v3, LX/0KE1;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/093w;

    iget-object v2, v0, LX/093w;->A00:LX/00ks;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v1, v2, v3, v0}, LX/0VBx;->A01(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0HVt;->A01:Z

    if-nez v0, :cond_1

    invoke-direct {p0, p2}, LX/0HVt;->A06(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 4

    const v0, 0x5b54fc7b

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-boolean v0, p0, LX/0HVt;->A01:Z

    if-nez v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0KE1;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Landroidx/fragment/app/Fragment;->A0h:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0brk;

    invoke-direct {v0, v2}, LX/0brk;-><init>(LX/0KE1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const v0, -0x3756bdb5

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method
