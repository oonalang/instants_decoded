.class public final LX/0Spt;
.super LX/02e9;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FundraiserDonationBottomsheetFragment"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/ScrollView;

.field public A03:Landroid/widget/TextView;

.field public A04:Lcom/instagram/user/model/User;

.field public A05:LX/0cNv;

.field public A06:LX/0J8A;

.field public A07:LX/0Xp7;

.field public A08:LX/0ic3;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Z

.field public A0G:LX/0aEF;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02e9;-><init>()V

    return-void
.end method

.method public static final A0K(LX/0Spt;)V
    .locals 3

    iget-object v2, p0, LX/0Spt;->A03:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    const/16 v1, 0x8

    new-instance v0, LX/0lEp;

    invoke-direct {v0, p0, v1}, LX/0lEp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, p0, LX/0Spt;->A03:Landroid/widget/TextView;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v1, 0x7f08079e

    const v0, 0x29edf160

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x73d0185e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0537

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x40b498bb

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x2a27dbd8

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    const v0, 0x7138057

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 10

    const/4 v4, 0x1

    if-ne p1, v4, :cond_5

    if-eqz p3, :cond_5

    const/4 v0, -0x1

    if-ne p2, v0, :cond_5

    const-string v0, "DONATION_RESULT_KEY"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DONATION_COMPLETE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Spt;->A0G:LX/0aEF;

    if-nez v0, :cond_1

    const-string v0, "donationStateManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    iget-object v9, p0, LX/0Spt;->A0D:Ljava/lang/String;

    if-eqz v9, :cond_4

    iget-object v8, v0, LX/0aEF;->A01:LX/06jA;

    iget-object v0, v8, LX/06jA;->A01:LX/0oaa;

    const-string/jumbo v7, "preference_story_recently_donated_fundraisers_with_ts"

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    invoke-interface {v0, v7, v1}, LX/0oaa;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v8, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v1}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0, v7}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {v0}, LX/06do;->apply()V

    invoke-interface {v1}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0, v7, v5}, LX/06do;->FnO(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v0}, LX/06do;->apply()V

    :goto_0
    iget-object v5, p0, LX/0Spt;->A05:LX/0cNv;

    if-eqz v5, :cond_5

    const-string v0, "IS_REDIRECTED_KEY"

    invoke-virtual {p3, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v4, :cond_5

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v4, v5, LX/0cNv;->A01:LX/0n8a;

    iget-object v0, v4, LX/0n8a;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    if-nez v2, :cond_5

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/0n8a;->A0P:Z

    iget-object v0, v4, LX/0n8a;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jCj;

    iget-object v1, v5, LX/0cNv;->A00:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v3, v3}, LX/0jCj;->A03(Landroid/animation/Animator$AnimatorListener;Landroid/view/View;ZZ)V

    iget-object v1, v4, LX/0n8a;->A08:LX/07ps;

    const-string/jumbo v0, "tapped"

    invoke-interface {v1, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    new-instance v2, LX/0nrx;

    invoke-direct {v2, v4}, LX/0nrx;-><init>(LX/0n8a;)V

    const-wide/16 v0, 0x157c

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    return-void
.end method

.method public final Eip()V
    .locals 2

    const v0, -0x35f2012c    # -2326453.0f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v0, p0, LX/0Spt;->A01:Landroid/view/View;

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    const v0, 0x7f7baac2

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 33

    const/4 v3, 0x0

    const/4 v2, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    invoke-super {v0, v4, v1}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iput-object v1, v0, LX/0Spt;->A01:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0Spt;->A00:Landroid/content/Context;

    iget-object v4, v0, LX/0Spt;->A01:Landroid/view/View;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v1, 0x7f0b12e0

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, Landroid/widget/ScrollView;

    iput-object v1, v0, LX/0Spt;->A02:Landroid/widget/ScrollView;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0bjE;->A00(Lcom/instagram/common/session/UserSession;)LX/0aEF;

    move-result-object v1

    iput-object v1, v0, LX/0Spt;->A0G:LX/0aEF;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v6

    const-string v1, "fundraiser_entrypoint"

    invoke-virtual {v6, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    const-string v1, "Required value was null."

    if-eqz v4, :cond_58

    check-cast v4, LX/0Xp7;

    iput-object v4, v0, LX/0Spt;->A07:LX/0Xp7;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v7, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_6

    if-eq v5, v7, :cond_4

    const/4 v4, 0x2

    if-eq v5, v4, :cond_2

    const/4 v4, 0x3

    if-ne v5, v4, :cond_10

    :try_start_0
    const-string/jumbo v4, "story_donate_prompt_user_model_json"

    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v6, :cond_1

    sget-object v4, LX/05oj;->A04:LX/001J;

    invoke-virtual {v4, v5, v6}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    move-result-object v4

    invoke-static {v4, v7}, LX/06cv;->A02(LX/05oj;Z)Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A16()LX/0qPz;

    move-result-object v5

    if-eqz v5, :cond_10

    iput-object v4, v0, LX/0Spt;->A04:Lcom/instagram/user/model/User;

    invoke-interface {v5}, LX/0qPz;->CfB()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, LX/0Spt;->A0D:Ljava/lang/String;

    invoke-interface {v5}, LX/0qPz;->BQm()LX/0qbB;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0bjD;->A00(LX/0qbB;)LX/0J82;

    move-result-object v8

    :goto_0
    invoke-interface {v5}, LX/0qPz;->BQm()LX/0qbB;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-interface {v4}, LX/0qbB;->BeL()LX/0mBN;

    move-result-object v5

    if-eqz v5, :cond_d

    goto/16 :goto_8

    :cond_0
    move-object v8, v3

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :try_start_1
    sget-object v8, LX/0VSz;->A00:LX/0VSz;

    sget-object v7, LX/05oj;->A04:LX/001J;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const-string v4, "fundraiser_live_model_json"

    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v7, v5, v4}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/FundRaiser;

    if-eqz v5, :cond_10

    goto/16 :goto_3

    :cond_3
    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v8, LX/0TyR;->A00:LX/0TyR;

    sget-object v7, LX/05oj;->A04:LX/001J;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const-string v4, "fundraiser_donate_action_button_model_json"

    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v7, v5, v4}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0S9C;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v4, v6, LX/0S9C;->A03:Ljava/lang/String;

    iput-object v4, v0, LX/0Spt;->A0D:Ljava/lang/String;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v5

    iget-object v4, v0, LX/0Spt;->A0D:Ljava/lang/String;

    invoke-virtual {v5, v4}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v4

    iput-object v4, v0, LX/0Spt;->A04:Lcom/instagram/user/model/User;

    iget-object v4, v6, LX/0S9C;->A00:LX/0qbB;

    if-eqz v4, :cond_10

    invoke-static {v4}, LX/0bjD;->A00(LX/0qbB;)LX/0J82;

    move-result-object v8

    invoke-interface {v4}, LX/0qbB;->BeL()LX/0mBN;

    move-result-object v5

    if-eqz v5, :cond_d

    goto/16 :goto_8

    :cond_5
    :try_start_2
    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_1
    throw v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_6
    :try_start_3
    sget-object v9, LX/0VoI;->A00:LX/0VoI;

    sget-object v8, LX/05oj;->A04:LX/001J;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const-string v4, "fundraiser_sticker_model_json"

    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v8, v5, v4}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    move-result-object v4

    invoke-virtual {v9, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0S3Q;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v3, LX/0R13;->A02:[I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    iget-object v3, v4, LX/0S3Q;->A02:Lcom/instagram/user/model/User;

    if-eqz v3, :cond_8

    iput-object v3, v0, LX/0Spt;->A04:Lcom/instagram/user/model/User;

    iget-object v3, v4, LX/0S3Q;->A08:Ljava/lang/String;

    iput-object v3, v0, LX/0Spt;->A0D:Ljava/lang/String;

    iget-object v3, v4, LX/0S3Q;->A01:LX/0qbB;

    invoke-static {v3}, LX/0bjD;->A00(LX/0qbB;)LX/0J82;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v4, v8, LX/04yQ;->A01:LX/06cn;

    const v3, -0x702a9cf3

    invoke-interface {v4, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, v0, LX/0Spt;->A0F:Z

    if-eqz v3, :cond_7

    const v3, -0x55415d4e

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, LX/0Spt;->A0E:Ljava/lang/String;

    const v3, -0x425ee83

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, LX/0Spt;->A0B:Ljava/lang/String;

    :goto_2
    const v3, -0x3199b0e4

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_13

    const v4, 0x2e7fb1a3

    goto/16 :goto_a

    :cond_7
    const v3, -0x5343a9af

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, LX/0Spt;->A0C:Ljava/lang/String;

    goto :goto_2

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    :try_start_4
    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-direct {v4, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v6

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v4

    invoke-static {v4, v5, v6, v3}, LX/0AKS;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Exception;Ljava/lang/String;)V

    goto/16 :goto_c

    :goto_3
    iget-object v4, v5, Lcom/instagram/api/schemas/FundRaiser;->A01:Lcom/instagram/user/model/User;

    if-eqz v4, :cond_57

    iput-object v4, v0, LX/0Spt;->A04:Lcom/instagram/user/model/User;

    const-string v4, "fundraiser_live_broadcaster_user_id"

    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_56

    iput-object v4, v0, LX/0Spt;->A0D:Ljava/lang/String;

    const-string v4, "broadcast_id"

    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, LX/0Spt;->A0A:Ljava/lang/String;

    iget-object v4, v5, Lcom/instagram/api/schemas/FundRaiser;->A00:Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;

    const/16 v18, 0x0

    if-eqz v4, :cond_10

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->BHL()Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v4}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->BeM()Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-interface {v5}, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;->BeN()Ljava/util/List;

    move-result-object v19

    if-nez v19, :cond_b

    :cond_a
    sget-object v19, LX/0BUD;->A00:LX/0BUD;

    :cond_b
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->BeM()Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-interface {v5}, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;->BaQ()Ljava/lang/Integer;

    move-result-object v14

    :goto_4
    invoke-interface {v4}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->BeM()Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-interface {v5}, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;->CKK()Ljava/lang/Integer;

    move-result-object v15

    :goto_5
    invoke-interface {v4}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->BeM()Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-interface {v5}, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;->CQ2()Ljava/lang/Integer;

    move-result-object v16

    :goto_6
    invoke-interface {v4}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->BeM()Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-interface {v5}, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;->CiQ()Ljava/lang/Integer;

    move-result-object v17

    :goto_7
    invoke-interface {v4}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->BeM()Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-interface {v5}, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;->DXc()Ljava/lang/String;

    move-result-object v18

    :cond_c
    new-instance v11, LX/0TrH;

    move-object v13, v11

    invoke-direct/range {v13 .. v19}, LX/0TrH;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->BeO()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->BeP()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v4}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->CkI()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v4}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->ClY()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v4}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->DfI()Ljava/lang/String;

    move-result-object v19

    new-instance v4, LX/0S5E;

    move-object v10, v4

    move-object v13, v3

    move-object v14, v3

    invoke-direct/range {v10 .. v19}, LX/0S5E;-><init>(LX/0mBN;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0bjD;->A00(LX/0qbB;)LX/0J82;

    move-result-object v8

    iget-object v5, v4, LX/0S5E;->A00:LX/0mBN;

    if-eqz v5, :cond_d

    :goto_8
    const v4, -0x386ee84a

    const-string v3, "itas-android"

    invoke-interface {v5, v4, v3}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    :cond_d
    if-eqz v8, :cond_10

    iget-object v6, v8, LX/04yQ;->A01:LX/06cn;

    const v5, -0x702a9cf3

    invoke-interface {v6, v5}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-interface {v6, v5}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v4, 0x1

    if-nez v5, :cond_f

    :cond_e
    const/4 v4, 0x0

    :cond_f
    iput-boolean v4, v0, LX/0Spt;->A0F:Z

    if-eqz v4, :cond_14

    const v4, -0x55415d4e

    invoke-interface {v6, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, LX/0Spt;->A0E:Ljava/lang/String;

    const v4, -0x425ee83

    invoke-interface {v6, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, LX/0Spt;->A0B:Ljava/lang/String;

    :goto_9
    if-eqz v9, :cond_13

    const v4, 0x2c8b0a9f

    :goto_a
    invoke-interface {v3, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v6, "itas-android"

    const v5, 0x63b6d22f

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    new-instance v4, LX/0UmD;

    invoke-direct {v4, v3, v5, v6}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0J8A;

    invoke-direct {v3, v4, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_b
    iput-object v3, v0, LX/0Spt;->A06:LX/0J8A;

    iget-object v4, v8, LX/04yQ;->A01:LX/06cn;

    const v3, 0x3e266342

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, LX/0Spt;->A09:Ljava/lang/String;

    :catch_1
    :cond_10
    :goto_c
    iget-object v3, v0, LX/0Spt;->A04:Lcom/instagram/user/model/User;

    if-eqz v3, :cond_47

    iget-object v3, v0, LX/0Spt;->A07:LX/0Xp7;

    if-eqz v3, :cond_35

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v29, 0x1

    if-nez v3, :cond_35

    iget-object v4, v0, LX/0Spt;->A01:Landroid/view/View;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v3, 0x7f0b12fc

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    new-instance v5, LX/06kj;

    invoke-direct {v5, v3}, LX/06kj;-><init>(Landroid/view/ViewStub;)V

    new-instance v7, LX/0a0z;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0a0z;->A03:LX/06kj;

    const/16 v20, 0x4

    new-instance v4, LX/0mZM;

    move/from16 v3, v20

    invoke-direct {v4, v7, v3}, LX/0mZM;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v5, LX/06kj;->A02:LX/0lwB;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v0, LX/0Spt;->A04:Lcom/instagram/user/model/User;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v3, -0x62d5de6a

    const-string v11, "itas-android"

    invoke-virtual {v4, v11, v3}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v8

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    iget-boolean v3, v0, LX/0Spt;->A0F:Z

    move/from16 v19, v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v18

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v17

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v16

    invoke-static/range {v17 .. v17}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0a0z;->A03:LX/06kj;

    invoke-virtual {v3, v2}, LX/06kj;->A02(I)V

    iget-object v6, v7, LX/0a0z;->A05:LX/0ZYm;

    if-eqz v6, :cond_34

    const v3, -0x1bf3a464

    invoke-interface {v8, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, -0x61e927fe

    new-instance v3, LX/0UmD;

    invoke-direct {v3, v10, v4, v11}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v12, LX/0J7y;

    invoke-direct {v12, v3, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/4 v9, 0x0

    iget-object v3, v6, LX/0ZYm;->A00:LX/06kj;

    invoke-virtual {v3, v2}, LX/06kj;->A02(I)V

    iget-object v6, v6, LX/0ZYm;->A01:LX/0a8T;

    if-eqz v6, :cond_33

    iget-object v13, v6, LX/0a8T;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v5, v12, LX/04yQ;->A01:LX/06cn;

    invoke-static {v5}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v26

    const/4 v4, 0x0

    sget-object v27, LX/0Gke;->A06:LX/0Gke;

    new-instance v3, LX/0HuV;

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v17

    move-object/from16 v25, v4

    move-object/from16 v28, v4

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    invoke-direct/range {v21 .. v32}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v13, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    iget-object v14, v6, LX/0a8T;->A00:Landroid/content/Context;

    const v3, 0x1d27a98

    invoke-interface {v5, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v13

    invoke-static {v13, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v3, -0x8f570c

    invoke-static {v13, v3}, LX/013P;->A08(LX/06cn;I)I

    move-result v3

    iget-object v15, v6, LX/0a8T;->A0C:Landroid/widget/TextView;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v14}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v14, v3}, LX/0nPY;->A03(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v15, v6, LX/0a8T;->A0B:Landroid/widget/TextView;

    const v3, 0x7f132f3b    # 1.9564175E38f

    invoke-virtual {v15, v3}, Landroid/widget/TextView;->setText(I)V

    const v3, -0x7d9c3a52

    invoke-static {v13, v3}, LX/013P;->A08(LX/06cn;I)I

    move-result v3

    iget-object v15, v6, LX/0a8T;->A07:Landroid/widget/TextView;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v14, v3}, LX/0nPY;->A03(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v15, v6, LX/0a8T;->A06:Landroid/widget/TextView;

    const v3, 0x7f132f3a

    invoke-virtual {v15, v3}, Landroid/widget/TextView;->setText(I)V

    const v3, 0x1b54b5e1

    invoke-static {v13, v3}, LX/013P;->A08(LX/06cn;I)I

    move-result v3

    iget-object v13, v6, LX/0a8T;->A09:Landroid/widget/TextView;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v14, v3}, LX/0nPY;->A03(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v13, v6, LX/0a8T;->A08:Landroid/widget/TextView;

    const v3, 0x7f132f43

    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object v3, v6, LX/0a8T;->A0E:LX/06kj;

    invoke-virtual {v3, v2}, LX/06kj;->A02(I)V

    iget-object v13, v6, LX/0a8T;->A0A:Landroid/widget/TextView;

    const/16 v3, 0x14b

    invoke-static {v5, v3}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v15, 0x302bcfe

    invoke-interface {v5, v15}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    iget-object v14, v6, LX/0a8T;->A05:Landroid/widget/TextView;

    if-eqz v3, :cond_12

    invoke-interface {v5, v15}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, -0x4828e813

    :goto_d
    invoke-static {v14, v9, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    new-instance v5, LX/0lFO;

    move-object/from16 v21, v5

    move/from16 v22, v20

    move-object/from16 v23, v18

    move-object/from16 v25, v16

    move-object/from16 v26, v12

    move-object/from16 v27, v6

    invoke-direct/range {v21 .. v27}, LX/0lFO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v6, LX/0a8T;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v5, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v5, v13}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v3, v6, LX/0a8T;->A04:Landroid/view/View;

    invoke-static {v5, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v3, v6, LX/0a8T;->A01:Landroid/view/View;

    invoke-static {v5, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v3, v6, LX/0a8T;->A02:Landroid/view/View;

    invoke-static {v5, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v3, -0x1a4cfaff

    invoke-interface {v8, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v14

    invoke-static {v14, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v13, -0x36a84c32

    invoke-interface {v14, v13}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-interface {v14, v13}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_32

    const v3, 0x1e041ee4

    invoke-interface {v5, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    :goto_e
    if-eqz v3, :cond_31

    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v12, LX/0URL;

    move-object/from16 v6, v18

    move-object/from16 v5, v17

    move-object/from16 v3, v16

    invoke-direct {v12, v6, v5, v3, v7}, LX/0URL;-><init>(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0a0z;)V

    const v3, 0x28039

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0RKl;

    iget-object v6, v7, LX/0a0z;->A00:Landroid/content/Context;

    if-eqz v6, :cond_30

    invoke-interface {v14, v13}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_1a

    const v3, -0x7d4bb83f

    invoke-interface {v5, v3}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06cn;

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0J7x;

    invoke-direct {v3, v4, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_11
    const v3, 0x398fff3

    invoke-interface {v14, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    :cond_12
    const/16 v9, 0x8

    const v3, 0x1dd1667d

    goto/16 :goto_d

    :cond_13
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_14
    const v4, -0x5343a9af

    invoke-interface {v6, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, LX/0Spt;->A0C:Ljava/lang/String;

    goto/16 :goto_9

    :cond_15
    move-object/from16 v17, v3

    goto/16 :goto_7

    :cond_16
    move-object/from16 v16, v3

    goto/16 :goto_6

    :cond_17
    move-object v15, v3

    goto/16 :goto_5

    :cond_18
    move-object v14, v3

    goto/16 :goto_4

    :cond_19
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yQ;

    iget-object v5, v3, LX/04yQ;->A01:LX/06cn;

    const v3, 0x1c99e78

    invoke-interface {v5, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, 0x4fcd21fc    # 6.883113E9f

    new-instance v5, LX/0UmD;

    invoke-direct {v5, v10, v3, v11}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0BqG;

    invoke-direct {v3, v5, v13}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1a
    const/4 v14, 0x0

    :cond_1b
    move-object/from16 v21, v6

    move-object/from16 v22, v9

    move-object/from16 v23, v16

    move-object/from16 v24, v12

    move-object/from16 v25, v14

    invoke-virtual/range {v20 .. v25}, LX/0RKl;->A01(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0URL;Ljava/util/List;)V

    iget-object v3, v7, LX/0a0z;->A04:Lcom/instagram/feed/ui/text/components/shared/LinkTextView;

    if-eqz v3, :cond_2f

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, -0x7ea32904

    invoke-interface {v8, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v5, 0x25eff820

    new-instance v3, LX/0UmD;

    invoke-direct {v3, v10, v5, v11}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/0J8J;

    invoke-direct {v10, v3, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v11, v10, LX/04yQ;->A01:LX/06cn;

    const v3, 0x2553a517

    invoke-interface {v11, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v12

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v6, -0x45e1ce8f

    invoke-interface {v12, v6}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_1e

    invoke-static {v5}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06cn;

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0I7v;

    invoke-direct {v3, v4, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1c
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1e

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1d
    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yQ;

    iget-object v5, v3, LX/04yQ;->A01:LX/06cn;

    const v3, -0xfd6772a

    invoke-interface {v5, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1d

    const-string v3, "@"

    invoke-static {v3, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1e
    move-object v9, v4

    :cond_1f
    invoke-static {v9}, LX/00cB;->A02(Ljava/util/List;)Z

    move-result v3

    iget-object v5, v7, LX/0a0z;->A02:Landroid/widget/TextView;

    if-eqz v5, :cond_2e

    if-eqz v3, :cond_20

    const v3, -0x6ab21b97

    invoke-static {v5, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :goto_13
    const v3, 0x2ef0a1eb

    invoke-interface {v8, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface/range {v17 .. v17}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v11

    if-eqz v19, :cond_25

    iget-object v4, v7, LX/0a0z;->A01:Landroid/widget/TextView;

    if-eqz v4, :cond_24

    const v3, 0x64f5c8f7

    invoke-static {v4, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_16

    :cond_20
    const v3, -0x3b1b5a4a

    invoke-static {v5, v2, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    const v3, 0x200cb

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0NJz;

    iget-object v3, v7, LX/0a0z;->A00:Landroid/content/Context;

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v9, v7, LX/0a0z;->A00:Landroid/content/Context;

    if-eqz v9, :cond_2c

    invoke-interface {v12, v6}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_23

    invoke-static {v6}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_14
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06cn;

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0I7v;

    invoke-direct {v3, v4, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_21
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_23

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_22
    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yQ;

    iget-object v6, v3, LX/04yQ;->A01:LX/06cn;

    const v3, -0xfd6772a

    invoke-interface {v6, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_22

    const-string v3, "@"

    invoke-static {v3, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_23
    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v3, 0x19b09a3a

    invoke-interface {v11, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v25

    move-object/from16 v21, v9

    move-object/from16 v23, v5

    move-object/from16 v24, v16

    move-object/from16 v26, v4

    invoke-virtual/range {v20 .. v26}, LX/0NJz;->A08(Landroid/content/Context;Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v4, v7, LX/0a0z;->A02:Landroid/widget/TextView;

    if-eqz v4, :cond_2b

    sget-object v3, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v4, v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iget-object v9, v7, LX/0a0z;->A02:Landroid/widget/TextView;

    if-eqz v9, :cond_2a

    const/16 v6, 0xa

    new-instance v5, LX/0lIo;

    move-object/from16 v4, v18

    move-object/from16 v3, v16

    invoke-direct {v5, v6, v4, v3, v10}, LX/0lIo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v9}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_13

    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    const v3, -0x52968505

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_29

    iget-object v4, v7, LX/0a0z;->A01:Landroid/widget/TextView;

    if-eqz v4, :cond_28

    const v3, 0x45ac91cb

    invoke-static {v4, v2, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const-string v4, "https"

    const-string v10, "^"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "://"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/06aM;

    invoke-direct {v3, v4}, LX/06aM;-><init>(Ljava/lang/String;)V

    const-string v8, ""

    invoke-virtual {v3, v6, v8}, LX/06aM;->A01(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "http"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v9, v3}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/06aM;

    invoke-direct {v3, v4}, LX/06aM;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5, v8}, LX/06aM;->A01(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v7, LX/0a0z;->A01:Landroid/widget/TextView;

    if-eqz v3, :cond_27

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v7, LX/0a0z;->A01:Landroid/widget/TextView;

    if-eqz v4, :cond_26

    const/4 v12, 0x6

    new-instance v3, LX/0AVr;

    move-object v7, v3

    move-object/from16 v8, v18

    move-object/from16 v9, v16

    move-object v10, v6

    invoke-direct/range {v7 .. v12}, LX/0AVr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3, v4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_16

    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_33
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    iget-object v4, v0, LX/0Spt;->A01:Landroid/view/View;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v3, 0x7f0b12da

    invoke-virtual {v4, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    const v3, 0x7f0b12d8

    invoke-virtual {v5, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v3, v0, LX/0Spt;->A04:Lcom/instagram/user/model/User;

    if-eqz v3, :cond_41

    invoke-static {v3}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v11

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v9

    const/4 v7, 0x0

    sget-object v12, LX/0Gke;->A06:LX/0Gke;

    const/4 v14, 0x1

    new-instance v6, LX/0HuV;

    move-object v8, v7

    move-object v10, v7

    move-object v13, v7

    move/from16 v16, v2

    move/from16 v17, v2

    move v15, v2

    invoke-direct/range {v6 .. v17}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v4, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    const v3, 0x7f0b12d9

    invoke-virtual {v5, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iget-object v3, v0, LX/0Spt;->A04:Lcom/instagram/user/model/User;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6z()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v3, v0, LX/0Spt;->A04:Lcom/instagram/user/model/User;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A5Z()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_37

    iget-object v3, v0, LX/0Spt;->A04:Lcom/instagram/user/model/User;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A5Z()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_37

    iget-object v3, v0, LX/0Spt;->A00:Landroid/content/Context;

    if-nez v3, :cond_36

    const-string v0, "context"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {v3, v4, v14}, LX/0NaW;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :cond_37
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_16
    iget-object v4, v0, LX/0Spt;->A01:Landroid/view/View;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v3, 0x7f0b12e2

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v0, LX/0Spt;->A03:Landroid/widget/TextView;

    if-eqz v4, :cond_40

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v3}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v3, v0, LX/0Spt;->A06:LX/0J8A;

    if-eqz v3, :cond_44

    iget-object v8, v0, LX/0Spt;->A02:Landroid/widget/ScrollView;

    if-nez v8, :cond_38

    const-string v0, "bodyView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_38
    iget-object v3, v3, LX/04yQ;->A01:LX/06cn;

    const v7, -0x5e59fc0f

    invoke-interface {v3, v7}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v5, "itas-android"

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/0UmD;

    invoke-direct {v3, v4, v7, v5}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0J8q;

    invoke-direct {v5, v3, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-boolean v4, v0, LX/0Spt;->A0F:Z

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Spt;->A07:LX/0Xp7;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v6, LX/0ic3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0ic3;->A0F:LX/0J8q;

    iput-object v0, v6, LX/0ic3;->A0E:LX/0Spt;

    iput-boolean v4, v6, LX/0ic3;->A0K:Z

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v5, v6, LX/0ic3;->A04:Landroid/content/Context;

    const v3, 0x7f0b12eb

    invoke-virtual {v8, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    iput-object v3, v6, LX/0ic3;->A07:Landroid/view/ViewStub;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070015

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    iput v3, v6, LX/0ic3;->A00:I

    invoke-static {v5}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    iput v3, v6, LX/0ic3;->A02:I

    const v3, 0x7f060136

    invoke-virtual {v5, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    iput v3, v6, LX/0ic3;->A01:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, LX/0Spt;->A08:LX/0ic3;

    iget-object v3, v6, LX/0ic3;->A07:Landroid/view/ViewStub;

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    iput-object v3, v6, LX/0ic3;->A06:Landroid/view/View;

    iget-object v3, v6, LX/0ic3;->A0F:LX/0J8q;

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const v3, 0x334646e8

    invoke-interface {v4, v3}, LX/06cn;->CuQ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v6, LX/0ic3;->A0G:Ljava/util/List;

    const/4 v7, -0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v6, LX/0ic3;->A0H:Ljava/util/List;

    iget-object v3, v6, LX/0ic3;->A06:Landroid/view/View;

    if-eqz v3, :cond_3f

    const v5, 0x7f0b12e7

    invoke-virtual {v3, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/view/ViewGroup;

    iget-object v3, v6, LX/0ic3;->A0G:Ljava/util/List;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v16

    const/4 v10, 0x0

    :goto_17
    move/from16 v3, v16

    if-ge v10, v3, :cond_42

    iget-object v3, v6, LX/0ic3;->A0G:Ljava/util/List;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v4, v6, LX/0ic3;->A04:Landroid/content/Context;

    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iget v3, v6, LX/0ic3;->A00:I

    invoke-virtual {v12, v3, v2, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    const/4 v13, 0x1

    invoke-virtual {v12, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v9, 0x11

    invoke-virtual {v12, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    const v3, 0x7f0405fb

    invoke-static {v4, v3}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const v3, -0x6272af96

    invoke-static {v4, v12, v3}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    if-ne v14, v7, :cond_3c

    const/4 v15, 0x0

    :goto_18
    iget-object v3, v6, LX/0ic3;->A04:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070095

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const/high16 v4, 0x3f800000    # 1.0f

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v2, v8, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v2, v2, v15, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v12, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v15, v6, LX/0ic3;->A04:Landroid/content/Context;

    new-instance v8, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {v8, v15}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v4, -0x2

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v7, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v4, 0xe

    const/4 v3, 0x2

    invoke-virtual {v8, v13, v4, v13, v3}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    iget v3, v6, LX/0ic3;->A02:I

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    if-ne v14, v7, :cond_3b

    iget-object v4, v6, LX/0ic3;->A04:Landroid/content/Context;

    const v3, 0x7f132f35

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_19
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v3, v6, LX/0ic3;->A0K:Z

    if-nez v3, :cond_39

    const v3, 0x7f06007a

    invoke-virtual {v15, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_39
    invoke-static {v12, v8}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    sget-object v3, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v12, v3}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-static {v11, v12}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v3, v6, LX/0ic3;->A0H:Ljava/util/List;

    if-eqz v3, :cond_3d

    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v6, LX/0ic3;->A0K:Z

    if-eqz v3, :cond_3a

    const/16 v4, 0x9

    new-instance v3, LX/0lEp;

    invoke-direct {v3, v6, v4}, LX/0lEp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v12}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3a
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_17

    :cond_3b
    int-to-double v3, v14

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v13

    iget-object v9, v6, LX/0ic3;->A0F:LX/0J8q;

    iget-object v14, v9, LX/04yQ;->A01:LX/06cn;

    const v9, 0x254f4a05

    invoke-interface {v14, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3e

    invoke-static {v9}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v9, v13, v3, v4}, LX/0VdF;->A01(Ljava/util/Currency;Ljava/util/Locale;D)Ljava/lang/String;

    move-result-object v3

    goto :goto_19

    :cond_3c
    iget-object v3, v6, LX/0ic3;->A04:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070051

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    goto/16 :goto_18

    :cond_3d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_40
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_41
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_42
    iget-boolean v3, v6, LX/0ic3;->A0K:Z

    if-eqz v3, :cond_44

    iget-object v4, v6, LX/0ic3;->A06:Landroid/view/View;

    if-eqz v4, :cond_55

    const v3, 0x7f0b12e8

    invoke-virtual {v4, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/EditText;

    iput-object v3, v6, LX/0ic3;->A08:Landroid/widget/EditText;

    iget-object v4, v6, LX/0ic3;->A06:Landroid/view/View;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v3, 0x7f0b12e9

    invoke-virtual {v4, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v6, LX/0ic3;->A0B:Landroid/widget/TextView;

    const/4 v9, 0x1

    new-instance v3, LX/0lDp;

    invoke-direct {v3, v6}, LX/0lDp;-><init>(LX/0ic3;)V

    iput-object v3, v6, LX/0ic3;->A05:Landroid/text/TextWatcher;

    iput-boolean v2, v6, LX/0ic3;->A0L:Z

    iget-object v4, v6, LX/0ic3;->A06:Landroid/view/View;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v3, 0x7f0b12ea

    invoke-virtual {v4, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    iput-object v3, v6, LX/0ic3;->A09:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_54

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v8

    const/4 v4, 0x5

    new-instance v3, LX/0lPk;

    invoke-direct {v3, v6, v4}, LX/0lPk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v3, v6, LX/0ic3;->A0F:LX/0J8q;

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const v3, -0x2bbfff56

    invoke-static {v4, v3}, LX/013P;->A08(LX/06cn;I)I

    move-result v3

    iput v3, v6, LX/0ic3;->A03:I

    iget-object v8, v6, LX/0ic3;->A0H:Ljava/util/List;

    if-eqz v8, :cond_53

    iget-object v4, v6, LX/0ic3;->A0G:Ljava/util/List;

    if-eqz v4, :cond_52

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout;

    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    const-string/jumbo v3, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v4, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    iget v3, v6, LX/0ic3;->A01:I

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v4, v6, LX/0ic3;->A04:Landroid/content/Context;

    const v3, 0x7f0405fa

    invoke-static {v4, v3}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const v3, -0x75bce4ba

    invoke-static {v4, v8, v3}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iput-object v8, v6, LX/0ic3;->A0A:Landroid/widget/LinearLayout;

    const v3, -0x3e0df9c1

    invoke-static {v8, v3, v9}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    invoke-static {v6}, LX/0ic3;->A01(LX/0ic3;)Z

    iget-object v8, v6, LX/0ic3;->A0F:LX/0J8q;

    iget-object v3, v8, LX/04yQ;->A01:LX/06cn;

    const v4, 0x42be0811

    invoke-interface {v3, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_44

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_44

    iget-object v3, v8, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v3, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_51

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v10

    iput v7, v6, LX/0ic3;->A03:I

    iget-object v3, v6, LX/0ic3;->A06:Landroid/view/View;

    if-eqz v3, :cond_50

    invoke-virtual {v3, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const v3, -0x27e60041

    invoke-static {v4, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v4, v6, LX/0ic3;->A09:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_4f

    const v3, -0x6920629

    invoke-static {v4, v2, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v4, v6, LX/0ic3;->A08:Landroid/widget/EditText;

    if-eqz v4, :cond_4e

    const/16 v3, 0x11

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v4, v6, LX/0ic3;->A08:Landroid/widget/EditText;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0ic3;->A05:Landroid/text/TextWatcher;

    if-eqz v3, :cond_4d

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v3, v6, LX/0ic3;->A04:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    iget-object v9, v6, LX/0ic3;->A08:Landroid/widget/EditText;

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v3, 0x7f07000e

    const v4, 0x7f07000e

    invoke-virtual {v7, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const v3, 0x7f070014

    invoke-virtual {v7, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v7, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const v3, 0x7f070004

    invoke-virtual {v7, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v9, v8, v5, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v3, v6, LX/0ic3;->A08:Landroid/widget/EditText;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const-string/jumbo v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v4, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v4, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v3, v6, LX/0ic3;->A08:Landroid/widget/EditText;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v6, LX/0ic3;->A08:Landroid/widget/EditText;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v3, 0x7f0700ff

    invoke-virtual {v7, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v4, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v7

    iget-object v3, v6, LX/0ic3;->A0F:LX/0J8q;

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const v3, 0x254f4a05

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4c

    invoke-static {v3}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v4, "\\D"

    new-instance v3, LX/06aM;

    invoke-direct {v3, v4}, LX/06aM;-><init>(Ljava/lang/String;)V

    const-string v4, ""

    invoke-virtual {v3, v8, v4}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_43

    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    invoke-static {v5, v7, v3, v4}, LX/0VdF;->A01(Ljava/util/Currency;Ljava/util/Locale;D)Ljava/lang/String;

    move-result-object v3

    :cond_43
    invoke-static {v6, v3}, LX/0ic3;->A00(LX/0ic3;Ljava/lang/String;)V

    invoke-static {v6}, LX/0ic3;->A01(LX/0ic3;)Z

    iget-boolean v3, v6, LX/0ic3;->A0I:Z

    if-eqz v3, :cond_44

    iget-object v4, v6, LX/0ic3;->A0B:Landroid/widget/TextView;

    if-eqz v4, :cond_4b

    const v3, 0x20eeaf39

    invoke-static {v4, v2, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_44
    iget-object v4, v0, LX/0Spt;->A0B:Ljava/lang/String;

    if-eqz v4, :cond_45

    iget-object v3, v0, LX/0Spt;->A01:Landroid/view/View;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v2, 0x7f0b12e1

    invoke-virtual {v3, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    const-string/jumbo v2, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v3, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_45
    iget-object v3, v0, LX/0Spt;->A01:Landroid/view/View;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v2, 0x7f0b12e3

    invoke-virtual {v3, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v2, v0, LX/0Spt;->A0E:Ljava/lang/String;

    if-nez v2, :cond_46

    iget-object v2, v0, LX/0Spt;->A0C:Ljava/lang/String;

    :cond_46
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_47
    iget-boolean v2, v0, LX/0Spt;->A0F:Z

    if-nez v2, :cond_4a

    iget-object v2, v0, LX/0Spt;->A03:Landroid/widget/TextView;

    if-eqz v2, :cond_49

    sget-object v1, LX/0lIk;->A00:LX/0lIk;

    invoke-static {v1, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v0, LX/0Spt;->A03:Landroid/widget/TextView;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Spt;->A00:Landroid/content/Context;

    if-nez v1, :cond_48

    const-string v0, "context"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_48
    const v0, 0x7f06007a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x73ca78b6

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    return-void

    :cond_49
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4a
    invoke-static {v0}, LX/0Spt;->A0K(LX/0Spt;)V

    return-void

    :cond_4b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_50
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_51
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_52
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_53
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_54
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_55
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_56
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_57
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_58
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0Xp7;->A02:LX/0Xp7;

    iget-object v0, p0, LX/0Spt;->A07:LX/0Xp7;

    if-ne v1, v0, :cond_0

    const-string v0, "live_fundraiser_consumption_sheet_fragment"

    return-object v0

    :cond_0
    const-string/jumbo v0, "reel_fundraiser_sticker_consumption_sheet_fragment"

    return-object v0
.end method
