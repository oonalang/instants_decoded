.class public final LX/0CyA;
.super LX/06lm;
.source ""

# interfaces
.implements LX/0LmM;
.implements LX/0WjN;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectQuickReplySettingsFragment"


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0LZZ;

.field public A02:Landroid/view/View;

.field public A03:LX/0Mx5;

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06lm;-><init>()V

    return-void
.end method

.method public static final A06(LX/0CyA;)V
    .locals 8

    iget-object v4, p0, LX/0CyA;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_0

    invoke-static {}, LX/0061;->A1H()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v3

    iget-object v0, p0, LX/0CyA;->A01:LX/0LZZ;

    const-string v7, "analyticsData"

    if-nez v0, :cond_1

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v2, v0, LX/0LZZ;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0LZZ;->A02:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "list_add_tap"

    invoke-static {v3, v0, v2, v1}, LX/0Lk5;->A00(LX/06fb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06fk;

    move-result-object v0

    invoke-static {v0, v4}, LX/012U;->A1R(LX/06fk;LX/0NuT;)V

    const v1, 0x1c03c

    iget-object v0, p0, LX/0CyA;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    if-nez v0, :cond_2

    invoke-static {}, LX/0061;->A1H()V

    goto :goto_0

    :cond_2
    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ow0;

    iget-object v0, v0, LX/0Ow0;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    const/16 v5, 0x14

    if-ne v0, v5, :cond_5

    iget-object v4, p0, LX/0CyA;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_3

    invoke-static {}, LX/0061;->A1H()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v3

    iget-object v0, p0, LX/0CyA;->A01:LX/0LZZ;

    if-nez v0, :cond_4

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v2, v0, LX/0LZZ;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0LZZ;->A02:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "creation_max_limit_reached"

    invoke-static {v3, v0, v2, v1}, LX/0Lk5;->A00(LX/06fb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06fk;

    move-result-object v0

    invoke-static {v0, v4}, LX/012U;->A1R(LX/06fk;LX/0NuT;)V

    invoke-static {p0}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f132646

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v3, v0, v1}, LX/0179;->A0n(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v6, v2}, LX/0AsH;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    return-void

    :cond_5
    invoke-static {p0, v6}, LX/0CyA;->A07(LX/0CyA;Ljava/lang/String;)V

    return-void
.end method

.method public static final A07(LX/0CyA;Ljava/lang/String;)V
    .locals 5

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v4

    iget-object v0, p0, LX/0CyA;->A01:LX/0LZZ;

    if-nez v0, :cond_0

    const-string v0, "analyticsData"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v4}, LX/0LZZ;->A00(Landroid/os/Bundle;)V

    if-eqz p1, :cond_1

    const-string v0, "DirectEditQuickReplyFragment.quick_reply_id"

    invoke-virtual {v4, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v3, p0, LX/0CyA;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_2

    invoke-static {}, LX/0061;->A1H()V

    goto :goto_0

    :cond_2
    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "direct_edit_quick_reply"

    invoke-static {v1, v4, v3, v2, v0}, LX/0136;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, p0, v0}, LX/0MyK;->A09(Landroidx/fragment/app/Fragment;I)Z

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 20

    const v0, 0x6b850e88

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0CyA;->A00:Lcom/instagram/common/session/UserSession;

    const-string v10, "userSession"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0MKs;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    const v0, 0x7f0e0516

    if-eqz v8, :cond_1

    const v0, 0x7f0e0517

    :cond_1
    const/4 v7, 0x0

    move-object/from16 v3, p3

    invoke-virtual {v6, v0, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0CyA;->A02:Landroid/view/View;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "entry_point"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v3, "settings"

    new-instance v0, LX/0LZZ;

    invoke-direct {v0, v3, v6}, LX/0LZZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v5, LX/0CyA;->A01:LX/0LZZ;

    iget-object v15, v5, LX/0CyA;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v15, :cond_2

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, v5, LX/0CyA;->A02:Landroid/view/View;

    const-string v6, "Required value was null."

    if-eqz v3, :cond_15

    const v0, 0x7f0b24d7

    invoke-static {v3, v0}, LX/012B;->A0Y(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v13

    iget-object v3, v5, LX/0CyA;->A02:Landroid/view/View;

    if-eqz v3, :cond_14

    const v0, 0x7f0b0ff4

    invoke-static {v3, v0}, LX/0137;->A0q(Landroid/view/View;I)LX/06kp;

    move-result-object v16

    iget-object v3, v5, LX/0CyA;->A02:Landroid/view/View;

    if-eqz v3, :cond_13

    const v0, 0x7f0b1a4d

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    new-instance v6, LX/0QMb;

    invoke-direct {v6, v5}, LX/0QMb;-><init>(LX/0CyA;)V

    const v3, 0x1c03c

    iget-object v0, v5, LX/0CyA;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0, v3}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0Ow0;

    invoke-virtual {v5}, LX/06lm;->BN6()LX/06fb;

    move-result-object v14

    iget-object v0, v5, LX/0CyA;->A01:LX/0LZZ;

    if-nez v0, :cond_4

    const-string v0, "analyticsData"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v13}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v11, LX/0Mx5;

    move-object/from16 v17, v0

    move-object/from16 v19, v6

    invoke-direct/range {v11 .. v19}, LX/0Mx5;-><init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/06fb;Lcom/instagram/common/session/UserSession;LX/06kp;LX/0LZZ;LX/0Ow0;LX/0Xdl;)V

    iput-object v11, v5, LX/0CyA;->A03:LX/0Mx5;

    invoke-virtual {v11}, LX/0Mx5;->A01()V

    if-eqz v8, :cond_11

    iget-object v3, v5, LX/0CyA;->A02:Landroid/view/View;

    if-eqz v3, :cond_5

    const v0, 0x7f0b014f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_5

    const/16 v0, 0x3b

    invoke-static {v3, v5, v0}, LX/0Nx3;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_5
    iget-object v3, v5, LX/0CyA;->A02:Landroid/view/View;

    if-eqz v3, :cond_6

    const v0, 0x7f0b0139

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 v0, 0x3c

    invoke-static {v3, v5, v0}, LX/0Nx3;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_6
    iget-object v3, v5, LX/0CyA;->A02:Landroid/view/View;

    if-eqz v3, :cond_c

    const v0, 0x7f0b1d99

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    :goto_0
    iget-object v3, v5, LX/0CyA;->A02:Landroid/view/View;

    if-eqz v3, :cond_b

    const v0, 0x7f0b1d98

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    :goto_1
    iget-object v3, v5, LX/0CyA;->A02:Landroid/view/View;

    if-eqz v3, :cond_a

    const v0, 0x7f0b2e84

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_2
    if-eqz v8, :cond_7

    const/16 v0, 0x28

    invoke-static {v8, v0, v6, v3}, LX/0Nx5;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    if-eqz v6, :cond_8

    const/high16 v3, 0x43340000    # 180.0f

    const v0, 0x6ec0f797

    invoke-static {v6, v3, v0}, LX/0EOE;->A0A(Landroid/view/View;FI)V

    :cond_8
    iget-object v3, v5, LX/0CyA;->A02:Landroid/view/View;

    if-eqz v3, :cond_9

    const v0, 0x7f0b2e85

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/CompoundButton;

    :cond_9
    sget-object v0, LX/0FGA;->A0r:[LX/0lvl;

    iget-object v0, v5, LX/0CyA;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_d

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    move-object v3, v4

    goto :goto_2

    :cond_b
    move-object v6, v4

    goto :goto_1

    :cond_c
    move-object v8, v4

    goto :goto_0

    :cond_d
    invoke-static {v0}, LX/0InR;->A00(Lcom/instagram/common/session/UserSession;)LX/0FGA;

    move-result-object v9

    iget-object v0, v5, LX/0CyA;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_e

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810d1f00024b0eL

    invoke-static {v3, v6, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-virtual {v9}, LX/0FGA;->A0B()Z

    move-result v6

    :goto_3
    iget-object v3, v9, LX/0FGA;->A0g:LX/0YbN;

    sget-object v1, LX/0FGA;->A0r:[LX/0lvl;

    const/4 v0, 0x7

    invoke-static {v9, v3, v1, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-eqz v4, :cond_11

    if-nez v6, :cond_f

    if-eqz v0, :cond_10

    :cond_f
    const/4 v7, 0x1

    :cond_10
    invoke-virtual {v4, v7}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v1, 0x2

    new-instance v0, LX/09mA;

    invoke-direct {v0, v1, v9, v8}, LX/09mA;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v4, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_11
    iget-object v1, v5, LX/0CyA;->A02:Landroid/view/View;

    const v0, -0x2675635d

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1

    :cond_12
    invoke-virtual {v9}, LX/0FGA;->A0A()Z

    move-result v6

    goto :goto_3

    :cond_13
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x6cfca134

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    throw v1

    :cond_14
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x61fe9e21

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    throw v1

    :cond_15
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x4776d015

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    throw v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x2fcbb98e

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0179;->A0U(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, LX/0CyA;->A00:Lcom/instagram/common/session/UserSession;

    const v0, -0x70b08b1f

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0CyA;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CyA;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0MKs;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v3, v0}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132645

    invoke-static {v1, v3, v0}, LX/012U;->A17(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/0220;->A1J(Landroid/widget/TextView;I)V

    const v0, 0x7f140408

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {p1, v3}, LX/0Nm9;->A1S(Landroid/view/View;)V

    const/16 v1, 0x38

    new-instance v0, LX/0Nx3;

    invoke-direct {v0, p0, v1}, LX/0Nx3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/0Nm9;->A1R(Landroid/view/View$OnClickListener;Z)V

    return-void

    :cond_1
    const v0, 0x7f132645

    invoke-virtual {p1, v0}, LX/0Nm9;->A1D(I)V

    invoke-static {}, LX/0Nf6;->A01()LX/0Nf6;

    move-result-object v2

    const/16 v1, 0x39

    new-instance v0, LX/0Nx3;

    invoke-direct {v0, p0, v1}, LX/0Nx3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/0179;->A16(Landroid/view/View$OnClickListener;LX/0Nf6;LX/0Nm9;)V

    invoke-static {}, LX/0Nf6;->A02()LX/0Nf6;

    move-result-object v2

    const v0, 0x7f08210c

    iput v0, v2, LX/0Nf6;->A07:I

    const v0, 0x7f1303d3

    iput v0, v2, LX/0Nf6;->A06:I

    const/16 v1, 0x3a

    new-instance v0, LX/0Nx3;

    invoke-direct {v0, p0, v1}, LX/0Nx3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/0Nf6;->A04(Landroid/view/View$OnClickListener;LX/0Nf6;LX/0Nm9;)V

    return-void
.end method

.method public final Eih(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/06lm;->Eih(IILandroid/content/Intent;)V

    const/16 v0, 0x1f8

    if-ne p2, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CyA;->A04:Z

    :cond_0
    return-void
.end method

.method public final Emv()Z
    .locals 2

    iget-boolean v1, p0, LX/0CyA;->A04:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iput-boolean v0, p0, LX/0CyA;->A04:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0CyA;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v0}, LX/07Kh;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public final Exx()V
    .locals 4

    const v0, 0xfd8aeab

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lm;->Exx()V

    iget-object v0, p0, LX/0CyA;->A03:LX/0Mx5;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Mx5;->A01:LX/06hm;

    const-class v1, LX/0Oo1;

    iget-object v0, v0, LX/0Mx5;->A02:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    :cond_0
    const v0, 0x7b10dee4

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ey0()V
    .locals 2

    const v0, -0x62ee765

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Ey0()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0CyA;->A02:Landroid/view/View;

    const v0, -0x58ff1b58

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "saved_reply_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/0CyA;->A07(LX/0CyA;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "direct_quick_reply_settings_fragment"

    return-object v0
.end method
