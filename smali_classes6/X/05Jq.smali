.class public final LX/05Jq;
.super LX/0JWD;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0JaY;
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CreatorMessagingCategorySelectionScreenFragment"


# instance fields
.field public A00:I

.field public A01:LX/0KZB;

.field public A02:Lcom/instagram/common/ui/base/IgTextView;

.field public A03:LX/07tB;

.field public A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/Map;

.field public A09:Z

.field public A0A:Z

.field public final A0B:LX/09tN;

.field public final A0C:LX/14dz;

.field public final A0D:LX/14dz;

.field public final A0E:LX/14dz;

.field public final A0F:LX/14dz;

.field public final A0G:LX/14dz;

.field public final A0H:LX/14dz;

.field public final A0I:LX/14dz;

.field public final A0J:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/16 v0, 0x28

    invoke-static {p0, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v4

    const/16 v0, 0x31

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x113

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/06XH;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x72

    new-instance v1, LX/0kav;

    invoke-direct {v1, v3, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa6

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05Jq;->A0I:LX/14dz;

    const/16 v0, 0x27

    invoke-static {p0, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v0

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05Jq;->A0F:LX/14dz;

    new-instance v0, LX/09tN;

    invoke-direct {v0}, LX/09tN;-><init>()V

    iput-object v0, p0, LX/05Jq;->A0B:LX/09tN;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/05Jq;->A07:Ljava/util/List;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/05Jq;->A08:Ljava/util/Map;

    sget-object v0, LX/06XF;->A00:LX/06XF;

    iput-object v0, p0, LX/05Jq;->A03:LX/07tB;

    const/4 v1, 0x6

    new-instance v0, LX/0ldm;

    invoke-direct {v0, p0, v1}, LX/0ldm;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05Jq;->A0E:LX/14dz;

    new-instance v0, LX/0AZl;

    invoke-direct {v0, p0}, LX/0AZl;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05Jq;->A0D:LX/14dz;

    new-instance v0, LX/0AZm;

    invoke-direct {v0, p0}, LX/0AZm;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05Jq;->A0C:LX/14dz;

    new-instance v0, LX/0AZn;

    invoke-direct {v0, p0}, LX/0AZn;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05Jq;->A0H:LX/14dz;

    const-string v0, "CreatorMessagingCategorySelectionScreenFragment"

    iput-object v0, p0, LX/05Jq;->A0J:Ljava/lang/String;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05Jq;->A0G:LX/14dz;

    return-void
.end method

.method public static final A06(LX/05Jq;)V
    .locals 4

    iget-boolean v3, p0, LX/05Jq;->A09:Z

    const-string v2, "spinner"

    const/16 v1, 0x10

    invoke-static {p0}, LX/00I2;->A0A(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object v0

    if-eqz v3, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    iget-object v1, p0, LX/05Jq;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0MUS;->A04:LX/0MUS;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    iget-object v1, p0, LX/05Jq;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0MUS;->A05:LX/0MUS;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LX/00K4;->A16(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final A07(LX/05Jq;)Z
    .locals 1

    iget-object v0, p0, LX/05Jq;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05Jq;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object p0, p0, LX/05Jq;->A03:LX/07tB;

    sget-object v0, LX/06XE;->A00:LX/06XE;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A2s(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x30945740

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "fan_club_category_type"

    invoke-static {v1, v0}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0KZB;->A03:LX/0KZB;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KZB;

    iput-object v0, p0, LX/05Jq;->A01:LX/0KZB;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "fan_club_category_name"

    invoke-static {v1, v0}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/05Jq;->A05:Ljava/lang/String;

    const v0, -0x20a40672

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/05Jq;->A0G:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3U()LX/0UFb;
    .locals 2

    const/16 v0, 0xa4

    new-instance v1, LX/0osJ;

    invoke-direct {v1, v0}, LX/0osJ;-><init>(I)V

    new-instance v0, LX/0UFb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final A3W()Ljava/util/Collection;
    .locals 4

    new-instance v3, LX/06IH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/05Jq;->A0G:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, p0, LX/05Jq;->A0B:LX/09tN;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/06HF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/06HF;->A00:Landroidx/fragment/app/Fragment;

    iput-object v2, v1, LX/06HF;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/06HF;->A02:LX/09tN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/06IG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v3, v1, v0}, [LX/0YbI;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05Jq;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "categoryName"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    iget-object v0, p0, LX/05Jq;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    iget-boolean v0, p0, LX/05Jq;->A09:Z

    if-nez v0, :cond_1

    const/16 v0, 0xf

    invoke-static {p0, v0}, LX/0AWN;->A00(Ljava/lang/Object;I)LX/0AWN;

    move-result-object v1

    const v0, 0x7f131b98

    invoke-static {v1, p1, v0}, LX/0UcU;->A01(Landroid/view/View$OnClickListener;LX/0UcU;I)Landroid/view/View;

    return-void

    :cond_1
    const v0, 0x7f131b98

    invoke-virtual {p1, v0}, LX/0UcU;->A1A(I)V

    return-void
.end method

.method public final EXg()Z
    .locals 3

    iget-object v0, p0, LX/05Jq;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    iget v0, p0, LX/05Jq;->A00:I

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/05Jq;->A0B:LX/09tN;

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/0AQN;->A00(Ljava/lang/Object;I)LX/0AQN;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {p0, v0}, LX/0AQN;->A00(Ljava/lang/Object;I)LX/0AQN;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/09tN;->A03(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Ebl()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05Jq;->A09:Z

    invoke-static {p0}, LX/05Jq;->A06(LX/05Jq;)V

    return-void
.end method

.method public final FFE()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LX/00K4;->A16(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0}, LX/05Jq;->A07(LX/05Jq;)Z

    move-result v1

    iget-object v0, p0, LX/05Jq;->A0B:LX/09tN;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/09tN;->A03:LX/0WnK;

    if-nez v0, :cond_0

    const-string v0, "recipientsBarController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0WnK;->A00:Landroid/view/ViewGroup;

    const v0, 0x77e18168

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_1
    invoke-virtual {v0}, LX/09tN;->A02()V

    return-void
.end method

.method public final FLT(Ljava/lang/String;)V
    .locals 9

    iput-object p1, p0, LX/05Jq;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/05Jq;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06XH;

    iget-object v8, p0, LX/05Jq;->A06:Ljava/lang/String;

    iget-object v7, v1, LX/01F6;->A00:LX/07qf;

    sget-object v0, LX/06XE;->A00:LX/06XE;

    invoke-interface {v7, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v1, LX/06XH;->A02:Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, v1, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;->A06:LX/07qf;

    iget-object v0, v1, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;->A04:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/00dP;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x4ffa1064

    invoke-static {v1, v0, v2}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x36ebcb

    invoke-static {v1, v0, v2}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v6, v1, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;->A06:LX/07qf;

    const/4 v5, 0x0

    :cond_2
    invoke-interface {v6, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, LX/06XB;->A00:LX/06XB;

    invoke-interface {v7, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 10

    const/4 v8, 0x0

    invoke-static {p2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0JWD;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b25bc

    invoke-static {p2, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v5

    iget-object v4, p0, LX/05Jq;->A0B:LX/09tN;

    iget-object v2, p0, LX/05Jq;->A0G:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v4, LX/09tN;->A00:Landroid/content/Context;

    iput-object v3, v4, LX/09tN;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p0, v4, LX/09tN;->A02:LX/0JaY;

    iput-boolean v8, v4, LX/09tN;->A07:Z

    iput-object v6, v4, LX/09tN;->A05:Ljava/util/List;

    iget-object v1, v4, LX/09tN;->A08:LX/0CAK;

    new-instance v0, LX/0WnK;

    invoke-direct {v0, v5, v3, v1}, LX/0WnK;-><init>(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0loJ;)V

    iput-object v0, v4, LX/09tN;->A03:LX/0WnK;

    const v0, 0x7f0b1a69

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v0, p0, LX/05Jq;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, 0x7f0b2fe3

    invoke-static {p2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/05Jq;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v1, 0x21

    new-instance v0, LX/0Gag;

    invoke-direct {v0, p0, v6, v1}, LX/0Gag;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    iget-object v1, p0, LX/05Jq;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_0

    const-string v0, "spinner"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0MUS;->A04:LX/0MUS;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    iget-object v0, p0, LX/05Jq;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06XH;

    iget-object v4, p0, LX/05Jq;->A01:LX/0KZB;

    if-nez v4, :cond_1

    const-string v0, "categoryType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8103a800020f45L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v9

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    iget-object v0, v5, LX/06XH;->A00:LX/06aq;

    iget-object v0, v0, LX/06aq;->A01:LX/00w9;

    const/4 v7, 0x1

    new-instance v3, LX/0fhm;

    invoke-direct/range {v3 .. v9}, LX/0fhm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZZ)V

    invoke-static {v0, v3, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final GfO()V
    .locals 6

    iget-object v0, p0, LX/05Jq;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01F6;

    invoke-virtual {v0}, LX/01F6;->A0j()V

    iget-boolean v0, p0, LX/05Jq;->A0A:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/05Jq;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bb4;

    iget-object v0, p0, LX/05Jq;->A01:LX/0KZB;

    if-nez v0, :cond_0

    const-string v0, "categoryType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    sget-object v1, LX/07r7;->A08:LX/07r7;

    :goto_0
    sget-object v0, LX/07rJ;->A0L:LX/07rJ;

    const/4 v5, 0x0

    const-string v3, "unselect_all"

    const-string v4, "tap"

    invoke-static/range {v0 .. v5}, LX/0Bb4;->A01(LX/07rJ;LX/07r7;LX/0Bb4;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05Jq;->A0A:Z

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/07r7;->A07:LX/07r7;

    goto :goto_0

    :cond_4
    sget-object v1, LX/07r7;->A06:LX/07r7;

    goto :goto_0
.end method

.method public final GiN(Lcom/instagram/user/model/User;)V
    .locals 3

    iget-object v0, p0, LX/05Jq;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01F6;

    invoke-virtual {v0, p1}, LX/01F6;->A0k(Lcom/instagram/user/model/User;)V

    iget-object v2, p0, LX/05Jq;->A0B:LX/09tN;

    iget-object v1, p0, LX/05Jq;->A08:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/09tN;->A06(Ljava/util/Map;Z)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05Jq;->A0J:Ljava/lang/String;

    return-object v0
.end method
