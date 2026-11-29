.class public final LX/0FQO;
.super LX/04Fq;
.source ""

# interfaces
.implements LX/0WjN;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectSuggestedReplySettingsFragment"


# instance fields
.field public A00:LX/0M3f;

.field public final A01:LX/14ze;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lm;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0FQO;->A01:LX/14ze;

    const-string v0, "direct_suggested_reply_settings_fragment"

    iput-object v0, p0, LX/0FQO;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2f(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x7d191888

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/04Fq;->A2f(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0FQO;->A01:LX/14ze;

    invoke-static {v0}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v1

    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0M3f;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v3, LX/0M3f;->A00:LX/06et;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0FQO;->A00:LX/0M3f;

    const/4 v2, 0x0

    const-string v1, "suggested_replies_settings_impression"

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v2, v3, v1, v2, v0}, LX/0M3f;->A00(LX/0Wb6;LX/0M3f;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const v0, 0x1b782fd1

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0FQO;->A01:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7f132625

    invoke-virtual {p1, v0}, LX/0Nm9;->A1D(I)V

    invoke-virtual {p1}, LX/0Nm9;->A16()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FQO;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 10

    const v0, 0x44a92b20

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v6

    invoke-super {p0}, LX/0CzE;->onResume()V

    const/16 v1, 0x1b

    new-instance v0, LX/0hll;

    invoke-direct {v0, p0, v1}, LX/0hll;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    new-instance v8, LX/06dA;

    invoke-direct {v8, v0}, LX/06dA;-><init>(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    const v1, 0x7f132624

    new-instance v0, LX/0LUx;

    invoke-direct {v0, v1}, LX/0LUx;-><init>(I)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, LX/0FQO;->A01:LX/14ze;

    invoke-static {v5}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0MRR;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132623

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132622

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/021U;->A0O(LX/14ze;)LX/0Zfn;

    move-result-object v9

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810d1f00024b0eL

    invoke-static {v2, v9, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    invoke-virtual {v8}, LX/06dA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FGA;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LX/0FGA;->A0B()Z

    move-result v2

    :goto_0
    const/4 v0, 0x6

    new-instance v1, LX/0O8z;

    invoke-direct {v1, v0, v8, p0}, LX/0O8z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Oci;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0Oci;->A0D:Ljava/lang/CharSequence;

    iput-object v3, v0, LX/0Oci;->A0C:Ljava/lang/CharSequence;

    iput-boolean v2, v0, LX/0Oci;->A0F:Z

    iput-object v1, v0, LX/0Oci;->A09:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v5}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0MRR;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13261d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13261c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, LX/06dA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FGA;

    iget-object v2, v3, LX/0FGA;->A0d:LX/0YbN;

    sget-object v1, LX/0FGA;->A0r:[LX/0lvl;

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v2

    const/4 v0, 0x7

    new-instance v1, LX/0O8z;

    invoke-direct {v1, v0, v8, p0}, LX/0O8z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Oci;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0Oci;->A0D:Ljava/lang/CharSequence;

    iput-object v4, v0, LX/0Oci;->A0C:Ljava/lang/CharSequence;

    iput-boolean v2, v0, LX/0Oci;->A0F:Z

    iput-object v1, v0, LX/0Oci;->A09:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v5}, LX/021U;->A0O(LX/14ze;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8102090001076eL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132621

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132620

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, LX/06dA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FGA;

    iget-object v2, v3, LX/0FGA;->A0g:LX/0YbN;

    sget-object v1, LX/0FGA;->A0r:[LX/0lvl;

    const/4 v0, 0x7

    invoke-static {v3, v2, v1, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v2

    const/16 v0, 0x8

    new-instance v1, LX/0O8z;

    invoke-direct {v1, v0, v8, p0}, LX/0O8z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Oci;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0Oci;->A0D:Ljava/lang/CharSequence;

    iput-object v4, v0, LX/0Oci;->A0C:Ljava/lang/CharSequence;

    iput-boolean v2, v0, LX/0Oci;->A0F:Z

    iput-object v1, v0, LX/0Oci;->A09:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0, v7}, LX/04Fq;->A3P(Ljava/util/Collection;)V

    const v0, -0x4527c137

    invoke-static {v0, v6}, LX/06bp;->A09(II)V

    return-void

    :cond_3
    invoke-virtual {v0}, LX/0FGA;->A0A()Z

    move-result v2

    goto/16 :goto_0
.end method
