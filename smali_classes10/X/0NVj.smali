.class public abstract LX/0NVj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)I
    .locals 3

    invoke-static {p0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object p0

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x820f2400021c61L

    invoke-static {v2, p0, v0, v1}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v0

    return v0
.end method

.method public static final A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Xhk;LX/0Rhm;)V
    .locals 4

    invoke-interface {p4}, LX/0Xhk;->E2B()V

    const/4 v3, 0x0

    move-object p4, p3

    invoke-static {p3, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f2400075581L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    move-object p3, p2

    move-object p2, p5

    if-eqz v0, :cond_0

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "entry_point"

    const-string v0, "direct_inbox_outcome_upsell"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x347

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0NNA;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0NNA;

    move-result-object v1

    new-instance v0, LX/0MiK;

    invoke-direct {v0, p4}, LX/0MiK;-><init>(LX/06cA;)V

    iget-object v0, v0, LX/0MiK;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-virtual {v1, p1, v0}, LX/0NNA;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    :goto_0
    invoke-interface {p5}, LX/0Rhm;->DdA()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "thread_ctd_upsell_education_content_banner_impression"

    invoke-static {p3, p4, v0, v2, v1}, LX/0MKU;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v2, LX/0CwT;

    invoke-direct {v2}, LX/0CwT;-><init>()V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "open_from_first_banner"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-static {p4}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v1

    const v0, 0x7f1327ea

    invoke-virtual {p0, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0lh1;->A0l:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0lh1;->A1a:Z

    const/16 p0, 0xc

    new-instance v3, LX/0NuJ;

    invoke-direct/range {v3 .. v8}, LX/0NuJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v1, LX/0lh1;->A0J:Landroid/view/View$OnClickListener;

    invoke-static {p1, v2, v1}, LX/0019;->A1A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0lh1;)V

    goto :goto_0
.end method

.method public static final A02(Landroid/view/View;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Xhk;LX/0Rhm;)V
    .locals 19

    move-object/from16 v2, p5

    invoke-interface {v2}, LX/0Xhk;->E2B()V

    move-object/from16 v5, p2

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x114

    new-instance v13, LX/0ivm;

    move-object/from16 v3, p0

    invoke-direct {v13, v1, v2, v3}, LX/0ivm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    move-object/from16 v12, p4

    invoke-static {v12, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x810f2400075581L

    invoke-static {v4, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    const v2, 0x7f1327e8

    const v1, 0x7f1327e5

    if-eqz v4, :cond_0

    const v2, 0x7f1327e9

    const v1, 0x7f1327e7

    :cond_0
    const/4 v6, 0x0

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x2e

    new-instance v7, LX/0Nr0;

    invoke-direct {v7, v13, v1}, LX/0Nr0;-><init>(Ljava/lang/Object;I)V

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    const v1, 0x7f1327e6

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v9, 0x2

    new-instance v8, LX/0Np0;

    move-object/from16 v10, p3

    move-object/from16 v11, p6

    invoke-direct/range {v8 .. v13}, LX/0Np0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0141;->A0q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    const/16 p4, 0x1

    new-instance v4, LX/0MrM;

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 p3, v6

    move/from16 p5, v3

    move/from16 p6, v3

    invoke-direct/range {v4 .. v25}, LX/0MrM;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    iget-object v4, v4, LX/0MrM;->A02:LX/023r;

    const/4 v1, 0x4

    new-instance v3, LX/0Nt8;

    invoke-direct {v3, v4, v1}, LX/0Nt8;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x5

    new-instance v1, LX/0Nr2;

    invoke-direct {v1, v2, v0, v3}, LX/0Nr2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v4}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    invoke-virtual {v4}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    return-void
.end method

.method public static final A03(Landroid/view/View;LX/0Xhk;)V
    .locals 1

    const v0, 0x7f0b1f74

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0Jh4;->A00(Landroid/view/View;)V

    invoke-interface {p1}, LX/0Xhk;->FM8()V

    :cond_0
    return-void
.end method

.method public static final A04(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Rhm;)V
    .locals 3

    invoke-static {p2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f2400075581L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x20020

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ca3;

    const/4 v1, 0x0

    const-string v0, "direct_inbox_outcome_upsell"

    invoke-interface {v2, p0, p2, v0, v1}, LX/0ca3;->EQE(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-interface {p3}, LX/0Rhm;->DdA()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "thread_ctd_upsell_launch_boost_flow"

    invoke-static {p1, p2, v0, v2, v1}, LX/0MKU;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const v0, 0x2001f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NIk;

    const-string v0, "direct_inbox_outcome_upsell"

    invoke-virtual {v1, p0, p2, v0}, LX/0NIk;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_0
.end method
