.class public abstract LX/0Vo5;
.super LX/06lm;
.source ""

# interfaces
.implements LX/0LmM;
.implements LX/0WjN;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProductSettingsFragmentBase"


# instance fields
.field public A00:LX/0H2X;

.field public A01:Z

.field public final A02:LX/14ze;

.field public final A03:LX/14ze;

.field public final A04:LX/14ze;

.field public final A05:LX/14ze;

.field public final A06:LX/14ze;

.field public final A07:LX/14ze;

.field public final A08:LX/14ze;

.field public final A09:LX/14ze;

.field public final A0A:Landroid/os/Handler;

.field public final A0B:LX/03xd;

.field public final A0C:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/06lm;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/0Rgy;

    invoke-direct {v0, p0, v1}, LX/0Rgy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Vo5;->A09:LX/14ze;

    const/16 v1, 0xa

    new-instance v0, LX/0ign;

    invoke-direct {v0, p0, v1}, LX/0ign;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Vo5;->A04:LX/14ze;

    const/16 v1, 0xd

    new-instance v0, LX/0wBf;

    invoke-direct {v0, p0, v1}, LX/0wBf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Vo5;->A08:LX/14ze;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Vo5;->A01:Z

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0Vo5;->A0A:Landroid/os/Handler;

    new-instance v0, LX/0rBE;

    invoke-direct {v0, p0}, LX/0rBE;-><init>(LX/0Vo5;)V

    iput-object v0, p0, LX/0Vo5;->A0C:Ljava/lang/Runnable;

    const/16 v1, 0x9

    new-instance v0, LX/0ign;

    invoke-direct {v0, p0, v1}, LX/0ign;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Vo5;->A03:LX/14ze;

    const/16 v1, 0xb

    new-instance v0, LX/0ign;

    invoke-direct {v0, p0, v1}, LX/0ign;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Vo5;->A07:LX/14ze;

    const/16 v0, 0x7a

    new-instance v1, LX/0uAY;

    invoke-direct {v1, p0, v0}, LX/0uAY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x197

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v5

    const-class v0, LX/039r;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    const/16 v0, 0xad

    new-instance v3, LX/0wB4;

    invoke-direct {v3, v5, v0}, LX/0wB4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf4

    new-instance v2, LX/0a9N;

    invoke-direct {v2, v5, v0}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2f

    new-instance v1, LX/0Ryo;

    invoke-direct {v1, v0, v5, p0}, LX/0Ryo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/00ny;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    iput-object v0, p0, LX/0Vo5;->A06:LX/14ze;

    const/16 v0, 0x3ab

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Vo5;->A05:LX/14ze;

    const/16 v1, 0xc

    new-instance v0, LX/0wBf;

    invoke-direct {v0, p0, v1}, LX/0wBf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Vo5;->A02:LX/14ze;

    const/4 v1, 0x3

    new-instance v0, LX/0olZ;

    invoke-direct {v0, p0, v1}, LX/0olZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Vo5;->A0B:LX/03xd;

    return-void
.end method

