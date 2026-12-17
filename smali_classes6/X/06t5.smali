.class public final LX/06t5;
.super LX/058c;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ShareToFriendsStoryAudiencePickerFragmentV2"


# instance fields
.field public final A00:LX/14dz;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/058c;-><init>()V

    const/16 v0, 0x7b

    invoke-static {p0, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v4

    const/16 v0, 0x8f

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x233

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/0173;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0xdc

    new-instance v1, LX/0kav;

    invoke-direct {v1, v3, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xfb

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/06t5;->A04:LX/14dz;

    const/16 v0, 0x101

    new-instance v3, LX/0sNA;

    invoke-direct {v3, v0}, LX/0sNA;-><init>(I)V

    const-class v0, LX/01D4;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x88

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x89

    invoke-static {p0, v1, v3, v2, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/06t5;->A02:LX/14dz;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/06t5;->A03:LX/14dz;

    const/16 v1, 0x10

    new-instance v0, LX/0lAK;

    invoke-direct {v0, p0, v1}, LX/0lAK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/06t5;->A00:LX/14dz;

    const/16 v1, 0x9

    new-instance v0, LX/0lbk;

    invoke-direct {v0, p0, v1}, LX/0lbk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/06t5;->A01:LX/14dz;

    const/16 v0, 0x21

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/06t5;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 16

    const v0, -0x3fb7d037

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v8}, LX/06lg;->B3k()LX/06ey;

    move-result-object v7

    invoke-virtual {v8}, LX/058c;->A3V()Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x1

    new-instance v5, LX/05ND;

    move-object v9, v8

    move-object v10, v8

    move v14, v13

    move v15, v13

    invoke-direct/range {v5 .. v15}, LX/05ND;-><init>(Landroid/content/Context;LX/06ey;LX/058c;LX/058c;LX/0Ijo;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    iput-object v5, v8, LX/058c;->A00:LX/05ND;

    invoke-virtual {v8}, LX/058c;->A3T()LX/05ND;

    move-result-object v0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    new-instance v5, LX/09nE;

    move-object v7, v12

    move-object v8, v12

    move v10, v1

    move v11, v1

    move v9, v1

    invoke-direct/range {v5 .. v11}, LX/09nE;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iput-object v5, v0, LX/05ND;->A00:LX/09nE;

    const v0, 0x7f0e0719

    move-object/from16 v3, p3

    invoke-virtual {v4, v0, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x395a08b2

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/06t5;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3W(Lcom/instagram/igds/components/checkbox/IgdsCheckBox;LX/04PE;)V
    .locals 6

    iget-object v0, p0, LX/06t5;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0173;

    iget-object v1, p2, LX/04PE;->A02:Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x37f340b9

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v5

    invoke-virtual {p0}, LX/058c;->A3U()LX/0Cpp;

    move-result-object v0

    iget-boolean v2, v0, LX/0Cpp;->A01:Z

    const/4 v1, 0x1

    invoke-static {v5}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v4

    const/4 v0, 0x1

    if-nez v4, :cond_0

    const/4 v4, 0x0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v0, :cond_2

    const v0, 0xe738b18

    invoke-static {v4, v1, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    const v0, -0x4e8590a4

    invoke-static {v5, v1, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v3, LX/0173;->A00:Lcom/instagram/sharetofriendsstory/v2/data/ShareToFriendsStoryRepository;

    iget-object v0, v5, Lcom/instagram/sharetofriendsstory/v2/data/ShareToFriendsStoryRepository;->A01:LX/0AGW;

    invoke-static {v0}, LX/0AGW;->A00(LX/0AGW;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v5, Lcom/instagram/sharetofriendsstory/v2/data/ShareToFriendsStoryRepository;->A01:LX/0AGW;

    invoke-virtual {v0, p2, v1, v2}, LX/0AGW;->A03(LX/04PE;ZZ)V

    iget-object v4, v3, LX/0173;->A02:LX/07qf;

    :cond_3
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v5, Lcom/instagram/sharetofriendsstory/v2/data/ShareToFriendsStoryRepository;->A01:LX/0AGW;

    invoke-static {v0}, LX/0AGW;->A00(LX/0AGW;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v0, v5, Lcom/instagram/sharetofriendsstory/v2/data/ShareToFriendsStoryRepository;->A01:LX/0AGW;

    iget-object v0, v0, LX/0AGW;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/010p;->A0L(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/04WG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/04WG;->A00:Ljava/util/List;

    iput-object v1, v0, LX/04WG;->A01:Ljava/util/List;

    invoke-static {v3, v0, v4}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void
.end method

.method public final Acb(LX/0UcU;)V
    .locals 0

    return-void
.end method

.method public final ET2(LX/0AIR;)V
    .locals 0

    return-void
.end method

.method public final EXg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/058c;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const/4 v1, 0x0

    const/16 v0, 0x2c

    invoke-static {p0, v1, v0}, LX/0Gae;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gae;

    move-result-object v0

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    const/16 v0, 0x2a

    invoke-static {p0, v1, v0}, LX/0Gae;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gae;

    move-result-object v0

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    iget-object v0, p0, LX/06t5;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v2

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v2, v1, v0}, LX/0Gal;->A05(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06t5;->A05:Ljava/lang/String;

    return-object v0
.end method
