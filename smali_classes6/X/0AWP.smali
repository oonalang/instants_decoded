.class public final LX/0AWP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0AWP;->$t:I

    iput-object p1, p0, LX/0AWP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0AWP;
    .locals 1

    new-instance v0, LX/0AWP;

    invoke-direct {v0, p0, p1}, LX/0AWP;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0AWP;

    invoke-direct {v0, p1, p2}, LX/0AWP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v2, p0

    iget v0, v2, LX/0AWP;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x6e088cd9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v3, LX/059d;

    iget-object v2, v3, LX/059d;->A01:LX/0UcU;

    if-nez v2, :cond_0

    const-string v0, "actionBarService"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0UcU;->A1k(Z)V

    iget-object v6, v3, LX/059d;->A03:LX/01Gq;

    if-nez v6, :cond_6d

    const-string v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    const v0, 0x56860f27

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v3, LX/059a;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_1

    const v0, -0x13a375c

    goto/16 :goto_13

    :cond_1
    iget-object v0, v3, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v0}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v6

    iget-object v5, v3, LX/059a;->A0j:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v5, :cond_2

    invoke-static {}, LX/0101;->A17()V

    goto :goto_0

    :cond_2
    iget-object v4, v3, LX/059a;->A0t:LX/0R0n;

    if-nez v4, :cond_11

    invoke-static {}, LX/0101;->A10()V

    goto :goto_0

    :pswitch_1
    const v0, 0x4b04bf95    # 8699797.0f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v5, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v5, LX/059a;

    sget-object v2, LX/07rQ;->A08:LX/07rQ;

    const/4 v0, 0x0

    invoke-static {v2, v5, v0, v0}, LX/059a;->A0F(LX/07rQ;LX/059a;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v4, v5, LX/059a;->A0t:LX/0R0n;

    if-nez v4, :cond_12

    invoke-static {}, LX/0101;->A10()V

    goto :goto_0

    :pswitch_2
    const v0, -0x223735cc

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v4, LX/059a;

    sget-object v2, LX/07rQ;->A0A:LX/07rQ;

    const/4 v0, 0x0

    invoke-static {v2, v4, v0, v0}, LX/059a;->A0F(LX/07rQ;LX/059a;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v4, LX/059a;->A0t:LX/0R0n;

    if-nez v2, :cond_13

    invoke-static {}, LX/0101;->A10()V

    goto :goto_0

    :pswitch_3
    const v0, 0x6bf0911a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v10, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v10, LX/059a;

    sget-object v2, LX/07rQ;->A0C:LX/07rQ;

    const/4 v0, 0x0

    invoke-static {v2, v10, v0, v0}, LX/059a;->A0F(LX/07rQ;LX/059a;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, v10, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v8, v10, LX/059a;->A0j:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v8, :cond_3

    invoke-static {}, LX/0101;->A17()V

    goto/16 :goto_0

    :cond_3
    iget-object v7, v10, LX/059a;->A0t:LX/0R0n;

    if-nez v7, :cond_14

    invoke-static {}, LX/0101;->A10()V

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x4be80936    # 3.041342E7f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v5, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v5, LX/059a;

    sget-object v2, LX/07rQ;->A0F:LX/07rQ;

    const/4 v0, 0x0

    invoke-static {v2, v5, v0, v0}, LX/059a;->A0F(LX/07rQ;LX/059a;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v5, LX/059a;->A27:Ljava/lang/String;

    iget-object v0, v5, LX/059a;->A1W:LX/06s3;

    if-nez v0, :cond_15

    const-string v0, "customerDetailsRepository"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x1f200f3e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v7, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v7, LX/059a;

    iget-object v2, v7, LX/059a;->A0p:LX/04Rt;

    if-eqz v2, :cond_17

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_17

    iget-object v0, v7, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/0ALJ;->A01(Lcom/instagram/common/session/UserSession;LX/04Rt;)LX/04FP;

    move-result-object v5

    iget-object v0, v7, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v4, LX/05IK;

    invoke-direct {v4}, LX/05IK;-><init>()V

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v0, v7, LX/059a;->A0k:LX/08BF;

    if-nez v0, :cond_16

    invoke-static {}, LX/0101;->A11()V

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x7c014204

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v8, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v8, LX/05IK;

    iget-object v0, v8, LX/05IK;->A00:Lcom/instagram/common/ui/base/IgEditText;

    const-string v3, "editText"

    const/4 v7, 0x0

    if-nez v0, :cond_4

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v8, LX/05IK;->A04:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v4, v8, LX/05IK;->A01:LX/04FP;

    if-eqz v4, :cond_1a

    iget-object v6, v4, LX/04FP;->A05:LX/0R0n;

    if-eqz v6, :cond_1a

    iget-object v5, v8, LX/05IK;->A02:LX/0Jbi;

    if-nez v5, :cond_5

    const-string v0, "threadActionsManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, v8, LX/05IK;->A00:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_18

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x62f2ee2a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EaO;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0EaO;->A00(LX/0EaO;Z)V

    iget-object v0, v2, LX/0EaO;->A05:LX/0TQN;

    if-nez v0, :cond_1c

    const-string v0, "bottomSheetNux"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x44491bef

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v5, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v5, LX/05JZ;

    iget-object v0, v5, LX/05JZ;->A05:LX/0A9T;

    const-string v7, "directThreadAddMembersHelper"

    const/4 v10, 0x0

    if-nez v0, :cond_6

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v5, LX/05JZ;->A09:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :cond_7
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0L()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    goto :goto_1

    :cond_8
    iget-boolean v0, v5, LX/05JZ;->A0C:Z

    if-nez v0, :cond_9

    if-eqz v2, :cond_9

    iget-object v0, v5, LX/05JZ;->A09:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0AHJ;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v5, LX/05JZ;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v6, LX/0Cjv;

    invoke-direct {v6, v2}, LX/0Cjv;-><init>(Ljava/util/List;)V

    iget-object v2, v5, LX/05JZ;->A02:LX/0UcF;

    if-eqz v2, :cond_1f

    const-string v0, "directOmnipickerLogger"

    invoke-virtual {v2, v6, v3}, LX/0UcF;->A09(LX/0pQz;Z)V

    iget-object v9, v5, LX/05JZ;->A02:LX/0UcF;

    if-nez v9, :cond_1d

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget v0, v5, LX/05JZ;->A01:I

    invoke-static {v0}, LX/0113;->A1Q(I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5, v3}, LX/0026;->A0b(LX/02e9;I)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, v5, LX/05JZ;->A03:LX/0R0n;

    if-nez v0, :cond_a

    invoke-static {}, LX/0101;->A10()V

    goto/16 :goto_0

    :cond_a
    iget-object v6, v0, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/05JZ;->A09:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0E()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-static {v3}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v4}, LX/0113;->A0F(LX/08fd;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "group_thread_add_members_add_button_clicked"

    invoke-virtual {v4, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-static {v0, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v0, ","

    invoke-static {v0, v2}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "added_member_list"

    invoke-static {v0, v2, v3}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FJ;->A2L(Ljava/util/Map;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_c
    iget-object v2, v5, LX/05JZ;->A05:LX/0A9T;

    if-nez v2, :cond_21

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x33c2a6ee

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/visual/DirectVisualMessageActionLogPriorityFragment;

    invoke-static {v0}, Linstagram/features/direct/fragment/visual/DirectVisualMessageActionLogPriorityFragment;->A06(Linstagram/features/direct/fragment/visual/DirectVisualMessageActionLogPriorityFragment;)V

    iget-object v2, v0, Linstagram/features/direct/fragment/visual/DirectVisualMessageActionLogPriorityFragment;->spinner:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v2, :cond_d

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x11f7db8

    goto/16 :goto_13

    :cond_d
    const-string v0, "spinner"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x52c63bb4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v7, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v7, LX/059d;

    iget-object v6, v7, LX/059d;->A03:LX/01Gq;

    if-nez v6, :cond_23

    const-string v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x5582254f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v5, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v5, LX/059d;

    iget-object v0, v5, LX/059d;->A03:LX/01Gq;

    const-string v4, "viewModel"

    if-nez v0, :cond_e

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    iget v2, v0, LX/01Gq;->A00:I

    iget-object v0, v5, LX/059d;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_f

    const-string v0, "wordsList"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.wellbeing.safetyecosystem.mutedwords.dictionary.ui.list.EditableMutedWordItemDefinition.Holder"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/01TF;

    iget-object v2, v5, LX/059d;->A03:LX/01Gq;

    if-nez v2, :cond_24

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x69a67b19

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v4, LX/059d;

    iget-object v2, v4, LX/059d;->A05:Ljava/lang/String;

    if-nez v2, :cond_10

    invoke-static {}, LX/0061;->A1N()V

    goto/16 :goto_0

    :cond_10
    const-string v0, "upsell"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v2, v4, LX/059d;->A03:LX/01Gq;

    if-nez v2, :cond_26

    const-string v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x471dffdb

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v2, LX/059d;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/059d;->A06:Z

    invoke-static {v2}, LX/0117;->A19(Landroidx/fragment/app/Fragment;)V

    iget-object v5, v2, LX/059d;->A03:LX/01Gq;

    if-nez v5, :cond_28

    const-string v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    new-instance v3, LX/056b;

    invoke-direct {v3}, LX/056b;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_ID"

    invoke-static {v2, v4, v0}, LX/0AHL;->A03(Landroid/os/Bundle;LX/0R0n;Ljava/lang/String;)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_THREAD_CAPABILITIES"

    invoke-virtual {v2, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v2, v3, v6}, LX/00I2;->A17(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0UBp;)V

    const v0, 0x5a77eeba

    goto/16 :goto_13

    :cond_12
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/05Gm;

    invoke-direct {v3}, LX/05Gm;-><init>()V

    invoke-static {v0}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_ID"

    invoke-static {v2, v4, v0}, LX/0AHL;->A03(Landroid/os/Bundle;LX/0R0n;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v3, v5}, LX/011V;->A0v(Landroidx/fragment/app/Fragment;LX/059a;)V

    const v0, -0x67dbc009

    goto/16 :goto_13

    :cond_13
    const-string v0, "thread_detail"

    invoke-static {v3, v2, v0}, LX/08vW;->A00(Lcom/instagram/common/session/UserSession;LX/0R0n;Ljava/lang/String;)LX/05Gw;

    move-result-object v0

    invoke-static {v0, v4}, LX/011V;->A0v(Landroidx/fragment/app/Fragment;LX/059a;)V

    const v0, 0x5b3402d6

    goto/16 :goto_13

    :cond_14
    const/16 v0, 0xb2

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v0, -0x1

    invoke-virtual {v2, v6, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    const-string v4, "DirectThreadDetailFragment.TRANSLATION_FROM_BANNER"

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/05Gr;

    invoke-direct {v2}, LX/05Gr;-><init>()V

    invoke-static {v8, v9, v7}, LX/0AHL;->A00(Landroid/os/Parcelable;LX/06by;LX/0R0n;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v6, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v2, v10}, LX/011V;->A0v(Landroidx/fragment/app/Fragment;LX/059a;)V

    const v0, -0x30a24a34

    goto/16 :goto_13

    :cond_15
    invoke-static {v3, v4, v0, v2}, LX/0CCl;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06s3;Ljava/lang/String;)V

    const v0, 0x19fec160

    goto/16 :goto_13

    :cond_16
    iget-object v3, v0, LX/08BF;->A00:LX/0Wki;

    const-string v0, "thread_details"

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iput-object v3, v4, LX/05IK;->A02:LX/0Jbi;

    iput-object v5, v4, LX/05IK;->A01:LX/04FP;

    iput-object v0, v4, LX/05IK;->A03:Ljava/lang/String;

    iget-object v0, v7, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v0

    iput-boolean v2, v0, LX/0TPz;->A1M:Z

    invoke-static {v6, v4, v0}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    :cond_17
    const v0, -0x4b9f287b

    goto/16 :goto_13

    :cond_18
    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v3

    iget v9, v4, LX/04FP;->A01:I

    const/16 v0, 0x2f

    invoke-static {v9, v0}, LX/0029;->A1P(II)Z

    move-result v2

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v5, v0, v6, v3, v2}, LX/0Jbi;->AZa(Landroid/content/Context;LX/0R0n;Ljava/lang/String;Z)V

    iget-object v0, v8, LX/05IK;->A03:Ljava/lang/String;

    const-string v10, "message_thread"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v8}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v3, v6, LX/0R0n;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v2, LX/07q0;->A04:LX/07q0;

    sget-object v0, LX/07p3;->A06:LX/07p3;

    invoke-static {v2, v0, v5, v3}, LX/08iK;->A00(LX/07q0;LX/07p3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_19
    invoke-virtual {v8}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v8}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    iget-object v6, v6, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v0, v8, LX/05IK;->A03:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, LX/07n4;->A04:LX/07n4;

    :goto_3
    invoke-static {v0, v7, v2, v3, v6}, LX/0SAt;->A09(LX/07n4;LX/07r2;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v9}, LX/0fDE;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v8}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NXJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0NFW;

    move-result-object v2

    iget v5, v4, LX/04FP;->A00:I

    iget-object v4, v2, LX/0NFW;->A01:LX/00FJ;

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-wide v2, v2, LX/0NFW;->A00:J

    invoke-static {v4, v2, v3}, LX/010p;->A1M(LX/00FJ;J)V

    const-string v0, "thread_update_name"

    invoke-static {v4, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "group_name_textbox"

    invoke-virtual {v4, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "thread_view"

    invoke-static {v4, v0, v5}, LX/0ALT;->A05(LX/00FJ;Ljava/lang/String;I)V

    invoke-virtual {v4, v6}, LX/00FJ;->A2H(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_1a
    invoke-static {v8}, LX/0117;->A19(Landroidx/fragment/app/Fragment;)V

    const v0, 0x1a23cfbe

    goto/16 :goto_13

    :cond_1b
    sget-object v0, LX/07n4;->A03:LX/07n4;

    goto :goto_3

    :cond_1c
    invoke-virtual {v0}, LX/0TQN;->A08()V

    const v0, -0x1f652d19

    goto/16 :goto_13

    :cond_1d
    iget-object v0, v5, LX/05JZ;->A09:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v5, LX/05JZ;->A0A:Ljava/util/ArrayList;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/0Cjv;

    invoke-direct {v2, v0}, LX/0Cjv;-><init>(Ljava/util/List;)V

    new-instance v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v0, v2, v3}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0pQz;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1e
    invoke-static {v7}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iput-object v8, v9, LX/0UcF;->A0B:Ljava/util/List;

    iput-object v10, v9, LX/0UcF;->A0A:Ljava/util/List;

    :cond_1f
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    const/16 v0, 0x204

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v3, v0}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v2

    iput-object v6, v2, LX/0HwS;->A0G:LX/0pQz;

    const/4 v0, 0x1

    invoke-virtual {v2, v5, v0}, LX/0HwS;->A0A(Landroidx/fragment/app/Fragment;Z)V

    iput-boolean v0, v2, LX/0HwS;->A15:Z

    const/16 v0, 0xb

    invoke-static {v2, v5, v0}, LX/0117;->A1O(LX/0HwS;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_20
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x4c947acb    # 7.7846104E7f

    invoke-static {v0, v1}, LX/06bl;->A0C(II)V

    throw v2

    :cond_21
    iget-object v0, v5, LX/05JZ;->A09:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, LX/0A9T;->A01(Ljava/util/List;)V

    iget-object v0, v5, LX/05JZ;->A07:Ljava/lang/String;

    if-eqz v0, :cond_22

    invoke-static {v5}, LX/05JZ;->A0K(LX/05JZ;)V

    :cond_22
    :goto_5
    const v0, 0x45cd1a8d

    goto/16 :goto_13

    :cond_23
    invoke-static {v6}, LX/01Gq;->A02(LX/01Gq;)Ljava/util/ArrayList;

    move-result-object v5

    iget v0, v6, LX/01Gq;->A00:I

    invoke-virtual {v5, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.wellbeing.safetyecosystem.mutedwords.dictionary.ui.list.EditableMutedWordItemModel"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/04YF;

    iget v4, v6, LX/01Gq;->A00:I

    iget-object v3, v2, LX/04YF;->A00:Ljava/lang/String;

    iget-object v2, v2, LX/04YF;->A01:Ljava/lang/String;

    new-instance v0, LX/04YG;

    invoke-direct {v0, v3, v2}, LX/04YG;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, v6, LX/01Gq;->A00:I

    iget-object v2, v6, LX/01Gq;->A01:LX/00kx;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00ks;->A0A(Ljava/lang/Object;)V

    iget-object v0, v6, LX/01Gq;->A04:LX/00kx;

    invoke-virtual {v0, v5}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    const v0, 0x5f59b9c7

    goto/16 :goto_13

    :cond_24
    iget-object v0, v3, LX/01TF;->A01:Landroid/widget/EditText;

    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Gq;->A0k(Ljava/lang/String;)V

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    const v0, -0x463ff8de

    goto/16 :goto_13

    :cond_25
    iget-object v0, v4, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    invoke-static {v4}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    goto :goto_6

    :cond_26
    invoke-static {v2}, LX/01Gq;->A02(LX/01Gq;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    iget-boolean v0, v2, LX/01Gq;->A0B:Z

    if-nez v0, :cond_27

    iget-object v0, v2, LX/01Gq;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x8114910009735eL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_25

    :cond_27
    iget-object v0, v4, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    invoke-static {v4}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v2

    const v0, 0x7f131ebe

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f131ebd

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    const/16 v0, 0x45

    invoke-static {v4, v0}, LX/0AQP;->A00(Ljava/lang/Object;I)LX/0AQP;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AME;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0AME;->A0A(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    :goto_6
    const v0, 0x26c28575

    goto/16 :goto_13

    :cond_28
    iget-object v0, v2, LX/059d;->A0B:LX/14dz;

    invoke-static {v0}, LX/0114;->A0O(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v5}, LX/01Gq;->A02(LX/01Gq;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-static {v4}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v3

    const-string v0, "media/comment/filtering/update_filter_setting/"

    iput-object v0, v3, LX/06mc;->A0H:Ljava/lang/String;

    const-string v2, "disabled"

    const-string v0, "false"

    invoke-static {v3, v2, v0}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v3

    const/16 v2, 0x19

    new-instance v0, LX/05Ry;

    invoke-direct {v0, v2, v4, v5}, LX/05Ry;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/04of;->A00:LX/06ml;

    invoke-static {v3}, LX/06er;->A03(LX/06et;)V

    :cond_29
    const v0, 0x7b30df56

    goto/16 :goto_13

    :pswitch_e
    const v0, 0x52e77d58

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v3, LX/059a;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v0, v3, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v3}, LX/06lg;->A3G()LX/06ey;

    move-result-object v0

    invoke-static {v0, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v0, "third_party_ai_connected_apps_settings_click"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_2a
    iget-object v0, v3, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "ai_connected_apps"

    invoke-static {v5, v2, v4, v3, v0}, LX/0113;->A11(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    const v0, 0x5e8bb571

    goto/16 :goto_13

    :pswitch_f
    const v0, 0x56f91fae

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v4, LX/059a;

    iget-object v0, v4, LX/059a;->A2H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0A6E;

    if-eqz v3, :cond_2b

    const-string v2, "ig_meta_ai_info_page_click"

    const-string v0, "interaction"

    invoke-static {v3, v2, v0}, LX/0A6E;->A00(LX/0A6E;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    iget-object v0, v4, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x830c2b00060532L

    invoke-static {v0, v2, v3}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/06hK;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, -0x695c4dc1

    goto/16 :goto_13

    :pswitch_10
    const v0, 0x13b76f25

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v5, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v5, LX/059a;

    sget-object v2, LX/07rQ;->A09:LX/07rQ;

    const/4 v0, 0x0

    invoke-static {v2, v5, v0, v0}, LX/059a;->A0F(LX/07rQ;LX/059a;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/059a;->A0p:LX/04Rt;

    if-eqz v0, :cond_2c

    iget-object v0, v0, LX/04Rt;->A0p:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04WM;

    if-eqz v0, :cond_2c

    iget-object v0, v0, LX/04WM;->A01:LX/0Jlm;

    invoke-interface {v0}, LX/0Jlm;->B2H()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2c

    iget-object v0, v5, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v0, "scenes_discovery_sheet_thread_details"

    invoke-static {v2, v3, v4, v0}, LX/06Tb;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    const v0, 0x5d311964

    goto/16 :goto_13

    :pswitch_11
    const v0, 0x24471757

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v3, LX/059a;

    sget-object v2, LX/07rQ;->A0E:LX/07rQ;

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v0}, LX/059a;->A0F(LX/07rQ;LX/059a;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/059a;->A0K(LX/059a;)V

    const v0, -0x74a9de1

    goto/16 :goto_13

    :pswitch_12
    const v0, -0x7bac162d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v3, LX/059a;

    sget-object v2, LX/07rQ;->A0H:LX/07rQ;

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v0}, LX/059a;->A0F(LX/07rQ;LX/059a;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/059a;->A0Q(LX/059a;Z)V

    const v0, 0x70eb8025

    goto/16 :goto_13

    :pswitch_13
    const v0, -0x6eebd9df

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v2, LX/059a;

    iget-object v0, v2, LX/059a;->A0p:LX/04Rt;

    if-nez v0, :cond_2d

    const v0, -0x783dfcdc

    goto/16 :goto_13

    :cond_2d
    invoke-static {v0, v2}, LX/059a;->A0H(LX/04Rt;LX/059a;)V

    const v0, -0x70d58e9b

    goto/16 :goto_13

    :pswitch_14
    const v0, -0x699d0d4d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v0, LX/059a;

    invoke-static {v0}, LX/059a;->A0I(LX/059a;)V

    const v0, -0x60d28d0f

    goto/16 :goto_13

    :pswitch_15
    const v0, -0x3b2ea07d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v0, LX/059a;

    invoke-static {v0}, LX/059a;->A0I(LX/059a;)V

    const v0, -0x8b4f94a

    goto/16 :goto_13

    :pswitch_16
    const v0, -0x26fa6baa

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v2, LX/059a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_2e

    iget-object v3, v2, LX/059a;->A0p:LX/04Rt;

    if-eqz v3, :cond_2e

    move-object v4, v5

    check-cast v4, Landroid/app/Activity;

    iget-object v0, v2, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v2}, LX/06lg;->A3G()LX/06ey;

    move-result-object v6

    invoke-static {v3}, LX/0AMn;->A00(LX/04Rt;)I

    move-result v9

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, LX/0AKe;->A03(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0RgH;IZ)Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v2, v2, LX/059a;->A0q:LX/0AKI;

    if-eqz v2, :cond_2e

    iget-object v0, v3, LX/04Rt;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/0AKI;->A05(Z)V

    :cond_2e
    const v0, 0xf63b7d6

    goto/16 :goto_13

    :pswitch_17
    const v0, 0x29456bf2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v3, LX/059a;

    sget-object v2, LX/07rQ;->A0O:LX/07rQ;

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v0}, LX/059a;->A0F(LX/07rQ;LX/059a;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/059a;->A08(LX/059a;)LX/05Ct;

    move-result-object v0

    invoke-static {v0, v3}, LX/011V;->A0v(Landroidx/fragment/app/Fragment;LX/059a;)V

    const v0, 0x33396daa

    goto/16 :goto_13

    :pswitch_18
    const v0, 0x2bd42d89

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v0, LX/07OI;

    iget-object v0, v0, LX/07OI;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x6556b1f1

    goto/16 :goto_13

    :pswitch_19
    const v0, 0x7356347c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v6, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v6, LX/09rL;

    invoke-static {v6}, LX/09rL;->A00(LX/09rL;)LX/0DP7;

    move-result-object v10

    if-eqz v10, :cond_30

    sget-object v4, LX/07rQ;->A0a:LX/07rQ;

    :goto_7
    iget-object v3, v6, LX/09rL;->A09:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    if-eqz v10, :cond_2f

    iget-object v2, v10, LX/0DP7;->A05:Ljava/lang/String;

    iget-object v0, v10, LX/0DP7;->A06:Ljava/lang/String;

    :goto_8
    invoke-interface {v3, v4, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/09rL;->A06:LX/0R0n;

    iget-object v13, v0, LX/0R0n;->A00:Ljava/lang/String;

    sget-object v5, LX/0kfZ;->A00:LX/0kfZ;

    iget-object v4, v6, LX/09rL;->A00:LX/06lg;

    iget-object v3, v6, LX/09rL;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v12, LX/0EA9;

    invoke-direct {v12, v6}, LX/0EA9;-><init>(LX/09rL;)V

    const-string v2, "chat_theme_song_thread_details"

    invoke-static {v2}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    new-instance v11, LX/0dOj;

    invoke-direct {v11, v0, v3, v13}, LX/0dOj;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v7, LX/0LIv;->A06:LX/0LIv;

    sget-object v9, LX/08RE;->A09:LX/08RE;

    sget-object v8, LX/03vh;->A2V:LX/03vh;

    const/4 v15, 0x0

    const/4 v14, 0x1

    new-instance v6, LX/0ck3;

    invoke-direct/range {v6 .. v15}, LX/0ck3;-><init>(LX/0LIv;LX/03vh;LX/08RE;LX/0DP7;LX/0dOj;LX/0pkO;Ljava/lang/String;ZZ)V

    invoke-virtual {v5, v4, v3, v6, v2}, LX/0kfZ;->A02(LX/06lg;Lcom/instagram/common/session/UserSession;LX/0ck3;Ljava/lang/String;)V

    const v0, -0x21cca50a

    goto/16 :goto_13

    :cond_2f
    move-object v2, v0

    goto :goto_8

    :cond_30
    sget-object v4, LX/07rQ;->A0U:LX/07rQ;

    goto :goto_7

    :pswitch_1a
    const v0, 0x8b88ae6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ea5;

    iget-object v0, v4, LX/0Ea5;->A03:LX/04Rt;

    invoke-virtual {v0}, LX/04Rt;->A03()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "direct_thread_key"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0Ea5;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v4, LX/0Ea5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v2

    new-instance v0, LX/04p0;

    invoke-direct {v0}, LX/04p0;-><init>()V

    invoke-static {v3, v0, v2}, LX/0114;->A0x(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0UBp;)V

    const v0, 0x2c8e7a1f

    goto/16 :goto_13

    :pswitch_1b
    const v0, 0x9045b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EAY;

    iget-object v0, v0, LX/0EAY;->A03:LX/09hM;

    if-eqz v0, :cond_32

    iget-object v4, v0, LX/09hM;->A00:LX/05Gw;

    iget-object v3, v4, LX/05Gw;->A00:LX/04Rt;

    if-eqz v3, :cond_31

    iget-object v0, v4, LX/05Gw;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09jL;

    invoke-virtual {v3}, LX/04Rt;->A00()I

    move-result v13

    iget-object v0, v3, LX/04Rt;->A0R:LX/0R0n;

    iget-object v10, v0, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v11, v3, LX/04Rt;->A0a:Ljava/lang/String;

    iget-object v0, v2, LX/09jL;->A01:LX/14dz;

    invoke-static {v0}, LX/0101;->A0N(LX/14dz;)LX/0Bb6;

    move-result-object v5

    const-string v9, "thread_channel_controls"

    const/4 v12, 0x0

    const-string v6, "emoji_moderation_bottom_sheet_rendered"

    const-string v7, "tap"

    const-string v8, "manage_hidden_reactions_section"

    invoke-virtual/range {v5 .. v13}, LX/0Bb6;->A0M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_31
    invoke-static {v4}, LX/05Gw;->A0K(LX/05Gw;)V

    :cond_32
    const v0, 0x25ae1ab6

    goto/16 :goto_13

    :pswitch_1c
    const v0, -0x3e80778b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ea8;

    iget-object v3, v0, LX/0Ea8;->A03:LX/09tH;

    iget-object v2, v3, LX/09tH;->A05:LX/04Rt;

    iget-object v0, v3, LX/09tH;->A06:LX/0ABE;

    if-eqz v2, :cond_33

    if-eqz v0, :cond_33

    iget-object v2, v3, LX/09tH;->A0A:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2}, LX/09tH;->A05(LX/09lP;Ljava/util/Set;)V

    :cond_33
    const v0, 0x5805476c

    goto/16 :goto_13

    :pswitch_1d
    const v0, 0x5cd5a5e1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ea8;

    iget-object v8, v0, LX/0Ea8;->A03:LX/09tH;

    iget-object v3, v8, LX/09tH;->A05:LX/04Rt;

    if-eqz v3, :cond_34

    invoke-virtual {v3}, LX/04Rt;->A03()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_35

    iget-object v10, v3, LX/04Rt;->A0R:LX/0R0n;

    iget-object v9, v8, LX/09tH;->A06:LX/0ABE;

    iget-object v2, v8, LX/09tH;->A0A:Ljava/util/Set;

    invoke-virtual {v3}, LX/04Rt;->A08()Z

    move-result v7

    iget-object v6, v8, LX/09tH;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v3}, LX/0AJM;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v5

    const/4 v4, 0x0

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/05HH;

    invoke-direct {v3}, LX/05HH;-><init>()V

    iget-object v0, v3, LX/05HH;->A0D:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {v9, v3}, LX/05HH;->A0K(LX/0ABE;LX/05HH;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_ID"

    invoke-static {v2, v10, v0}, LX/0AHL;->A03(Landroid/os/Bundle;LX/0R0n;Ljava/lang/String;)V

    invoke-static {}, LX/0ADW;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_public_channel"

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "is_community_chat_creator"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v0, v8, LX/09tH;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v6}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v2

    invoke-virtual {v2, v4, v3}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    iget-object v0, v8, LX/09tH;->A03:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0113;->A1M(LX/0UBp;Ljava/lang/String;)V

    :cond_34
    const v0, 0xf89d989

    goto/16 :goto_13

    :cond_35
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1e
    const v0, 0x15185679

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v6, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Ea9;

    const-string v2, "target_user_id"

    iget-object v0, v6, LX/0Ea9;->A04:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v2, "referer_type"

    const-string v0, "DirectThreadDetails"

    invoke-static {v2, v0, v3}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v2

    const/16 v0, 0x24

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v5

    iget-object v4, v6, LX/0Ea9;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v6, LX/0Ea9;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0TNn;

    invoke-direct {v3, v0}, LX/0TNn;-><init>(LX/06by;)V

    iget-object v2, v6, LX/0Ea9;->A00:Landroid/content/Context;

    const v0, 0x7f1301ec

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0TNn;->A03(Ljava/lang/String;)V

    const/16 v0, 0xb

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0TNn;->A02(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0TNn;->A00()V

    iget-object v0, v3, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-virtual {v5, v4, v0}, LX/0UIL;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    const v0, -0x201d5f8a

    goto/16 :goto_13

    :pswitch_1f
    const v0, 0x7d2570f2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EaI;

    iget-object v10, v2, LX/0EaI;->A07:LX/04Rt;

    invoke-static {v10}, LX/09wF;->A00(LX/04Rt;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v4, v2, LX/0EaI;->A00:Landroid/content/Context;

    iget-object v3, v2, LX/0EaI;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v2, LX/0EaI;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v7, v10, LX/04Rt;->A0R:LX/0R0n;

    iget-object v6, v2, LX/0EaI;->A06:Lcom/instagram/direct/capabilities/Capabilities;

    const-string v8, "block"

    invoke-static/range {v3 .. v8}, LX/08vX;->A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0R0n;Ljava/lang/String;)V

    :goto_9
    const v0, -0x7d3dccbe

    goto/16 :goto_13

    :cond_36
    iget-object v3, v2, LX/0EaI;->A04:LX/06ep;

    const-string v0, "direct_thread_details_click_action_privacy_safety"

    invoke-static {v3, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const/16 v0, 0xec

    invoke-static {v3, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_37

    const-string v0, "block"

    invoke-virtual {v3, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_37
    sget-object v3, LX/0AGH;->A00:LX/0AGH;

    iget-object v4, v2, LX/0EaI;->A00:Landroid/content/Context;

    iget-object v8, v2, LX/0EaI;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0EaI;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v2, LX/0EaI;->A06:Lcom/instagram/direct/capabilities/Capabilities;

    iget-object v0, v10, LX/04Rt;->A0p:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04WM;

    iget-object v5, v2, LX/0EaI;->A01:Landroidx/fragment/app/Fragment;

    iget-object v7, v2, LX/0EaI;->A03:LX/06ey;

    invoke-virtual/range {v3 .. v11}, LX/0AGH;->A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/04Rt;LX/04WM;)V

    goto :goto_9

    :pswitch_20
    const v0, 0xc5e5d49

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EaF;

    iget-object v2, v3, LX/0EaF;->A03:LX/06ep;

    const-string v0, "direct_thread_details_click_action_privacy_safety"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v0, 0xec

    invoke-static {v2, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_38

    const-string v0, "report_group_chat"

    invoke-virtual {v2, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_38
    iget-object v4, v3, LX/0EaF;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0EaF;->A05:Lcom/instagram/direct/capabilities/Capabilities;

    iget-object v0, v3, LX/0EaF;->A06:LX/04Rt;

    iget-object v6, v0, LX/04Rt;->A0R:LX/0R0n;

    iget v7, v0, LX/04Rt;->A09:I

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static/range {v4 .. v9}, LX/08vx;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0R0n;IZZ)LX/05CY;

    move-result-object v2

    iget-object v0, v3, LX/0EaF;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v0, v4}, LX/00I2;->A0M(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v2

    iget-object v0, v3, LX/0EaF;->A02:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0113;->A1M(LX/0UBp;Ljava/lang/String;)V

    const v0, -0x22ee0c9f

    goto/16 :goto_13

    :pswitch_21
    const v0, 0x46564cf4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EaH;

    iget-object v8, v3, LX/0EaH;->A06:LX/04Rt;

    invoke-static {v8}, LX/09wF;->A00(LX/04Rt;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v5, v3, LX/0EaH;->A00:Landroid/content/Context;

    iget-object v4, v3, LX/0EaH;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v3, LX/0EaH;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v8, LX/04Rt;->A0R:LX/0R0n;

    iget-object v7, v3, LX/0EaH;->A05:Lcom/instagram/direct/capabilities/Capabilities;

    const-string v9, "report"

    invoke-static/range {v4 .. v9}, LX/08vX;->A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0R0n;Ljava/lang/String;)V

    :goto_a
    const v0, 0x5f371a9a

    goto/16 :goto_13

    :cond_39
    iget-object v2, v3, LX/0EaH;->A03:LX/06ep;

    const-string v0, "direct_thread_details_click_action_privacy_safety"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v0, 0xec

    invoke-static {v2, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const-string v0, "report_chat"

    invoke-virtual {v2, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_3a
    iget-object v0, v8, LX/04Rt;->A0p:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04WM;

    sget-object v4, LX/0AJZ;->A00:LX/0AJZ;

    iget-object v7, v3, LX/0EaH;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0EaH;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v3, LX/0EaH;->A02:LX/06ey;

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, LX/0AJZ;->A03(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/04Rt;LX/04WM;LX/0nAN;)V

    goto :goto_a

    :pswitch_22
    const v0, 0xc5e6a15

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EaJ;

    iget-object v10, v0, LX/0EaJ;->A07:LX/04Rt;

    invoke-static {v10}, LX/09wF;->A00(LX/04Rt;)Z

    move-result v2

    if-eqz v2, :cond_3b

    iget-object v3, v0, LX/0EaJ;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/0EaJ;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0EaJ;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v6, v10, LX/04Rt;->A0R:LX/0R0n;

    iget-object v5, v0, LX/0EaJ;->A06:Lcom/instagram/direct/capabilities/Capabilities;

    const-string v7, "restrict"

    invoke-static/range {v2 .. v7}, LX/08vX;->A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0R0n;Ljava/lang/String;)V

    :goto_b
    const v0, -0x6e14e0fe

    goto/16 :goto_13

    :cond_3b
    sget-object v3, LX/0AGI;->A00:LX/0AGI;

    iget-object v4, v0, LX/0EaJ;->A00:Landroid/content/Context;

    iget-object v9, v0, LX/0EaJ;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0EaJ;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v10, LX/04Rt;->A0p:LX/14dz;

    invoke-static {v2}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04WM;

    iget-object v8, v0, LX/0EaJ;->A04:LX/06ep;

    iget-object v6, v0, LX/0EaJ;->A02:Landroidx/loader/app/LoaderManager;

    iget-object v7, v0, LX/0EaJ;->A03:LX/06ey;

    iget-object v12, v0, LX/0EaJ;->A08:LX/0Jab;

    iget-object v13, v0, LX/0EaJ;->A09:LX/0JAF;

    invoke-virtual/range {v3 .. v13}, LX/0AGI;->A02(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Landroidx/loader/app/LoaderManager;LX/06ey;LX/06ep;Lcom/instagram/common/session/UserSession;LX/04Rt;LX/04WM;LX/0Jab;LX/0JAF;)V

    goto :goto_b

    :pswitch_23
    const v0, 0x500efbdf

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ea4;

    iget-object v3, v0, LX/0Ea4;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/0Ea4;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "read_receipts"

    invoke-static {v3, v2, v0}, LX/07wy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, 0x7bdcc43

    goto/16 :goto_13

    :pswitch_24
    const v0, 0x1ca7cfec

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EAM;

    iget-object v3, v0, LX/0EAM;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/0EAM;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "typing_indicator"

    invoke-static {v3, v2, v0}, LX/07wy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, -0x444d946d

    goto/16 :goto_13

    :pswitch_25
    const v0, 0x32042e54

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v0, LX/05JZ;

    invoke-static {v0}, LX/05JZ;->A0K(LX/05JZ;)V

    const v0, -0xf2d6f8b

    goto/16 :goto_13

    :pswitch_26
    const v0, 0x7cda2526

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0AWP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00K4;->A1R(Ljava/lang/Object;)V

    const v0, -0x52c0806e

    goto/16 :goto_13

    :pswitch_27
    const v0, 0x67ec4669

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWX;

    invoke-static {v0}, LX/0JWX;->A0A(LX/0JWX;)LX/0K4L;

    move-result-object v4

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x36

    invoke-static {v4, v2, v3, v0}, LX/0Gag;->A02(Ljava/lang/Object;LX/07nn;LX/07mo;I)V

    const v0, -0x46ed95c4

    goto/16 :goto_13

    :pswitch_28
    const v0, 0x5a11244f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWX;

    invoke-static {v0}, LX/0JWX;->A0A(LX/0JWX;)LX/0K4L;

    move-result-object v5

    invoke-static {v5}, LX/0K4L;->A00(LX/0K4L;)LX/0O1H;

    move-result-object v3

    if-eqz v3, :cond_3c

    const/4 v7, 0x0

    iget-object v2, v3, LX/0O1H;->A0E:Ljava/lang/String;

    const/4 v12, 0x1

    const-string v0, "0"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-static {v3}, LX/0RrJ;->A00(LX/0O1H;)LX/0ILT;

    move-result-object v9

    const/4 v13, 0x0

    new-instance v6, LX/0O0k;

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move v14, v13

    move v15, v13

    invoke-direct/range {v6 .. v15}, LX/0O0k;-><init>(Landroid/view/View;Landroid/view/View;LX/0ILT;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/String;ZZZZ)V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    const/16 v0, 0x2b

    new-instance v2, LX/0Gai;

    invoke-direct {v2, v6, v5, v7, v0}, LX/0Gai;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_c
    invoke-static {v2, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const v0, 0x75964fc4

    goto/16 :goto_13

    :cond_3c
    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v0, 0x39

    new-instance v2, LX/0Gag;

    invoke-direct {v2, v5, v3, v0}, LX/0Gag;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_c

    :pswitch_29
    const v0, -0x42fffb9a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWX;

    invoke-static {v0}, LX/0JWX;->A0A(LX/0JWX;)LX/0K4L;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v10, 0x0

    new-instance v4, LX/0O0k;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-direct/range {v4 .. v13}, LX/0O0k;-><init>(Landroid/view/View;Landroid/view/View;LX/0ILT;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/String;ZZZZ)V

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v0, 0x2b

    invoke-static {v4, v3, v2, v0}, LX/0Gai;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    const v0, -0x260a8377

    goto/16 :goto_13

    :pswitch_2a
    const v0, 0x18830619

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWX;

    invoke-static {v0}, LX/0JWX;->A0A(LX/0JWX;)LX/0K4L;

    move-result-object v4

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x37

    invoke-static {v4, v2, v3, v0}, LX/0Gag;->A02(Ljava/lang/Object;LX/07nn;LX/07mo;I)V

    const v0, -0x429eb05d

    goto/16 :goto_13

    :pswitch_2b
    const v0, -0xdd61542

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Bmp;

    iget-object v14, v4, LX/0Bmp;->A03:LX/04FP;

    iget v0, v14, LX/04FP;->A01:I

    invoke-static {v0}, LX/0113;->A1Q(I)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_3d

    iget-object v2, v4, LX/0Bmp;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v14, LX/04FP;->A05:LX/0R0n;

    if-eqz v0, :cond_3f

    iget-object v3, v0, LX/0R0n;->A00:Ljava/lang/String;

    :goto_d
    invoke-static {v2}, LX/0113;->A0F(LX/08fd;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const-string v0, "group_thread_view_add_members_button_clicked"

    invoke-virtual {v2, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-static {v2, v0, v3}, LX/0119;->A16(LX/00FJ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3d
    iget-object v2, v14, LX/04FP;->A05:LX/0R0n;

    if-eqz v2, :cond_41

    iget-object v13, v4, LX/0Bmp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    iget-object v6, v2, LX/0R0n;->A00:Ljava/lang/String;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    const/4 v12, 0x0

    invoke-static {v6, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0, v6}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(Ljava/lang/String;)LX/0Wjn;

    move-result-object v5

    if-eqz v5, :cond_41

    invoke-virtual {v5}, LX/0Wjn;->Bl9()LX/0DPV;

    move-result-object v3

    if-eqz v3, :cond_41

    invoke-static {v13}, LX/0SAr;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v0, v4, LX/0Bmp;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v13}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v4

    iget-object v7, v3, LX/0DPV;->A0C:Ljava/lang/String;

    invoke-virtual {v5}, LX/0Wjn;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3e
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {v3}, LX/0Jcp;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_3f
    move-object v3, v8

    goto :goto_d

    :cond_40
    invoke-static {v5}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    sget-object v5, LX/07o4;->A04:LX/07o4;

    iget-boolean v11, v14, LX/04FP;->A0I:Z

    move-object v9, v8

    invoke-static/range {v5 .. v12}, LX/08vG;->A00(LX/07o4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZ)LX/05Hw;

    move-result-object v0

    invoke-static {v8, v0, v4}, LX/0114;->A0x(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0UBp;)V

    goto :goto_f

    :cond_41
    iget-object v10, v4, LX/0Bmp;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v13, v4, LX/0Bmp;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v12, v4, LX/0Bmp;->A01:LX/06ey;

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v16, 0x40

    move-object v11, v10

    invoke-static/range {v10 .. v16}, LX/0AJQ;->A02(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/04FP;Ljava/lang/Integer;I)V

    if-eqz v2, :cond_42

    :goto_f
    iget-object v2, v2, LX/0R0n;->A00:Ljava/lang/String;

    if-eqz v2, :cond_42

    sget-object v0, LX/07q0;->A02:LX/07q0;

    invoke-static {v0, v8, v13, v2}, LX/08iK;->A00(LX/07q0;LX/07p3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, 0x46667aa1

    goto/16 :goto_13

    :cond_42
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x489e1abc    # 323797.88f

    invoke-static {v0, v1}, LX/06bl;->A0C(II)V

    throw v2

    :pswitch_2c
    const v0, -0x1fd11c6a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Blm;

    iget-object v0, v0, LX/0Blm;->A00:LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    if-eqz v0, :cond_43

    iget-object v0, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_44

    invoke-interface {v0}, LX/0oAM;->Bx7()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p1 .. p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, LX/07hS;->A00(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x7f133105

    invoke-static {v2, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    :cond_43
    const v0, -0x491fa24f

    goto/16 :goto_13

    :cond_44
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2d
    const v0, 0x13a41358

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Blo;

    iget-object v0, v2, LX/0Blo;->A01:LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget-object v5, v0, LX/0DQt;->A0G:LX/0DPV;

    if-nez v5, :cond_45

    const v0, 0x7bbb8946

    goto/16 :goto_13

    :cond_45
    sget-object v4, LX/0Rxo;->A00:LX/0Rxo;

    iget-object v3, v2, LX/0Blo;->A00:Landroid/content/Context;

    iget-object v2, v5, LX/0DPV;->A09:Ljava/lang/String;

    iget-object v0, v5, LX/0DPV;->A06:Ljava/lang/String;

    invoke-virtual {v4, v5, v2, v0}, LX/0Rxo;->A0A(LX/0DPV;Ljava/lang/String;Ljava/lang/String;)LX/0DJI;

    move-result-object v2

    iget-object v0, v5, LX/0DPV;->A0C:Ljava/lang/String;

    invoke-static {v3, v2, v0}, LX/0Rxo;->A00(Landroid/content/Context;LX/0DJI;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_48

    const/4 v0, 0x1

    if-eq v2, v0, :cond_46

    const/4 v0, 0x2

    if-eq v2, v0, :cond_47

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v2

    const v0, -0x6a46bcfc

    invoke-static {v0, v1}, LX/06bl;->A0C(II)V

    throw v2

    :cond_46
    const v0, 0x7f132ba9

    goto :goto_10

    :cond_47
    const v0, 0x7f132b36

    :goto_10
    invoke-static {v3, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    :cond_48
    const v0, 0x2a7d6706

    goto/16 :goto_13

    :pswitch_2e
    const v0, 0x59aaac48

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bln;

    iget-object v0, v0, LX/0Bln;->A00:LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    if-eqz v0, :cond_4a

    iget-object v0, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_49

    invoke-interface {v0}, LX/0oAM;->Bx7()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4a

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4a

    invoke-static/range {p1 .. p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, LX/07hS;->A00(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x7f133105

    invoke-static {v2, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    const v0, 0xa50a8

    goto/16 :goto_13

    :cond_49
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0ANE;->A04(Landroid/content/Context;)V

    const v0, -0x1b769836

    goto/16 :goto_13

    :pswitch_2f
    const v0, -0x2d926f5c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v6, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Blw;

    iget-object v0, v6, LX/0Blw;->A03:LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    if-eqz v0, :cond_4d

    iget-object v0, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_4c

    invoke-interface {v0}, LX/0oAM;->Bx7()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4d

    sget-object v4, LX/0RBf;->A00:LX/0RBf;

    iget-object v3, v6, LX/0Blw;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0L9j;->A17:LX/0L9j;

    iget-object v0, v6, LX/0Blw;->A01:LX/06ey;

    invoke-virtual {v4, v0, v3, v2}, LX/0RBf;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0L9j;)LX/0QHy;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0QHy;->A07(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0QHy;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v3

    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v6, LX/0Blw;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v0, v3}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    :cond_4b
    const v0, -0xbce7c9f

    goto/16 :goto_13

    :cond_4c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4d
    const v0, 0x62bd376

    goto/16 :goto_13

    :pswitch_30
    const v0, 0x77bcbedd

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Blp;

    iget-object v0, v3, LX/0Blp;->A01:LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v2

    if-nez v2, :cond_4e

    invoke-static/range {p1 .. p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0ANE;->A04(Landroid/content/Context;)V

    const v0, -0x47e15919

    goto/16 :goto_13

    :cond_4e
    iget-object v7, v3, LX/0Blp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    iget-object v13, v2, LX/0R0n;->A00:Ljava/lang/String;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v13}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(Ljava/lang/String;)LX/0Wjn;

    move-result-object v6

    if-nez v6, :cond_4f

    invoke-static/range {p1 .. p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0ANE;->A04(Landroid/content/Context;)V

    const v0, 0x1831cf62

    goto/16 :goto_13

    :cond_4f
    invoke-virtual {v6}, LX/0Wjn;->Bl9()LX/0DPV;

    move-result-object v9

    if-nez v9, :cond_50

    invoke-static/range {p1 .. p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0ANE;->A04(Landroid/content/Context;)V

    const v0, 0x6f038736

    goto/16 :goto_13

    :cond_50
    invoke-static/range {p1 .. p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    instance-of v0, v3, Landroidx/fragment/app/FragmentActivity;

    const/4 v12, 0x0

    if-eqz v0, :cond_55

    if-eqz v3, :cond_55

    invoke-virtual {v6}, LX/0Wjn;->DN2()LX/0LWW;

    move-result-object v0

    if-eqz v0, :cond_52

    iget-object v4, v0, LX/0LWW;->A00:Lcom/instagram/model/mediasize/ImageInfoImpl;

    if-eqz v4, :cond_52

    const v2, -0x7190f5ca

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v4, v0, v2}, LX/00C1;->A0F(LX/06co;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v0, -0x541ee4b0

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {v4}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    new-instance v0, LX/037k;

    invoke-direct {v0, v12, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_51
    invoke-static {v5}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_52

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    :cond_52
    iget-object v11, v9, LX/0DPV;->A0C:Ljava/lang/String;

    if-nez v11, :cond_53

    invoke-static {v7}, LX/08hL;->A00(Lcom/instagram/common/session/UserSession;)LX/0UbL;

    move-result-object v0

    iget-object v0, v0, LX/0UbL;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v13}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :cond_53
    iget-object v0, v9, LX/0DPV;->A09:Ljava/lang/String;

    if-eqz v0, :cond_54

    move-object v12, v0

    :cond_54
    invoke-virtual {v6}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v10

    invoke-virtual {v6}, LX/0Wjn;->DMS()Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-result-object v8

    invoke-virtual {v6}, LX/0Wjn;->DqI()Z

    move-result v15

    const/4 v14, 0x1

    move/from16 v16, v14

    invoke-static/range {v7 .. v16}, LX/0RfY;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/DirectThreadThemeInfo;LX/0DPV;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0GJb;

    move-result-object v2

    invoke-static {v7}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    const v0, -0x374a246f

    goto/16 :goto_13

    :cond_55
    invoke-static {v2}, LX/0ANE;->A04(Landroid/content/Context;)V

    const v0, 0x5a855113

    goto/16 :goto_13

    :pswitch_31
    const v0, -0x2d21a9f8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Blx;

    iget-object v7, v3, LX/0Blx;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Blx;->A03:LX/0RxL;

    const/4 v10, 0x0

    invoke-static {v7, v10, v0}, LX/0ALJ;->A00(Lcom/instagram/common/session/UserSession;LX/04LO;LX/0RxL;)LX/04FP;

    move-result-object v8

    iget-object v2, v8, LX/04FP;->A05:LX/0R0n;

    if-eqz v2, :cond_57

    iget-object v4, v3, LX/0Blx;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v9, LX/07Tj;->A04:LX/07Tj;

    iget-object v6, v3, LX/0Blx;->A01:LX/06ey;

    const/16 v0, 0x892

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v11

    move-object v5, v4

    invoke-static/range {v4 .. v11}, LX/0AJQ;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/04FP;LX/07Tj;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7}, LX/0114;->A0R(LX/06bz;)LX/0Bb6;

    move-result-object v6

    iget v5, v8, LX/04FP;->A00:I

    iget-object v4, v2, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v3, v8, LX/04FP;->A0E:Ljava/lang/String;

    invoke-static {v6}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-static {v2, v6}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "add_collaborators_sheet_rendered"

    invoke-static {v2, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "invite_collaborator_cta"

    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "thread_view"

    invoke-static {v2, v0, v5}, LX/0ALT;->A05(LX/00FJ;Ljava/lang/String;I)V

    invoke-virtual {v2, v4}, LX/00FJ;->A2H(Ljava/lang/String;)V

    if-eqz v3, :cond_56

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    :cond_56
    invoke-virtual {v2, v10}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_57
    const v0, -0x3cb2054

    goto/16 :goto_13

    :pswitch_32
    const v0, -0x7895c086

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v5, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Bmn;

    iget-object v4, v5, LX/0Bmn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0Bmn;->A04:LX/0RxL;

    iget-object v0, v5, LX/0Bmn;->A03:LX/04LO;

    invoke-static {v4, v0, v2}, LX/0ALJ;->A00(Lcom/instagram/common/session/UserSession;LX/04LO;LX/0RxL;)LX/04FP;

    move-result-object v3

    iget-object v2, v5, LX/0Bmn;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v5, LX/0Bmn;->A01:LX/06ey;

    invoke-static {v2, v0, v4, v3}, LX/09yQ;->A00(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/04FP;)V

    const v0, -0x970a817

    goto/16 :goto_13

    :pswitch_33
    const v0, -0x7e2cbdd4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v6, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Bly;

    iget-object v0, v6, LX/0Bly;->A04:LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v5

    if-nez v5, :cond_58

    const v0, -0x372ffbe0    # -426017.0f

    goto/16 :goto_13

    :cond_58
    iget-object v4, v6, LX/0Bly;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v6, LX/0Bly;->A02:Lcom/instagram/common/session/UserSession;

    iget v2, v6, LX/0Bly;->A00:I

    iget-object v0, v6, LX/0Bly;->A03:Lcom/instagram/direct/capabilities/Capabilities;

    invoke-static {v4, v3, v0, v5, v2}, LX/08vc;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0R0n;I)V

    const v0, -0x42339f71

    goto/16 :goto_13

    :pswitch_34
    const v0, -0x4aa141c9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v5, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Bmk;

    iget-object v0, v5, LX/0Bmk;->A02:LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v4

    if-eqz v4, :cond_59

    iget-object v3, v5, LX/0Bmk;->A01:LX/0nmi;

    invoke-virtual {v0}, LX/0Xbn;->A18()Z

    move-result v2

    iget v0, v5, LX/0Bmk;->A00:I

    invoke-interface {v3, v4, v0, v2}, LX/0nmi;->EQG(LX/0R0n;IZ)V

    :cond_59
    const v0, -0x5a787027

    goto/16 :goto_13

    :pswitch_35
    const v0, 0x6a6cf4a6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v5, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Blz;

    iget-object v8, v5, LX/0Blz;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v5, LX/0Blz;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v5, LX/0Blz;->A03:LX/04FP;

    iget-object v6, v5, LX/0Blz;->A01:LX/06ey;

    iget-object v0, v5, LX/0Blz;->A04:LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_5b

    iget-object v3, v0, LX/0R0n;->A00:Ljava/lang/String;

    if-eqz v3, :cond_5b

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/07q0;->A06:LX/07q0;

    const/4 v0, 0x0

    invoke-static {v2, v0, v7, v3}, LX/08iK;->A00(LX/07q0;LX/07p3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v4, v4, LX/04FP;->A09:Ljava/lang/String;

    if-eqz v4, :cond_5a

    const/4 v0, 0x2

    new-instance v3, LX/0Bkk;

    invoke-direct {v3, v8, v0}, LX/0Bkk;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0RBf;->A00:LX/0RBf;

    sget-object v0, LX/0L9j;->A17:LX/0L9j;

    invoke-virtual {v2, v6, v7, v0}, LX/0RBf;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0L9j;)LX/0QHy;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0QHy;->A07(Ljava/lang/String;)V

    iput-object v3, v0, LX/0QHy;->A00:LX/0Nay;

    invoke-virtual {v0}, LX/0QHy;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v3

    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v5, LX/0Blz;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-virtual {v0, v3}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    :cond_5a
    const v0, 0x1c999d51

    goto/16 :goto_13

    :cond_5b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_36
    const v0, 0x6aee78d4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bll;

    instance-of v2, v0, LX/07PI;

    if-nez v2, :cond_5c

    instance-of v2, v0, LX/07PL;

    if-eqz v2, :cond_5d

    move-object v3, v0

    check-cast v3, LX/07PL;

    const v2, 0x14092

    iget-object v7, v3, LX/07PL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Bb7;

    iget-object v2, v3, LX/07PL;->A01:LX/0RxL;

    iget-object v3, v2, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v3}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, LX/0Xbn;->A0j()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/0Xbn;->A19(Ljava/lang/String;)Z

    move-result v3

    const-string v2, "direct_thread"

    invoke-virtual {v6, v5, v4, v3, v2}, LX/0Bb7;->A0L(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_5c
    :goto_12
    iget-object v2, v0, LX/0Bll;->A03:LX/0RxL;

    iget-object v3, v2, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v3}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v4

    const-string v2, "null cannot be cast to non-null type com.instagram.model.direct.DirectThreadId"

    invoke-static {v4, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v4, LX/0R0n;->A00:Ljava/lang/String;

    invoke-virtual {v3}, LX/0Xbn;->A0j()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, LX/0Xbn;->A0i()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, LX/0Xbn;->A0V()I

    move-result v11

    iget-object v4, v3, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v2, :cond_5e

    invoke-static {v4, v2}, LX/0RzP;->A0A(Lcom/instagram/common/session/UserSession;LX/0Jjm;)LX/0pge;

    move-result-object v2

    iget-object v6, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v3}, LX/0Xbn;->A0W()I

    move-result v12

    iget v13, v0, LX/0Bll;->A00:I

    const-string v2, "NULLSTATE"

    invoke-static {v2}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v4, v0, LX/0Bll;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/0Xbn;->A19(Ljava/lang/String;)Z

    move-result v14

    const/4 v3, 0x0

    const/4 v15, 0x0

    new-instance v5, Lcom/instagram/direct/sharetostory/data/JoinChatStickerData;

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v5 .. v17}, Lcom/instagram/direct/sharetostory/data/JoinChatStickerData;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZ)V

    const v2, 0x14084

    invoke-static {v4, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09rV;

    iget-object v0, v0, LX/0Bll;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v0, v5, v3}, LX/09rV;->A02(Landroid/app/Activity;Lcom/instagram/direct/sharetostory/data/JoinChatStickerData;Lcom/instagram/hallpass/model/HallPassViewModel;)V

    const v0, 0x1d66c1bc

    goto/16 :goto_13

    :cond_5d
    move-object v2, v0

    check-cast v2, LX/07PK;

    iget-object v4, v2, LX/07PK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/08wJ;->A00(Lcom/instagram/common/session/UserSession;)LX/08Oy;

    move-result-object v5

    iget-object v2, v2, LX/07PK;->A01:LX/0RxL;

    iget-object v3, v2, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v3}, LX/0Xbn;->A0V()I

    move-result v9

    invoke-virtual {v3}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, LX/0Xbn;->A0j()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/0Xbn;->A19(Ljava/lang/String;)Z

    move-result v8

    const-string v10, "direct_thread"

    invoke-virtual/range {v5 .. v10}, LX/08Oy;->A00(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    goto :goto_12

    :cond_5e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_37
    const v0, 0x778663dd

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v6, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Bml;

    iget-object v5, v6, LX/0Bml;->A02:LX/0RxL;

    iget-object v4, v6, LX/0Bml;->A01:LX/0nmi;

    iget-object v0, v5, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v3

    if-eqz v3, :cond_5f

    invoke-virtual {v0}, LX/0Xbn;->A18()Z

    move-result v2

    invoke-virtual {v0}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget v0, v0, LX/0DQt;->A05:I

    invoke-interface {v4, v3, v0, v2}, LX/0nmi;->EPk(LX/0R0n;IZ)V

    :cond_5f
    iget-object v4, v6, LX/0Bml;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_60

    iget-object v3, v0, LX/0R0n;->A00:Ljava/lang/String;

    if-eqz v3, :cond_60

    sget-object v2, LX/07q0;->A05:LX/07q0;

    const/4 v0, 0x0

    invoke-static {v2, v0, v4, v3}, LX/08iK;->A00(LX/07q0;LX/07p3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, 0x31687d09

    goto/16 :goto_13

    :cond_60
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, -0x73d8d0a6

    invoke-static {v0, v1}, LX/06bl;->A0C(II)V

    throw v2

    :pswitch_38
    const v0, 0x49fbea9c    # 2063699.5f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v6, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Bmo;

    iget-object v5, v6, LX/0Bmo;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_61

    const/16 v0, 0xab7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x36

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_61
    iget-object v4, v6, LX/0Bmo;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, LX/0Bmo;->A03:LX/04FP;

    iget-object v2, v6, LX/0Bmo;->A01:LX/06ey;

    const-string v0, "null_state"

    invoke-static {v5, v2, v4, v3, v0}, LX/0REg;->A02(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/04FP;Ljava/lang/String;)V

    iget-object v0, v3, LX/04FP;->A05:LX/0R0n;

    if-eqz v0, :cond_62

    iget-object v3, v0, LX/0R0n;->A00:Ljava/lang/String;

    if-eqz v3, :cond_62

    sget-object v2, LX/07q0;->A07:LX/07q0;

    const/4 v0, 0x0

    invoke-static {v2, v0, v4, v3}, LX/08iK;->A00(LX/07q0;LX/07p3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, -0x5a4d90f3

    goto/16 :goto_13

    :cond_62
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, -0x7d0104a5

    invoke-static {v0, v1}, LX/06bl;->A0C(II)V

    throw v2

    :pswitch_39
    const v0, 0x71dea827

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Bky;

    iget-object v0, v2, LX/0Bky;->A05:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0RxL;

    iget-object v0, v2, LX/0Bky;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    if-eqz v6, :cond_63

    iget-object v5, v2, LX/0Bky;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v5, v0, v7}, LX/0ALJ;->A00(Lcom/instagram/common/session/UserSession;LX/04LO;LX/0RxL;)LX/04FP;

    move-result-object v4

    invoke-static {v5}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v3, LX/05IK;

    invoke-direct {v3}, LX/05IK;-><init>()V

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v2, v7, LX/0RxL;->A02:LX/0Wki;

    const-string v0, "message_thread"

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v2, v3, LX/05IK;->A02:LX/0Jbi;

    iput-object v4, v3, LX/05IK;->A01:LX/04FP;

    iput-object v0, v3, LX/05IK;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v0

    invoke-static {v6, v3, v0}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    iget-object v0, v7, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_64

    iget-object v3, v0, LX/0R0n;->A00:Ljava/lang/String;

    if-eqz v3, :cond_64

    sget-object v2, LX/07q0;->A04:LX/07q0;

    sget-object v0, LX/07p3;->A05:LX/07p3;

    invoke-static {v2, v0, v5, v3}, LX/08iK;->A00(LX/07q0;LX/07p3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_63
    const v0, -0x5f2fae54

    goto/16 :goto_13

    :cond_64
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3a
    const v0, 0x10876b97

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Bky;

    iget-object v0, v3, LX/0Bky;->A05:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RxL;

    iget-object v0, v3, LX/0Bky;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_66

    iget-object v2, v2, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v2}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget-object v7, v3, LX/0Bky;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0Bky;->A00:LX/06ey;

    iget-boolean v0, v0, LX/0DQt;->A0t:Z

    invoke-virtual {v2, v0}, LX/0Xbn;->A0X(Z)I

    move-result v9

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v5, v4

    invoke-static/range {v4 .. v10}, LX/0AKe;->A03(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0RgH;IZ)Z

    move-result v0

    if-nez v0, :cond_65

    iget-object v0, v3, LX/0Bky;->A02:LX/0AKI;

    if-eqz v0, :cond_65

    invoke-virtual {v0, v10}, LX/0AKI;->A05(Z)V

    :cond_65
    invoke-virtual {v2}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_67

    iget-object v3, v0, LX/0R0n;->A00:Ljava/lang/String;

    if-eqz v3, :cond_67

    sget-object v2, LX/07q0;->A03:LX/07q0;

    sget-object v0, LX/07p3;->A05:LX/07p3;

    invoke-static {v2, v0, v7, v3}, LX/08iK;->A00(LX/07q0;LX/07p3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_66
    const v0, 0x10429564

    goto/16 :goto_13

    :cond_67
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3b
    const v0, 0x19b1ac79

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    const v0, -0x427c6c63

    goto/16 :goto_13

    :pswitch_3c
    const v0, -0x21d44508

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0AWP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v0, -0x4dfd346

    goto/16 :goto_13

    :pswitch_3d
    const v0, -0x7ec058b4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0AWP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v0, -0x6b47a542

    goto/16 :goto_13

    :pswitch_3e
    const v0, 0x361c4540

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    sget-object v3, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v0, LX/08TA;

    iget-object v0, v0, LX/08TA;->A00:Landroid/app/Activity;

    invoke-static {v0, v3}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    const v0, 0x67280bb1

    goto/16 :goto_13

    :pswitch_3f
    const v0, -0x5aae1842

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EaQ;

    iget-object v0, v0, LX/0EaQ;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x6880ed0e

    goto/16 :goto_13

    :pswitch_40
    const v0, -0x63686ffd

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EaQ;

    iget-object v0, v0, LX/0EaQ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x103ae1b0

    goto/16 :goto_13

    :pswitch_41
    const v0, 0x5b27a1be

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Azy;

    iget-object v0, v0, LX/0Azy;->A03:LX/08au;

    if-eqz v0, :cond_68

    invoke-virtual {v0}, LX/08au;->A00()V

    :cond_68
    const v0, -0x5cb2c1b4

    goto/16 :goto_13

    :pswitch_42
    const v0, 0xcaebbfa

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Azy;

    iget-object v0, v0, LX/0Azy;->A03:LX/08au;

    if-eqz v0, :cond_69

    invoke-virtual {v0}, LX/08au;->A00()V

    :cond_69
    const v0, -0x492c0996

    goto/16 :goto_13

    :pswitch_43
    const v0, 0x2d8e73d3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Azy;

    iget-object v0, v0, LX/0Azy;->A03:LX/08au;

    if-eqz v0, :cond_6a

    invoke-virtual {v0}, LX/08au;->A01()V

    :cond_6a
    const v0, 0x2f2eb1e7

    goto/16 :goto_13

    :pswitch_44
    const v0, -0x40db967f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Azy;

    iget-object v0, v0, LX/0Azy;->A03:LX/08au;

    if-eqz v0, :cond_6b

    invoke-virtual {v0}, LX/08au;->A01()V

    :cond_6b
    const v0, -0x29e3e16e

    goto/16 :goto_13

    :pswitch_45
    const v0, -0x39c7d8d4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0AWP;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Lf;

    iget-object v4, v0, LX/08Lf;->A04:LX/06Vt;

    iget-object v0, v4, LX/06Vt;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    iget-object v3, v4, LX/06Vt;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/06Vt;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pQz;

    invoke-static {v3}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v0

    new-instance v5, LX/09pV;

    invoke-direct {v5, v0, v3}, LX/09pV;-><init>(LX/06gu;Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x130

    new-instance v10, LX/0osJ;

    invoke-direct {v10, v0}, LX/0osJ;-><init>(I)V

    const/16 v0, 0x1d

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    new-instance v6, LX/09oa;

    invoke-direct {v6, v0, v3}, LX/09oa;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x3

    new-instance v9, LX/0CAS;

    invoke-direct {v9, v4, v0}, LX/0CAS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v8, v3}, LX/0AKQ;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    invoke-static {v8, v3}, LX/0AKQ;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    const/4 v11, 0x1

    new-instance v7, LX/0pIL;

    invoke-direct/range {v7 .. v13}, LX/0pIL;-><init>(Landroid/content/Context;LX/0yBk;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-static {v2}, LX/0OGj;->A00(LX/0pQz;)LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_6c

    iget-object v4, v0, LX/0R0n;->A00:Ljava/lang/String;

    if-eqz v4, :cond_6c

    sget-object v3, LX/07Um;->A05:LX/07Um;

    sget-object v2, LX/07Ux;->A03:LX/07Ux;

    const/4 v0, 0x0

    invoke-virtual {v6, v3, v2, v0, v4}, LX/09oa;->A00(LX/07Um;LX/07Ux;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0LUW;->A02:LX/0LUW;

    invoke-virtual {v5, v0, v7, v2, v4}, LX/09pV;->A00(LX/0LUW;LX/0yBk;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_6c
    const v0, 0x48bb16c6

    goto :goto_13

    :cond_6d
    iget-object v0, v6, LX/01Gq;->A07:LX/08b9;

    iget-object v2, v0, LX/08b9;->A00:LX/06ep;

    const-string v0, "mwb_muted_words_settings_event"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const/16 v2, 0xa

    const-string v0, "action"

    invoke-static {v3, v0, v2}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v5

    iget-object v4, v6, LX/01Gq;->A09:LX/11zG;

    const/4 v3, 0x0

    const/16 v2, 0xd

    new-instance v0, LX/0GA7;

    invoke-direct {v0, v6, v3, v2}, LX/0GA7;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const v0, 0x79a59867

    :goto_13
    invoke-static {v0, v1}, LX/06bl;->A0C(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_f
        :pswitch_1
        :pswitch_10
        :pswitch_2
        :pswitch_3
        :pswitch_11
        :pswitch_4
        :pswitch_12
        :pswitch_0
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_5
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_6
        :pswitch_1a
        :pswitch_1b
        :pswitch_7
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_8
        :pswitch_25
        :pswitch_26
        :pswitch_9
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
