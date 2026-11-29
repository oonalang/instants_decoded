.class public final Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;
.super LX/04Fq;
.source ""

# interfaces
.implements LX/0LmM;
.implements LX/0XcM;
.implements LX/0XdM;
.implements LX/0WjN;


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:Landroid/widget/Toast;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0OvH;

.field public A04:LX/0M9d;

.field public A05:LX/0N0F;

.field public A06:LX/0Mw2;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public final A0C:LX/0XcM;

.field public emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lm;-><init>()V

    new-instance v0, LX/0PAr;

    invoke-direct {v0, p0}, LX/0PAr;-><init>(Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;)V

    iput-object v0, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A0C:LX/0XcM;

    return-void
.end method

.method public static final A06(Landroid/view/View;Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;)V
    .locals 3

    const v0, 0x7f0b1102

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CompoundButton;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p1, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A03:LX/0OvH;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0OvH;->A0C:Z

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v1, 0x3

    new-instance v0, LX/0O8z;

    invoke-direct {v0, v1, p0, p1}, LX/0O8z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_0
    return-void
.end method

.method public static final A0B(Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;)V
    .locals 4

    iget-object v1, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A07:Ljava/lang/String;

    const/16 v0, 0x3d0

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    iget-object v0, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A03:LX/0OvH;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0OvH;->A02()I

    move-result v0

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v1

    const-string v0, "is_icebreaker_added"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {}, LX/021Q;->A0S()LX/06et;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "DirectIceBreakerSettingFragment"

    invoke-static {v1, v3, v2, v0}, LX/0Mjv;->A00(Landroid/app/Activity;Landroid/content/Intent;LX/01A2;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x4f8c14ae

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0MKs;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f0e08df

    if-eqz v1, :cond_0

    const v0, 0x7f0e0504

    :cond_0
    invoke-virtual {p2, v0, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x39b32086

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-object v1

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x178f7d84

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    throw v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 10

    const v0, -0x185f59d1

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/04Fq;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    iput-object v1, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A00:Landroid/os/Bundle;

    sget-object v0, LX/06cb;->A0C:LX/06cc;

    const-string v3, "Required value was null."

    invoke-virtual {v0, v1}, LX/06cc;->A0A(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A00:Landroid/os/Bundle;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v1, "entry_point"

    const/16 v0, 0x6e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A07:Ljava/lang/String;

    iget-object v1, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A00:Landroid/os/Bundle;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v0, "prefill_question"

    const-string v2, ""

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A0A:Ljava/lang/String;

    iget-object v1, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A00:Landroid/os/Bundle;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v0, "prefill_answer"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A09:Ljava/lang/String;

    iget-object v0, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0FnV;->A00(Lcom/instagram/common/session/UserSession;)LX/0OvH;

    move-result-object v1

    iput-object v1, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A03:LX/0OvH;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A0C:LX/0XcM;

    iput-object v0, v1, LX/0OvH;->A06:LX/0XcM;

    iget-object v2, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    new-instance v0, LX/0Mw2;

    invoke-direct {v0, v1, v2}, LX/0Mw2;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A06:LX/0Mw2;

    iget-object v0, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0MKs;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    iget-object v8, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v5, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A03:LX/0OvH;

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v3

    iget-object v1, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A06:LX/0Mw2;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v2, LX/0N0F;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0N0F;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v7, v2, LX/0N0F;->A01:Landroid/content/Context;

    iput-object v6, v2, LX/0N0F;->A00:Landroid/app/Activity;

    iput-object v5, v2, LX/0N0F;->A05:LX/0OvH;

    iput-object v3, v2, LX/0N0F;->A02:LX/06hm;

    iput-object p0, v2, LX/0N0F;->A06:Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;

    iput-object v1, v2, LX/0N0F;->A07:LX/0Mw2;

    iput-object v0, v2, LX/0N0F;->A08:Ljava/lang/String;

    iput-boolean v9, v2, LX/0N0F;->A09:Z

    const/16 v0, 0x2d

    invoke-static {v2, v0}, LX/0Op2;->A00(Ljava/lang/Object;I)LX/0Op2;

    move-result-object v1

    iput-object v1, v2, LX/0N0F;->A03:LX/03xd;

    const-class v0, LX/0On2;

    invoke-virtual {v3, v1, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A05:LX/0N0F;

    iget-object v3, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v1

    new-instance v0, LX/0M9d;

    invoke-direct {v0, v2, v3}, LX/0M9d;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v0, LX/0M9d;->A00:LX/00go;

    iput-object v0, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A04:LX/0M9d;

    const v0, 0x64bcb84b

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void

    :cond_0
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x5cc02a5d

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x79b57f87

    :goto_0
    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    throw v1
.end method

.method public final A34()LX/06cA;
    .locals 1

    iget-object v0, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A02:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final A3S()V
    .locals 15

    move-object v9, p0

    iget-object v1, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v1, :cond_3

    sget-object v0, LX/0FyR;->A04:LX/0FyR;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0N(LX/0FyR;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    const-string v7, "Required value was null."

    if-eqz v1, :cond_0

    iget-object v0, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0MKs;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A06(Landroid/view/View;Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;)V

    :cond_0
    iget-object v0, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A03:LX/0OvH;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0OvH;->A0D:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_11

    invoke-static {v0, v3}, LX/0MKX;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v8, 0x0

    :cond_2
    iget-object v0, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A03:LX/0OvH;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0OvH;->A04()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    iget-object v1, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7f13227c

    sget-object v2, LX/0FyR;->A03:LX/0FyR;

    invoke-virtual {v1, v2, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0R(LX/0FyR;I)V

    iget-object v1, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7f132287

    invoke-virtual {v1, v2, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0O(LX/0FyR;I)V

    iget-object v0, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, p0, v2}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0M(LX/0XdM;LX/0FyR;)V

    iget-object v0, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0N(LX/0FyR;)V

    iget-object v1, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A06:LX/0Mw2;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Mw2;->A01(Ljava/lang/Integer;)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    if-nez v8, :cond_b

    invoke-virtual {p0, v0}, LX/04Fq;->A3P(Ljava/util/Collection;)V

    iget-boolean v0, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A08:Z

    if-nez v0, :cond_3

    iput-boolean v4, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A08:Z

    iget-object v8, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A04:LX/0M9d;

    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v12, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A07:Ljava/lang/String;

    iget-object v13, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A0A:Ljava/lang/String;

    iget-object v14, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A09:Ljava/lang/String;

    const/4 v10, 0x0

    move-object v11, v10

    invoke-virtual/range {v8 .. v14}, LX/0M9d;->A01(Landroidx/fragment/app/Fragment;LX/0M4y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v1, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A07:Ljava/lang/String;

    const-string v0, "inbox_ctd_message_upsell"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A03:LX/0OvH;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0OvH;->A0A()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A08:Z

    if-nez v0, :cond_6

    iput-boolean v4, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A08:Z

    iget-object v0, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A04:LX/0M9d;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v4, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A07:Ljava/lang/String;

    iget-object v5, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A0A:Ljava/lang/String;

    iget-object v6, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A09:Ljava/lang/String;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    move-object v2, v1

    invoke-virtual/range {v0 .. v6}, LX/0M9d;->A01(Landroidx/fragment/app/Fragment;LX/0M4y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v0, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A04:LX/0M9d;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0M9d;->A00:LX/00go;

    if-eqz v2, :cond_7

    const-string v0, "DirectIceBreakerNullStateFragment"

    invoke-virtual {v2, v0}, LX/00go;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/04Gp;

    if-eqz v0, :cond_7

    new-instance v0, LX/00de;

    invoke-direct {v0, v2}, LX/00de;-><init>(LX/00go;)V

    invoke-virtual {v0, v1}, LX/00de;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00de;->A04()V

    :cond_7
    iget-object v0, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A05:LX/0N0F;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0N0F;->A02()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/04Fq;->A3P(Ljava/util/Collection;)V

    iget-object v6, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A06:LX/0Mw2;

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A03:LX/0OvH;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0OvH;->A02()I

    move-result v1

    iget-object v0, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A03:LX/0OvH;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-boolean v5, v0, LX/0OvH;->A0C:Z

    iget-object v0, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_f

    invoke-static {v0, v3}, LX/0MKX;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v4

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v7

    const-string v0, "icebreaker_num"

    invoke-static {v0, v7, v1}, LX/0141;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v3, "1"

    const-string v2, "0"

    move-object v1, v2

    if-eqz v5, :cond_8

    move-object v1, v3

    :cond_8
    const-string v0, "enabled_status"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v2

    if-eqz v8, :cond_9

    move-object v1, v3

    :cond_9
    const-string v0, "show_import_option"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v4, :cond_a

    move-object v3, v2

    :cond_a
    const-string v0, "hidden_faq_enabled"

    invoke-virtual {v7, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "icebreaker_settings_question_list_screen_impression"

    goto :goto_0

    :cond_b
    invoke-virtual {p0, v0}, LX/04Fq;->A3P(Ljava/util/Collection;)V

    iget-object v0, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A04:LX/0M9d;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v2, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A00:Landroid/os/Bundle;

    if-eqz v2, :cond_e

    iget-object v1, v0, LX/0M9d;->A00:LX/00go;

    if-eqz v1, :cond_c

    const/16 v0, 0x4ba

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v3, LX/04Gp;

    invoke-direct {v3}, LX/01pG;-><init>()V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    new-instance v2, LX/00de;

    invoke-direct {v2, v1}, LX/00de;-><init>(LX/00go;)V

    const v1, 0x7f0b1931

    const-string v0, "DirectIceBreakerNullStateFragment"

    invoke-virtual {v2, v3, v0, v1}, LX/00de;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/00de;->A04()V

    :cond_c
    iget-object v6, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A06:LX/0Mw2;

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A07:Ljava/lang/String;

    const/16 v0, 0x6e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v7

    const-string v2, "1"

    const-string v1, "0"

    if-eqz v0, :cond_d

    move-object v1, v2

    :cond_d
    const-string v0, "from_qp"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "show_import_option"

    invoke-virtual {v7, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "icebreaker_settings_null_state_screen_impression"

    :goto_0
    const/4 v0, 0x0

    invoke-static {v6, v1, v0, v7}, LX/0Mw2;->A00(LX/0Mw2;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_e
    invoke-static {v7}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v7}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v1, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v0, LX/0FyR;->A05:LX/0FyR;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0N(LX/0FyR;)V

    return-void

    :cond_11
    invoke-static {v7}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v7}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A3T(Ljava/lang/Integer;)V
    .locals 13

    const/4 v1, 0x0

    move-object v7, p0

    iget-object v0, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A03:LX/0OvH;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0OvH;->A0A()Z

    move-result v6

    iget-object v0, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/0MKX;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    move-object v9, p1

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A03:LX/0OvH;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0OvH;->A08()Z

    move-result v6

    :cond_0
    :goto_0
    iget-object v5, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A06:LX/0Mw2;

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Ihq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz v6, :cond_1

    const-string v1, "1"

    :goto_1
    const-string v0, "is_max_limit_reached"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "icebreaker_type"

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "icebreaker_settings_add_question_button_click"

    const/4 v8, 0x0

    invoke-static {v5, v0, v8, v2}, LX/0Mw2;->A00(LX/0Mw2;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v6, :cond_3

    invoke-static {}, LX/00M0;->A0X()LX/0Y9l;

    move-result-object v2

    const-string v0, "direct_frequently_asked_questions_max_limit_reached_error"

    iput-object v0, v2, LX/0Y9l;->A0L:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132285

    invoke-static {v1, v2, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132284

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Y9l;->A0M:Ljava/lang/String;

    invoke-static {v2}, LX/001Y;->A19(LX/0Y9l;)V

    iget-object v1, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A06:LX/0Mw2;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Mw2;->A01(Ljava/lang/Integer;)V

    return-void

    :cond_1
    const-string v1, "0"

    goto :goto_1

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A03:LX/0OvH;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0OvH;->A09()Z

    move-result v6

    goto :goto_0

    :cond_3
    iput-boolean v3, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A08:Z

    iget-object v6, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A04:LX/0M9d;

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v10, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A07:Ljava/lang/String;

    move-object v11, v8

    move-object v12, v8

    invoke-virtual/range {v6 .. v12}, LX/0M9d;->A01(Landroidx/fragment/app/Fragment;LX/0M4y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A03:LX/0OvH;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0OvH;->A0D:Z

    const-string v3, "Required value was null."

    if-eqz v0, :cond_2

    iget-object v0, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, LX/0MKX;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0MKs;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x27

    new-instance v1, LX/0Nx3;

    invoke-direct {v1, p0, v0}, LX/0Nx3;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, LX/0Nm9;->A1R(Landroid/view/View$OnClickListener;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132276

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, LX/0Nm9;->A0q(Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/TextView;

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A03:LX/0OvH;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0OvH;->A04()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    return-void

    :cond_3
    const v0, 0x7f132276

    invoke-virtual {p1, v0}, LX/0Nm9;->A1D(I)V

    invoke-static {}, LX/0Nf6;->A01()LX/0Nf6;

    move-result-object v2

    const/16 v1, 0x28

    new-instance v0, LX/0Nx3;

    invoke-direct {v0, p0, v1}, LX/0Nx3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/0179;->A16(Landroid/view/View$OnClickListener;LX/0Nf6;LX/0Nm9;)V

    return-void

    :cond_4
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EiL()V
    .locals 1

    iget-object v0, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A01:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A01:Landroid/widget/Toast;

    :cond_0
    invoke-static {p0}, LX/0179;->A0R(Landroidx/fragment/app/Fragment;)LX/0Nm9;

    move-result-object v0

    invoke-static {v0, p0}, LX/0N0F;->A00(LX/0Nm9;Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;)V

    return-void
.end method

.method public final EiT()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    const v1, 0x7f13228a

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A01:Landroid/widget/Toast;

    invoke-static {p0}, LX/0179;->A0R(Landroidx/fragment/app/Fragment;)LX/0Nm9;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Nm9;->A1h(Z)V

    return-void
.end method

.method public final EiU()V
    .locals 2

    iget-object v0, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A01:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A01:Landroid/widget/Toast;

    :cond_0
    invoke-static {p0}, LX/0179;->A0R(Landroidx/fragment/app/Fragment;)LX/0Nm9;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Nm9;->A1h(Z)V

    return-void
.end method

.method public final Eih(IILandroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, LX/06lm;->Eih(IILandroid/content/Intent;)V

    const/16 v2, 0x4439

    if-ne p1, v2, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A08:Z

    :cond_0
    if-eqz p3, :cond_1

    const-string v1, "should_seen_messaging_hub_afterparty_dialog"

    const/4 v0, -0x1

    invoke-virtual {p3, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/16 v0, 0x1f8

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A0B:Z

    :cond_1
    if-ne p1, v2, :cond_2

    if-nez p2, :cond_2

    iget-object v0, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A03:LX/0OvH;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0OvH;->A04()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-static {p0}, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A0B(Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;)V

    :cond_2
    return-void
.end method

.method public final Emv()Z
    .locals 2

    iget-boolean v1, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A0B:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A0B:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/07Kh;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x1

    :cond_0
    return v0

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Exx()V
    .locals 4

    const v0, -0x55b4ba2c

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lm;->Exx()V

    iget-object v1, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A03:LX/0OvH;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0OvH;->A06:LX/0XcM;

    iget-object v0, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A05:LX/0N0F;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0N0F;->A02:LX/06hm;

    const-class v1, LX/0On2;

    iget-object v0, v0, LX/0N0F;->A03:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    :cond_0
    const v0, 0x2857091a

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final F2D()V
    .locals 2

    iget-object v1, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v1, :cond_0

    sget-object v0, LX/0FyR;->A05:LX/0FyR;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0N(LX/0FyR;)V

    iget-object v0, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A03:LX/0OvH;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0OvH;->A05()V

    :cond_0
    return-void
.end method

.method public final bridge F2E(LX/0FyR;)V
    .locals 0

    return-void
.end method

.method public final F2F()V
    .locals 0

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/04Fq;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/0CzE;->A00:Landroid/view/View;

    check-cast v0, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_4

    iput-object v0, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    iget-object v0, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0MKs;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2, p0}, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A06(Landroid/view/View;Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;)V

    const v0, 0x7f0b149f

    invoke-static {p2, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0MKX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f1321f0

    if-eqz v1, :cond_0

    const v0, 0x7f1321ef

    :cond_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_1
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-void

    :cond_3
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "direct_icebreaker_setting_fragment"

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x65f77272

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0CzE;->onResume()V

    invoke-virtual {p0}, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A3S()V

    const v0, -0x6bc56067

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method