.method private final A06(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LX/0Vo5;->A09:LX/14ze;

    invoke-static {v0}, LX/021U;->A0O(LX/14ze;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8102db00000af9L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0b1f3c

    invoke-static {p1, v0}, LX/012B;->A0Y(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, LX/0Vo5;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    iget-object v3, p0, LX/0Vo5;->A06:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/039r;

    invoke-static {}, LX/0MzB;->A00()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebookpay/msc/logging/LoggingData;

    invoke-direct {v1, v0}, Lcom/facebookpay/msc/logging/LoggingData;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x43

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    const/16 v0, 0x41b

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_product_settings_subpage"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    sget-object v0, LX/0Zgw;->A04:LX/0Zgw;

    iget-object v0, v0, LX/0Zgw;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x41e

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v6, v2}, LX/0124;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/06lg;->A00([LX/0ZHm;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/039r;->A0h(Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/039r;

    invoke-virtual {v1, v0}, LX/00ll;->A05(LX/000E;)V

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/039r;

    iget-object v2, v0, LX/039r;->A03:LX/00kf;

    const/16 v1, 0xa

    new-instance v0, LX/0msP;

    invoke-direct {v0, p0, v1}, LX/0msP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v0}, LX/00kf;->A06(LX/000W;LX/00ej;)V

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/039r;

    iget-object v2, v0, LX/039r;->A05:LX/00kj;

    const/16 v1, 0xb

    new-instance v0, LX/0msP;

    invoke-direct {v0, p0, v1}, LX/0msP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v0}, LX/00kf;->A06(LX/000W;LX/00ej;)V

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/039r;

    new-instance v3, LX/00kj;

    invoke-direct {v3, v5}, LX/00kf;-><init>(Ljava/lang/Object;)V

    iget-object v1, v4, LX/039r;->A00:LX/00kf;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/039r;->A04:LX/00kk;

    invoke-virtual {v0, v1}, LX/00kk;->A0C(LX/00kf;)V

    :cond_0
    iput-object v3, v4, LX/039r;->A00:LX/00kf;

    iget-object v2, v4, LX/039r;->A04:LX/00kk;

    const/16 v1, 0x14

    new-instance v0, LX/0NnW;

    invoke-direct {v0, v4, v1}, LX/0NnW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/00kk;->A0D(LX/00kf;LX/00ej;)V

    :cond_1
    return-void
.end method

.method public static final A07(LX/0Vo5;)V
    .locals 9

    iget-object v0, p0, LX/0Vo5;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0opo;

    sget-object v0, LX/0GIZ;->A0B:LX/0GIZ;

    invoke-static {v0}, LX/0MNE;->A00(LX/0GIZ;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0MNE;->A01(LX/0GIZ;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0Vo5;->A00:LX/0H2X;

    const-string v1, "productOnboardingViewModel"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0H2X;->A0i()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0Vo5;->A00:LX/0H2X;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0H2X;->A00:LX/00kj;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SM7;

    if-eqz v0, :cond_2

    iget-object p0, v0, LX/0SM7;->A01:Ljava/lang/String;

    :goto_0
    const-string v5, "start"

    const-string v6, "onboarding_flow"

    invoke-virtual/range {v2 .. v9}, LX/0opo;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final A08(LX/0Vo5;)V
    .locals 10

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0Vo5;->A01:Z

    iget-object v0, p0, LX/0Vo5;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0opo;

    sget-object v0, LX/0GIZ;->A0B:LX/0GIZ;

    invoke-static {v0}, LX/0MNE;->A00(LX/0GIZ;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0MNE;->A01(LX/0GIZ;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0Vo5;->A00:LX/0H2X;

    const-string v1, "productOnboardingViewModel"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0H2X;->A0i()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0Vo5;->A00:LX/0H2X;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0H2X;->A00:LX/00kj;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SM7;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0SM7;->A01:Ljava/lang/String;

    :goto_0
    const-string v3, "impression"

    invoke-static {v7}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0opo;->A01:LX/06et;

    const-string v0, "ig_creator_monetization_product_settings_flow"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const-string v0, "product"

    invoke-interface {v2, v0, v9}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3c8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-interface {v2, v0, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0061;->A1R(LX/01A4;Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6}, LX/0Zwz;->valueOf(Ljava/lang/String;)LX/0Zwz;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "origin"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "client_extra"

    invoke-interface {v2, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-direct {p0, v0}, LX/0Vo5;->A06(Landroid/view/View;)V

    :cond_3
    invoke-virtual {p0}, LX/0Vo5;->A3G()V

    invoke-virtual {p0, v5}, LX/0Vo5;->A3H(Z)V

    return-void
.end method

.method public static final A09(LX/0Vo5;LX/0XKT;)V
    .locals 4

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {v0}, LX/0F0y;->A03(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v0, p0, LX/0Vo5;->A00:LX/0H2X;

    const-string v2, "productOnboardingViewModel"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0H2X;->A0i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Vo5;->A00:LX/0H2X;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0H2X;->A00:LX/00kj;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SM7;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0SM7;->A04:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    const-string v0, "program_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Vo5;->A09:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v2

    iget-object v1, p1, LX/0XKT;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v3}, LX/0Nb7;->A01(LX/06cA;LX/04nz;Ljava/lang/String;Ljava/util/Map;)LX/0PkC;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/04KE;

    invoke-direct {v0, p0, v1}, LX/04KE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0PkC;->A01(LX/0Grx;)V

    invoke-static {v2}, LX/06ev;->A03(LX/06ex;)V

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x6bc94587

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e0c03

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0xc5716db

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 12

    const v0, -0x57c01e3

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0Vo5;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0H6B;

    invoke-virtual {p0}, LX/06lm;->A33()LX/06fb;

    move-result-object v0

    iput-object v0, v2, LX/0H6B;->A00:LX/06fb;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, p0, LX/0Vo5;->A09:LX/14ze;

    invoke-static {v0}, LX/00M0;->A0V(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v0, LX/0W9A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0W9A;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/012U;->A0k(LX/00gu;LX/000Z;)LX/00og;

    move-result-object v2

    const-class v0, LX/0H2X;

    invoke-virtual {v2, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v10

    check-cast v10, LX/0H2X;

    iput-object v10, p0, LX/0Vo5;->A00:LX/0H2X;

    if-nez v10, :cond_0

    const-string v0, "productOnboardingViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v9, LX/0GIZ;->A0B:LX/0GIZ;

    iget-object v0, p0, LX/0Vo5;->A04:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0Vo5;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0Vo5;->A07:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    iput-object v9, v10, LX/0H2X;->A01:LX/0GIZ;

    sget-object v5, LX/0hR1;->A02:LX/0ejq;

    iget-object v4, v10, LX/0H2X;->A03:Lcom/instagram/common/session/UserSession;

    monitor-enter v5

    :try_start_0
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0hR1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    iput-object v0, v3, LX/0hR1;->A01:LX/06jf;

    new-instance v2, LX/0ayE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0ayE;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0hR1;->A00:LX/0ayE;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v5

    iput-object v3, v10, LX/0H2X;->A06:LX/0hR1;

    iget-object v2, v10, LX/0H2X;->A00:LX/00kj;

    const/4 v10, 0x0

    new-instance v0, LX/0SM7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0SM7;->A00:LX/0GIZ;

    iput-object v8, v0, LX/0SM7;->A02:Ljava/lang/String;

    iput-object v7, v0, LX/0SM7;->A01:Ljava/lang/String;

    iput-object v6, v0, LX/0SM7;->A04:Ljava/lang/String;

    iput-object v10, v0, LX/0SM7;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00kf;->A0B(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Vo5;->A00:LX/0H2X;

    const-string v0, "productOnboardingViewModel"

    if-nez v7, :cond_1

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, LX/06lm;->A2z()Landroid/app/Activity;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Vo5;->A00:LX/0H2X;

    if-nez v3, :cond_2

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v3}, LX/0H2X;->A0h()LX/0GIZ;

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

    invoke-virtual {v3}, LX/0H2X;->A0h()LX/0GIZ;

    move-result-object v1

    const-string v0, "getOnboardingProductTitle Invalid product type: "

    invoke-static {v1, v0}, LX/01E6;->A0R(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x7f136a78

    goto :goto_0

    :cond_4
    const v0, 0x7f1335cf

    goto :goto_0

    :cond_5
    const v0, 0x7f136a77

    goto :goto_0

    :cond_6
    const v0, 0x7f131a74

    goto :goto_0

    :cond_7
    const v0, 0x7f136a68

    goto :goto_0

    :cond_8
    const v0, 0x7f1337fa

    :goto_0
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v0, "com.instagram.incentive_platform.screens.onboarding.onboarding_navigation_handler"

    new-instance v8, LX/0XKT;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0XKT;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x61

    new-instance v6, LX/0kAN;

    invoke-direct {v6, p0, v0}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v11, 0x1

    new-instance v5, LX/0vPm;

    invoke-direct/range {v5 .. v11}, LX/0vPm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v5, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    const v0, 0x278dc785

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0Vo5;->A09:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public abstract A3G()V
.end method

.method public abstract A3H(Z)V
.end method

.method public final Eih(IILandroid/content/Intent;)V
    .locals 9

    invoke-super {p0, p1, p2, p3}, LX/06lm;->Eih(IILandroid/content/Intent;)V

    const/16 v0, 0x22b8

    if-ne p1, v0, :cond_2

    if-eqz p3, :cond_0

    const-string v1, "EXTRA_IS_ONBOARDING_COMPLETE"

    const/4 v0, 0x0

    invoke-virtual {p3, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {p0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const-string v4, "finished"

    const-string v5, "payouts_onboarding"

    iget-object v0, p0, LX/0Vo5;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0opo;

    sget-object v0, LX/0GIZ;->A0B:LX/0GIZ;

    invoke-static {v0}, LX/0MNE;->A00(LX/0GIZ;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0MNE;->A01(LX/0GIZ;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0Vo5;->A00:LX/0H2X;

    if-nez v0, :cond_1

    const-string v0, "productOnboardingViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/0Vo5;->Emv()Z

    return-void

    :cond_1
    invoke-virtual {v0}, LX/0H2X;->A0i()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v1 .. v8}, LX/0opo;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "com.instagram.incentive_platform.screens.onboarding.onboarding_navigation_handler"

    new-instance v1, LX/0XKT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XKT;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/0Vo5;->A09(LX/0Vo5;LX/0XKT;)V

    :cond_2
    return-void
.end method

.method public final Emv()Z
    .locals 7

    iget-object v0, p0, LX/0Vo5;->A00:LX/0H2X;

    if-nez v0, :cond_0

    const-string v0, "productOnboardingViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v3, 0x1

    invoke-virtual {v0}, LX/0H2X;->A0i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, LX/0H2X;->A0h()LX/0GIZ;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    instance-of v0, v4, Lcom/instagram/urlhandlers/creatoronboarding/CreatorOnboardingUrlHandlerActivity;

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v2

    invoke-virtual {v2}, LX/00go;->A11()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0GIZ;->A09:LX/0GIZ;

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
    invoke-virtual {v2}, LX/00go;->A0b()V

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

    sget-object v5, LX/09po;->A0A:Ljava/lang/String;

    :cond_4
    invoke-virtual {v2, v5, v3}, LX/00go;->A0x(Ljava/lang/String;I)V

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

.method public final Exx()V
    .locals 4

    const v0, -0x367dca39

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/0Vo5;->A09:LX/14ze;

    invoke-static {v0}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v0

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0olE;

    iget-object v0, p0, LX/0Vo5;->A0B:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    invoke-super {p0}, LX/06lm;->Exx()V

    const v0, -0x5bb69ead

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ey0()V
    .locals 3

    const v0, -0x448fed80

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    iget-object v1, p0, LX/0Vo5;->A0A:Landroid/os/Handler;

    iget-object v0, p0, LX/0Vo5;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-super {p0}, LX/06lm;->Ey0()V

    const v0, -0xb1ec805

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b22f4

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    move-object v4, p0

    iget-object v0, p0, LX/0Vo5;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F9H;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    iget-object v2, p0, LX/0Vo5;->A00:LX/0H2X;

    if-nez v2, :cond_0

    const-string v0, "productOnboardingViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v2, p0, v1, v0}, LX/0vb9;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    iget-object v0, p0, LX/0Vo5;->A09:LX/14ze;

    invoke-static {v0}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v0

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0olE;

    iget-object v0, p0, LX/0Vo5;->A0B:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    check-cast v4, LX/05ML;

    iget-object v0, v4, LX/05ML;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017O;

    iget-object v3, v0, LX/017O;->A00:LX/00kf;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0msP;

    invoke-direct {v0, v4, v1}, LX/0msP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/00kf;->A06(LX/000W;LX/00ej;)V

    iget-boolean v0, p0, LX/0Vo5;->A01:Z

    if-nez v0, :cond_1

    invoke-direct {p0, p2}, LX/0Vo5;->A06(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x5b54fc7b

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->onResume()V

    iget-boolean v0, p0, LX/0Vo5;->A01:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Vo5;->A3G()V

    :cond_0
    const v0, -0x3756bdb5

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method
