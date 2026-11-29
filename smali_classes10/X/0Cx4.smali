.class public final LX/0Cx4;
.super LX/06lm;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectQuickReplyComposerFragment"


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0LZZ;

.field public A02:LX/0Wnm;

.field public A03:Landroid/view/View;

.field public A04:Landroid/widget/ImageView;

.field public A05:Landroidx/recyclerview/widget/RecyclerView;

.field public A06:LX/0Mx5;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06lm;-><init>()V

    return-void
.end method

.method public static final A06(LX/0Mx2;LX/0Cx4;)V
    .locals 5

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v4

    iget-object v0, p1, LX/0Cx4;->A01:LX/0LZZ;

    if-nez v0, :cond_0

    const-string v0, "analyticsData"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v4}, LX/0LZZ;->A00(Landroid/os/Bundle;)V

    if-eqz p0, :cond_1

    const-string v1, "DirectEditQuickReplyFragment.quick_reply_id"

    invoke-virtual {p0}, LX/0Mx2;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v3, p1, LX/0Cx4;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_2

    invoke-static {}, LX/0061;->A1H()V

    goto :goto_0

    :cond_2
    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "direct_edit_quick_reply"

    invoke-static {v1, v4, v3, v2, v0}, LX/0136;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MyK;->A07(Landroid/content/Context;)V

    return-void
.end method

