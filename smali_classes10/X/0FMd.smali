.class public final LX/0FMd;
.super LX/0Cyf;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ShareToFriendsStoryAudiencePickerFragmentV2"


# instance fields
.field public final A00:LX/14ze;

.field public final A01:LX/14ze;

.field public final A02:LX/14ze;

.field public final A03:LX/14ze;

.field public final A04:LX/14ze;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0Cyf;-><init>()V

    const/4 v0, 0x1

    new-instance v4, LX/0vAK;

    invoke-direct {v4, p0, v0}, LX/0vAK;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa6

    invoke-static {p0, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    const/16 v0, 0x22e

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v3

    const-class v0, LX/0696;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0xdc

    invoke-static {v3, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v1

    const/16 v0, 0x128

    invoke-static {v3, v1, v4, v2, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0FMd;->A04:LX/14ze;

    const/16 v0, 0xff

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v3

    const-class v0, LX/01J0;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x89

    invoke-static {p0, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v1

    const/16 v0, 0x8a

    invoke-static {p0, v1, v3, v2, v0}, LX/0137;->A0m(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0FMd;->A02:LX/14ze;

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0FMd;->A03:LX/14ze;

    const/16 v1, 0xd

    new-instance v0, LX/0BWG;

    invoke-direct {v0, p0, v1}, LX/0BWG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0FMd;->A00:LX/14ze;

    const/16 v1, 0x34

    new-instance v0, LX/0vAH;

    invoke-direct {v0, p0, v1}, LX/0vAH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0FMd;->A01:LX/14ze;

    const-string v0, "audience_selection"

    iput-object v0, p0, LX/0FMd;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 16

    const v0, -0x3fb7d037

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v8}, LX/06lm;->BN6()LX/06fb;

    move-result-object v7

    invoke-virtual {v8}, LX/0Cyf;->A3I()Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x1

    new-instance v5, LX/0DGa;

    move-object v9, v8

    move-object v10, v8

    move v14, v13

    move v15, v13

    invoke-direct/range {v5 .. v15}, LX/0DGa;-><init>(Landroid/content/Context;LX/06fb;LX/0Cyf;LX/0Cyf;LX/0Qrm;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    iput-object v5, v8, LX/0Cyf;->A00:LX/0DGa;

    invoke-virtual {v8}, LX/0Cyf;->A3G()LX/0DGa;

    move-result-object v0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v6

    new-instance v5, LX/0LRQ;

    move-object v7, v12

    move-object v8, v12

    move v10, v1

    move v11, v1

    move v9, v1

    invoke-direct/range {v5 .. v11}, LX/0LRQ;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iput-object v5, v0, LX/0DGa;->A00:LX/0LRQ;

    const v0, 0x7f0e0711

    move-object/from16 v3, p3

    invoke-virtual {v4, v0, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x395a08b2

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0FMd;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final A3J(Lcom/instagram/igds/components/checkbox/IgdsCheckBox;LX/0C3M;)V
    .locals 6

    iget-object v0, p0, LX/0FMd;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0696;

    iget-object v1, p2, LX/0C3M;->A02:Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x37f340b9

    invoke-static {v1, v0}, LX/00M0;->A0K(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v5

    invoke-virtual {p0}, LX/0Cyf;->A3H()LX/0Ps6;

    move-result-object v0

    iget-boolean v2, v0, LX/0Ps6;->A01:Z

    const/4 v1, 0x1

    invoke-static {v5}, LX/0091;->A0J(LX/06cp;)LX/06cp;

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

    invoke-static {v4, v1, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    const v0, -0x4e8590a4

    invoke-static {v5, v1, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v3, LX/0696;->A00:Lcom/instagram/sharetofriendsstory/v2/data/ShareToFriendsStoryRepository;

    iget-object v0, v5, Lcom/instagram/sharetofriendsstory/v2/data/ShareToFriendsStoryRepository;->A01:LX/0N2d;

    invoke-static {v0}, LX/0N2d;->A00(LX/0N2d;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v5, Lcom/instagram/sharetofriendsstory/v2/data/ShareToFriendsStoryRepository;->A01:LX/0N2d;

    invoke-virtual {v0, p2, v1, v2}, LX/0N2d;->A02(LX/0C3M;ZZ)V

    iget-object v4, v3, LX/0696;->A02:LX/07ya;

    :cond_3
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v5, Lcom/instagram/sharetofriendsstory/v2/data/ShareToFriendsStoryRepository;->A01:LX/0N2d;

    invoke-static {v0}, LX/0N2d;->A00(LX/0N2d;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v0, v5, Lcom/instagram/sharetofriendsstory/v2/data/ShareToFriendsStoryRepository;->A01:LX/0N2d;

    iget-object v0, v0, LX/0N2d;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0211;->A0b(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0COR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0COR;->A00:Ljava/util/List;

    iput-object v1, v0, LX/0COR;->A01:Ljava/util/List;

    invoke-static {v3, v0, v4}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 0

    return-void
.end method

.method public final EiJ(LX/0LVc;)V
    .locals 0

    return-void
.end method

.method public final Emv()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0Cyf;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    const/4 v2, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/0RBf;

    invoke-direct {v0, p0, v2, v1}, LX/0RBf;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p0, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    const/16 v1, 0xe

    new-instance v0, LX/0RBf;

    invoke-direct {v0, p0, v2, v1}, LX/0RBf;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p0, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    iget-object v0, p0, LX/0FMd;->A04:LX/14ze;

    invoke-static {v0}, LX/0061;->A0C(LX/14ze;)LX/00gv;

    move-result-object v2

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/0REA;->A03(Ljava/lang/Object;LX/07to;I)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FMd;->A05:Ljava/lang/String;

    return-object v0
.end method
