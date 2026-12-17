.class public final LX/03B6;
.super LX/0L7M;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ShoppingOptionsFragment"


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/03p1;

.field public A02:LX/03hE;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06lg;-><init>()V

    return-void
.end method

.method public static A06(LX/03p1;II)LX/0RNM;
    .locals 1

    new-instance v0, LX/04wS;

    invoke-direct {v0, p0, p1}, LX/04wS;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LX/0RNM;

    invoke-direct {p1, v0, p2}, LX/0RNM;-><init>(Landroid/view/View$OnClickListener;I)V

    iget-object p0, p0, LX/03p1;->A01:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f06002e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p1, LX/0RNM;->A03:I

    return-object p1
.end method

.method public static final A07(LX/03B6;)V
    .locals 7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, p0, LX/03B6;->A01:LX/03p1;

    if-nez v4, :cond_0

    const-string v0, "shoppingOptionsController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v5, LX/06dq;->A01:LX/06dp;

    iget-object v1, p0, LX/03B6;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_1

    invoke-static {}, LX/0017;->A1M()V

    goto :goto_0

    :cond_1
    sget-object v0, LX/01Zo;->A00:LX/06dQ;

    invoke-virtual {v5, v1, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    iget-object v0, v4, LX/03p1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/04BP;->A00(Lcom/instagram/user/model/User;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "POLICY_MIGRATION_SHOPPING_SETTINGS"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const v1, 0x7f135c32

    const/16 v0, 0x3d

    invoke-static {v4, v3, v0, v1}, LX/04wS;->A02(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    :cond_2
    iget-object v0, v4, LX/03p1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/04BP;->A00(Lcom/instagram/user/model/User;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "SHOP_INVENTORY_SHOPPING_SETTINGS"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const v1, 0x7f135c2f

    const/16 v0, 0x3e

    invoke-static {v4, v3, v0, v1}, LX/04wS;->A02(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    const v1, 0x7f135c30

    new-instance v0, LX/0UBE;

    invoke-direct {v0, v1}, LX/0UBE;-><init>(I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    const v1, 0x7f135c31

    const/16 v0, 0x3b

    invoke-static {v4, v3, v0, v1}, LX/04wS;->A02(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    iget-object v6, v4, LX/03p1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v6}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/04BP;->A00(Lcom/instagram/user/model/User;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "CHECKOUT_SETUP_SHOPPING_SETTINGS"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const v1, 0x7f135c33

    const/16 v0, 0x3f

    invoke-static {v4, v0, v1}, LX/03B6;->A06(LX/03p1;II)LX/0RNM;

    move-result-object v2

    iget-object v1, v4, LX/03p1;->A00:Landroidx/fragment/app/Fragment;

    const v0, 0x7f135c34

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0RNM;->A06:Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v5, v6}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/04BP;->A00(Lcom/instagram/user/model/User;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "CHECKOUT_DEFERRED_PAYOUT_SHOPPING_SETTINGS"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const v1, 0x7f135c2d

    const/16 v0, 0x40

    invoke-static {v4, v0, v1}, LX/03B6;->A06(LX/03p1;II)LX/0RNM;

    move-result-object v2

    iget-object v1, v4, LX/03p1;->A00:Landroidx/fragment/app/Fragment;

    const v0, 0x7f135c2e

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0RNM;->A06:Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, v4, LX/03p1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/04BP;->A00(Lcom/instagram/user/model/User;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "CHECKOUT_UPSELL_SHOPPING_SETTINGS"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    const v1, 0x7f135c33

    const/16 v0, 0x3c

    invoke-static {v4, v0, v1}, LX/03B6;->A06(LX/03p1;II)LX/0RNM;

    move-result-object v2

    iget-object v1, v4, LX/03p1;->A00:Landroidx/fragment/app/Fragment;

    const v0, 0x7f135c34

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0RNM;->A06:Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {p0, v3}, LX/0L7M;->A3b(Ljava/util/Collection;)V

    return-void
.end method


# virtual methods
.method public final A2s(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0xd78ab97

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/0L7M;->A2s(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, LX/03B6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    iget-object v0, p0, LX/03B6;->A00:Lcom/instagram/common/session/UserSession;

    const-string v1, "userSession"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/03hE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v3, LX/03hE;->A00:LX/06ep;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/03B6;->A02:LX/03hE;

    iget-object v2, p0, LX/03B6;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "shopping_business_settings"

    new-instance v1, LX/03p1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/03p1;->A00:Landroidx/fragment/app/Fragment;

    iput-object v2, v1, LX/03p1;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/03p1;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/03p1;->A03:LX/03hE;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/03p1;->A01:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/03B6;->A01:LX/03p1;

    const v0, -0x240570f8

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/03B6;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f135c1a

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LX/0036;->A0R(Landroidx/fragment/app/Fragment;LX/0UcU;Z)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "shopping_business_settings"

    return-object v0
.end method

.method public final onResume()V
    .locals 6

    const v0, -0x7ee88d42

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/0HWt;->onResume()V

    invoke-static {p0}, LX/03B6;->A07(LX/03B6;)V

    iget-object v0, p0, LX/03B6;->A02:LX/03hE;

    if-nez v0, :cond_0

    const-string v0, "logger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/03hE;->A00:LX/06ep;

    const-string v0, "shopping_business_settings_opened"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v0

    invoke-interface {v0}, LX/01A8;->ECO()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v3

    iget-object v2, p0, LX/03B6;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_1

    invoke-static {}, LX/0017;->A1M()V

    goto :goto_0

    :cond_1
    new-instance v1, LX/06Ak;

    invoke-direct {v1, p0}, LX/06Ak;-><init>(LX/03B6;)V

    new-instance v0, LX/04Tg;

    invoke-direct {v0, v1}, LX/04Tg;-><init>(LX/0Ihm;)V

    invoke-static {v2, v0}, LX/0OHk;->A00(Lcom/instagram/common/session/UserSession;LX/04Tg;)LX/04of;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    const v0, -0x4da0c6ab

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void
.end method