.method public static final A07(LX/0Cx4;)V
    .locals 5

    iget-object v4, p0, LX/0Cx4;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_0

    invoke-static {}, LX/0061;->A1H()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v3

    iget-object v1, p0, LX/0Cx4;->A01:LX/0LZZ;

    const-string v0, "analyticsData"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v2, v1, LX/0LZZ;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0LZZ;->A02:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "list_add_tap"

    invoke-static {v3, v0, v2, v1}, LX/0Lk5;->A00(LX/06fb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06fk;

    move-result-object v0

    invoke-static {v0, v4}, LX/012U;->A1R(LX/06fk;LX/0NuT;)V

    return-void
.end method

.method public static final A08(LX/0Cx4;)V
    .locals 5

    iget-object v4, p0, LX/0Cx4;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_0

    invoke-static {}, LX/0061;->A1H()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v3

    iget-object v1, p0, LX/0Cx4;->A01:LX/0LZZ;

    const-string v0, "analyticsData"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v2, v1, LX/0LZZ;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0LZZ;->A02:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "creation_max_limit_reached"

    invoke-static {v3, v0, v2, v1}, LX/0Lk5;->A00(LX/06fb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06fk;

    move-result-object v0

    invoke-static {v0, v4}, LX/012U;->A1R(LX/06fk;LX/0NuT;)V

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 14

    const v0, -0x7bcc8da3

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v4, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0Igq;->A00(Landroid/os/Bundle;)LX/0LZZ;

    move-result-object v0

    iput-object v0, p0, LX/0Cx4;->A01:LX/0LZZ;

    iget-object v0, p0, LX/0Cx4;->A00:Lcom/instagram/common/session/UserSession;

    const-string v8, "userSession"

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0MKs;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    const v0, 0x7f0e0515

    if-eqz v7, :cond_1

    const v0, 0x7f0e0517

    :cond_1
    move-object/from16 v1, p3

    invoke-virtual {v3, v0, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0Cx4;->A03:Landroid/view/View;

    const-string v6, "Required value was null."

    if-eqz v7, :cond_a

    if-eqz v1, :cond_9

    const v0, 0x7f0b014f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    :goto_0
    iput-object v0, p0, LX/0Cx4;->A04:Landroid/widget/ImageView;

    iget-object v1, p0, LX/0Cx4;->A03:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0b24d7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    :cond_2
    iput-object v5, p0, LX/0Cx4;->A05:Landroidx/recyclerview/widget/RecyclerView;

    :cond_3
    :goto_1
    iget-object v3, p0, LX/0Cx4;->A04:Landroid/widget/ImageView;

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13571a

    invoke-static {v1, v3, v0}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    const v0, 0x7bf8f0e7

    invoke-static {v3, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x36

    invoke-static {v3, p0, v0}, LX/0Nx3;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_4
    if-eqz v7, :cond_8

    iget-object v1, p0, LX/0Cx4;->A03:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x7f0b0139

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x37

    invoke-static {v1, p0, v0}, LX/0Nx3;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_5
    iget-object v1, p0, LX/0Cx4;->A03:Landroid/view/View;

    if-eqz v1, :cond_6

    const v0, 0x7f0b1d99

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x6cd3b4e6

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_6
    iget-object v1, p0, LX/0Cx4;->A03:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, 0x7f0b2e84

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x51baf46c

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_7
    iget-object v1, p0, LX/0Cx4;->A03:Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, 0x7f0b14b2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x20a6ea8f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_8
    iget-object v9, p0, LX/0Cx4;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v9, :cond_c

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    move-object v0, v5

    goto/16 :goto_0

    :cond_a
    if-eqz v1, :cond_12

    const v0, 0x7f0b24d8

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132645

    invoke-static {v1, v3, v0}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v1, p0, LX/0Cx4;->A03:Landroid/view/View;

    if-eqz v1, :cond_b

    const v0, 0x7f0b014c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    :cond_b
    iput-object v5, p0, LX/0Cx4;->A04:Landroid/widget/ImageView;

    iget-object v1, p0, LX/0Cx4;->A03:Landroid/view/View;

    if-eqz v1, :cond_11

    const v0, 0x7f0b2e52

    invoke-static {v1, v0}, LX/001Y;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, LX/0Cx4;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    const v0, 0x543eb6e0

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_1

    :cond_c
    iget-object v7, p0, LX/0Cx4;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_10

    iget-object v1, p0, LX/0Cx4;->A03:Landroid/view/View;

    if-eqz v1, :cond_f

    const v0, 0x7f0b0ff4

    invoke-static {v1, v0}, LX/0137;->A0q(Landroid/view/View;I)LX/06kp;

    move-result-object v10

    iget-object v1, p0, LX/0Cx4;->A03:Landroid/view/View;

    if-eqz v1, :cond_13

    const v0, 0x7f0b1a4d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    new-instance v13, LX/0QMa;

    invoke-direct {v13, p0}, LX/0QMa;-><init>(LX/0Cx4;)V

    const v1, 0x1c03c

    iget-object v0, p0, LX/0Cx4;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_d

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Ow0;

    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v8

    iget-object v11, p0, LX/0Cx4;->A01:LX/0LZZ;

    if-nez v11, :cond_e

    const-string v0, "analyticsData"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    new-instance v5, LX/0Mx5;

    invoke-direct/range {v5 .. v13}, LX/0Mx5;-><init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/06fb;Lcom/instagram/common/session/UserSession;LX/06kp;LX/0LZZ;LX/0Ow0;LX/0Xdl;)V

    iput-object v5, p0, LX/0Cx4;->A06:LX/0Mx5;

    invoke-virtual {v5}, LX/0Mx5;->A01()V

    iget-object v1, p0, LX/0Cx4;->A03:Landroid/view/View;

    const v0, -0x8575f36

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1

    :cond_f
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x6aedcaf3

    goto :goto_2

    :cond_10
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x724896aa

    goto :goto_2

    :cond_11
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x1973fde2

    goto :goto_2

    :cond_12
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x2ba07a87

    goto :goto_2

    :cond_13
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x23816e48

    :goto_2
    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    throw v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x373be518

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0179;->A0U(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, LX/0Cx4;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x44f59d83

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0Cx4;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final Exx()V
    .locals 2

    const v0, 0x24188eff

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Exx()V

    const v0, -0x1b218aaf

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ey0()V
    .locals 4

    const v0, -0x21cc222f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lm;->Ey0()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Cx4;->A03:Landroid/view/View;

    iput-object v0, p0, LX/0Cx4;->A05:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/0Cx4;->A04:Landroid/widget/ImageView;

    iget-object v0, p0, LX/0Cx4;->A06:LX/0Mx5;

    if-nez v0, :cond_0

    const-string v0, "quickReplyTextListController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/0Mx5;->A01:LX/06hm;

    const-class v1, LX/0Oo1;

    iget-object v0, v0, LX/0Mx5;->A02:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const v0, -0x5000a911    # -4.6446E-10f

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "direct_quick_reply_fragment"

    return-object v0
.end method
