.class public final LX/0NuB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0NuB;->$t:I

    iput-object p2, p0, LX/0NuB;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0NuB;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget v1, p0, LX/0NuB;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const v0, 0x424891e3

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v5, p0, LX/0NuB;->A00:Ljava/lang/Object;

    check-cast v5, LX/0D0j;

    iget-object v6, v5, LX/0D0j;->A05:LX/14ze;

    invoke-static {v6}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v0

    invoke-static {v0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v4

    iget-object v0, v5, LX/0D0j;->A06:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0NuB;->A01:Z

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ji3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0, v1}, LX/0MQQ;->A01(LX/06et;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, 0x1c072

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v4, LX/0D8k;

    invoke-direct {v4}, LX/0D8k;-><init>()V

    invoke-static {v6}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    invoke-static {v0}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v2

    const v0, 0x7f133bf2

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0lh1;->A0f:Ljava/lang/CharSequence;

    const/4 v1, 0x4

    new-instance v0, LX/0PvP;

    invoke-direct {v0, v5, v1}, LX/0PvP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lh1;->A0W:LX/0Rfn;

    invoke-static {v5, v4, v2}, LX/0138;->A13(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0lh1;)V

    const v0, 0x18599290

    :goto_0
    invoke-static {v0, v3}, LX/06bp;->A0C(II)V

    return-void

    :cond_0
    const v0, -0x4bc17e39

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-boolean v1, p0, LX/0NuB;->A01:Z

    iget-object v0, p0, LX/0NuB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1N;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/0D1N;->A2p()V

    :goto_1
    const v0, -0x7cd1e4ef

    goto :goto_0

    :cond_1
    iget-object v5, v0, LX/0D1N;->A0G:LX/0NSi;

    if-nez v5, :cond_2

    const-string v0, "bulkActionHandler"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v5, LX/0NSi;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0211;->A0s(Lkotlin/jvm/functions/Function0;)LX/0DGV;

    move-result-object v0

    iget-object v0, v0, LX/0DGV;->A13:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/00V9;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    const/16 v2, 0x214

    iget-object v1, v5, LX/0NSi;->A05:Ljava/lang/String;

    const-string v0, "BATCH_MANAGE_FOLLOWING"

    invoke-static {v5, v0, v1, v4, v2}, LX/0NSi;->A03(LX/0NSi;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V

    goto :goto_1

    :cond_4
    const v0, -0x62bbc651

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v5, p0, LX/0NuB;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MyG;

    iget-object v0, v5, LX/0MyG;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    const-string v7, "follow_accounts_you_know_oc"

    iget-boolean v6, p0, LX/0NuB;->A01:Z

    const-string v1, "self_profile"

    new-instance v4, LX/0D2L;

    invoke-direct {v4}, LX/0D2L;-><init>()V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "ARG_ENTRY_POINT"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ARG_FROM_PRO_ONBOARDING_CHECKLIST"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x46

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARG_USE_SIMPLIFIED_LAYOUT"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iget-object v0, v5, LX/0MyG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v0}, LX/0061;->A0L(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v4}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0MyL;->A03()V

    const-string v0, "suma_followings"

    invoke-static {v5, v1, v0}, LX/0MyG;->A02(LX/0MyG;Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x603e4f1

    goto/16 :goto_0

    :cond_5
    const v0, -0x18a4c808

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-boolean v0, p0, LX/0NuB;->A01:Z

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0NuB;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lm;

    const/16 v0, 0x6e

    invoke-static {v2, v0}, LX/0Qek;->A00(Ljava/lang/Object;I)LX/0Qek;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0egZ;->A00(LX/06lm;Lkotlin/jvm/functions/Function0;Z)V

    :cond_6
    const v0, -0x58b732ef

    goto/16 :goto_0

    :cond_7
    const v0, -0x4fb1d5ba

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/0NuB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N2y;

    iget-boolean v0, p0, LX/0NuB;->A01:Z

    invoke-virtual {v1, v0}, LX/0N2y;->A05(Z)V

    const v0, -0x214d17d4

    goto/16 :goto_0
.end method
