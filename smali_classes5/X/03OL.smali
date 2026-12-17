.class public final LX/03OL;
.super LX/06lg;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AgeMismatchFragment"


# instance fields
.field public A00:LX/02El;

.field public A01:LX/02Em;

.field public A02:LX/05Bs;

.field public A03:Lcom/instagram/nux/cal/model/ConnectContent;

.field public A04:Lcom/instagram/nux/cal/model/FXCalAgeRestrictionScreenContent;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A01(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/03OL;->A09:LX/14dz;

    const-string v0, "age_mismatch"

    iput-object v0, p0, LX/03OL;->A08:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 15

    const v0, -0x5e5b007

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    const/4 v10, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e006a

    move-object/from16 v1, p3

    invoke-static {v2, v1, v0, v10}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b3110

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v14, "Required value was null."

    if-eqz v1, :cond_1e

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, LX/03OL;->A04:Lcom/instagram/nux/cal/model/FXCalAgeRestrictionScreenContent;

    if-nez v0, :cond_0

    const-string v0, "ageContent"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/instagram/nux/cal/model/FXCalAgeRestrictionScreenContent;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b0491

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1c

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, LX/03OL;->A04:Lcom/instagram/nux/cal/model/FXCalAgeRestrictionScreenContent;

    if-nez v0, :cond_1

    const-string v0, "ageContent"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, Lcom/instagram/nux/cal/model/FXCalAgeRestrictionScreenContent;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b15d0

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1a

    check-cast v6, Lcom/instagram/ui/widget/radiogroup/IgRadioGroup;

    iget-object v5, p0, LX/03OL;->A01:LX/02Em;

    if-eqz v5, :cond_19

    iget-object v2, p0, LX/03OL;->A00:LX/02El;

    if-eqz v2, :cond_18

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v13, LX/012J;

    invoke-direct {v13, v0}, LX/012J;-><init>(Landroid/content/Context;)V

    iget-object v12, v5, LX/04yQ;->A01:LX/06cn;

    const v0, -0x48111313

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v13, v0}, LX/012J;->setPrimaryText(Ljava/lang/String;)V

    const v0, -0x7ad0b3e8

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v13, v0}, LX/012J;->setSecondaryText(Ljava/lang/String;)V

    const/4 v7, 0x1

    const v8, 0x7f0b2a99

    invoke-static {v13, v8}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-static {v6, v13}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, LX/012J;

    invoke-direct {v1, v0}, LX/012J;-><init>(Landroid/content/Context;)V

    iget-object v11, v2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x48111313

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v1, v0}, LX/012J;->setPrimaryText(Ljava/lang/String;)V

    const v0, -0x7ad0b3e8

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v1, v0}, LX/012J;->setSecondaryText(Ljava/lang/String;)V

    invoke-static {v1, v8}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    invoke-virtual {v8}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-static {v6, v1}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    const v9, -0x279e2ab2

    invoke-interface {v12, v9}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v13, v7}, LX/012J;->setChecked(Z)V

    const v0, -0x2fe1e393

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, p0, LX/03OL;->A06:Ljava/lang/String;

    sget-object v1, LX/05GZ;->A03:LX/05GZ;

    const v0, 0x410e120c

    invoke-interface {v12, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v11, v8, v9}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v7}, LX/012J;->setChecked(Z)V

    const v0, -0x2fe1e393

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v0, p0, LX/03OL;->A06:Ljava/lang/String;

    sget-object v1, LX/05GZ;->A03:LX/05GZ;

    const v0, 0x410e120c

    invoke-interface {v11, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03OL;->A07:Ljava/lang/String;

    :cond_8
    const v11, 0x7f0b22b0

    invoke-virtual {v3, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_13

    check-cast v1, Lcom/instagram/common/ui/base/IgButton;

    new-instance v0, LX/09nA;

    invoke-direct {v0, v1, p0, v2, v5}, LX/09nA;-><init>(Lcom/instagram/common/ui/base/IgButton;LX/03OL;LX/02El;LX/02Em;)V

    iput-object v0, v6, Lcom/instagram/ui/widget/radiogroup/IgRadioGroup;->A02:LX/0Ikn;

    invoke-virtual {v3, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_12

    check-cast v6, Landroid/widget/TextView;

    iget-object v0, p0, LX/03OL;->A04:Lcom/instagram/nux/cal/model/FXCalAgeRestrictionScreenContent;

    const-string v2, "ageContent"

    if-nez v0, :cond_9

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v0, Lcom/instagram/nux/cal/model/FXCalAgeRestrictionScreenContent;->A03:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/03OL;->A04:Lcom/instagram/nux/cal/model/FXCalAgeRestrictionScreenContent;

    if-nez v1, :cond_a

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v1, Lcom/instagram/nux/cal/model/FXCalAgeRestrictionScreenContent;->A00:Lcom/instagram/api/schemas/FXCalAgeInfoImpl;

    if-eqz v0, :cond_10

    iget-object v5, v1, Lcom/instagram/nux/cal/model/FXCalAgeRestrictionScreenContent;->A01:Lcom/instagram/api/schemas/FXCalAgeInfoImpl;

    if-eqz v5, :cond_f

    const v2, -0x66f9947

    const-string v1, "itas-android"

    invoke-static {v0, v1, v2, v10}, LX/00C1;->A0G(LX/06co;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v5, v1, v2, v10}, LX/00C1;->A0G(LX/06co;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v0, v8, v9}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1, v8, v9}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const v0, 0xe667ffa

    invoke-static {v6, v0, v7}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_c
    const/16 v0, 0xe

    invoke-static {v6, p0, v0}, LX/08ad;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v2

    iget-object v0, p0, LX/03OL;->A02:LX/05Bs;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v7, :cond_d

    const/4 v0, 0x2

    if-ne v1, v0, :cond_e

    sget-object v0, LX/05Ik;->A0C:LX/05Ik;

    :goto_0
    iget-object v0, v0, LX/05Ik;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/07zi;->A05(LX/08fd;Ljava/lang/String;)V

    const v0, -0x33a1da1a    # -5.8234776E7f

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v3

    :cond_d
    sget-object v0, LX/05Ik;->A0F:LX/05Ik;

    goto :goto_0

    :cond_e
    sget-object v0, LX/05Ik;->A0W:LX/05Ik;

    goto :goto_0

    :cond_f
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 10

    const v0, -0x7ec705e9

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "argument_content"

    const-class v0, Landroid/os/Parcelable;

    invoke-static {v2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v9, "Required value was null."

    if-eqz v0, :cond_8

    check-cast v0, Lcom/instagram/nux/cal/model/ConnectContent;

    iput-object v0, p0, LX/03OL;->A03:Lcom/instagram/nux/cal/model/ConnectContent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "argument_flow"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/06c1;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/03OL;->A05:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "argument_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, LX/05Bs;

    iput-object v0, p0, LX/03OL;->A02:LX/05Bs;

    iget-object v0, p0, LX/03OL;->A03:Lcom/instagram/nux/cal/model/ConnectContent;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "connectContent"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_0
    iget-object v0, v0, Lcom/instagram/nux/cal/model/ConnectContent;->A03:Lcom/instagram/nux/cal/model/FXCalAgeRestrictionScreenContent;

    if-eqz v0, :cond_5

    iput-object v0, p0, LX/03OL;->A04:Lcom/instagram/nux/cal/model/FXCalAgeRestrictionScreenContent;

    iput-object v1, p0, LX/03OL;->A06:Ljava/lang/String;

    iput-object v1, p0, LX/03OL;->A07:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/nux/cal/model/FXCalAgeRestrictionScreenContent;->A00:Lcom/instagram/api/schemas/FXCalAgeInfoImpl;

    if-eqz v7, :cond_4

    iget-object v6, v0, Lcom/instagram/nux/cal/model/FXCalAgeRestrictionScreenContent;->A01:Lcom/instagram/api/schemas/FXCalAgeInfoImpl;

    if-eqz v6, :cond_3

    const v1, -0x3eefaf63

    const-string v5, "itas-android"

    invoke-static {v7, v5, v1}, LX/00C1;->A0F(LX/06co;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v6, v5, v1}, LX/00C1;->A0F(LX/06co;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const v1, 0x178ff

    invoke-interface {v0, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v8, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, -0xa89ccc0

    if-le v2, v1, :cond_1

    invoke-static {v6, v5, v0}, LX/00C1;->A0F(LX/06co;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v4, v0, v5}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/02Em;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iput-object v0, p0, LX/03OL;->A01:LX/02Em;

    const v0, 0x7cfaa40f

    invoke-virtual {v7, v0, v5}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v4, v0, v5}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/02El;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iput-object v0, p0, LX/03OL;->A00:LX/02El;

    const v0, 0x655e28cb

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_1
    invoke-static {v7, v5, v0}, LX/00C1;->A0F(LX/06co;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v4, v0, v5}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/02Em;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iput-object v0, p0, LX/03OL;->A01:LX/02Em;

    const v0, 0x7cfaa40f

    invoke-virtual {v6, v0, v5}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x596c04fe

    goto :goto_1

    :cond_3
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x3e3ede76

    goto :goto_1

    :cond_4
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x36b309d

    goto :goto_1

    :cond_5
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x61e9d67a

    goto :goto_1

    :cond_6
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x51f98db2

    goto :goto_1

    :cond_7
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x3614eef9

    goto :goto_1

    :cond_8
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x390466a1

    goto :goto_1

    :cond_9
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x57dbe4c0

    :goto_1
    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/03OL;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03OL;->A08:Ljava/lang/String;

    return-object v0
.end method
