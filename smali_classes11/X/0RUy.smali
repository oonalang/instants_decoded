.class public abstract LX/0RUy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0IC3;Z)LX/0Rn2;
    .locals 6

    iget-object v0, p1, LX/0IC3;->A0u:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-object v0, p1, LX/0IC3;->A0H:LX/0DJ7;

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0IC3;->A0P:LX/0DPs;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    iget-object v0, p1, LX/0IC3;->A08:LX/0E1M;

    invoke-static {v0}, LX/0E1M;->A00(LX/0E1M;)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, LX/0E1M;->A03:LX/0Q1z;

    iget-object v0, v0, LX/0Q1z;->A04:LX/0Rh0;

    invoke-virtual {p1}, LX/0Vbp;->Dxg()Z

    move-result v5

    move-object v1, p0

    move v3, p2

    invoke-virtual/range {v0 .. v5}, LX/0Rh0;->A08(Landroid/content/Context;Ljava/lang/Integer;ZZZ)LX/0Rn2;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0IC3;LX/0713;)V
    .locals 4

    iget-object v1, p2, LX/0IC3;->A08:LX/0E1M;

    iget-object v0, v1, LX/0E1M;->A05:LX/14dz;

    invoke-static {v0}, LX/0127;->A0T(LX/14dz;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-boolean v0, p2, LX/0IC3;->A13:Z

    if-nez v0, :cond_2

    iget-object v2, p3, LX/0713;->A0B:Lcom/instagram/ui/widget/base/BoundedLinearLayout;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0RlD;->A01(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/0E1M;Z)Landroid/graphics/drawable/Drawable;

    const v1, 0x7f0b0d1c

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v3, p2, LX/0IC3;->A0u:Ljava/util/List;

    iget-object v2, p2, LX/0IC3;->A0Q:LX/0R0n;

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CWj;

    iget-object v1, v0, LX/0CWj;->A07:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "instagram://memu_onboarding"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    iget-object p0, v2, LX/0R0n;->A00:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0A(Ljava/lang/Object;Ljava/lang/String;)LX/0Wjn;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, LX/0LMP;->A07:LX/0LMP;

    const/4 v0, 0x0

    new-instance v1, LX/0QxB;

    invoke-direct {v1, v2, v0, p1, v0}, LX/0QxB;-><init>(LX/0LMP;LX/0LMK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0Wjn;->DNQ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/0QxB;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p3, LX/0713;->A0B:Lcom/instagram/ui/widget/base/BoundedLinearLayout;

    const/4 v1, 0x0

    const v0, 0x30375701

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    if-nez v3, :cond_0

    iget-boolean v0, p2, LX/0IC3;->A13:Z

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0IC3;->A0H:LX/0DJ7;

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "igd_flywheel_experiment_debug_log"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x2b9

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "caption_bg_debug"

    const-string v0, "experiment_name"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "null_grouping_drawable_with_caption"

    const-string v0, "error_message"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "generic_xma_bind_xma_container"

    invoke-virtual {v2, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto/16 :goto_0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0nAC;LX/0IC3;)V
    .locals 6

    iget-object v0, p2, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v5, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v0, p2, LX/0IC3;->A0Q:LX/0R0n;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    iget-object v0, v0, LX/0R0n;->A00:Ljava/lang/String;

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(Ljava/lang/String;)LX/0Wjn;

    move-result-object v1

    invoke-static {p0}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v2

    iget-object p0, p2, LX/0IC3;->A0f:Ljava/lang/String;

    iget-object v0, p2, LX/0IC3;->A0L:LX/0DEE;

    iget-object v0, v0, LX/0DEE;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {p1}, LX/0nAC;->DNN()Ljava/lang/String;

    move-result-object p1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0Wjn;->A03(LX/0Wjn;)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    invoke-virtual/range {v2 .. v7}, LX/0RPy;->A0E(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/0IC3;LX/0713;)V
    .locals 3

    iget-object v1, p0, LX/0IC3;->A0E:LX/0DED;

    const/4 p0, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0DED;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0DED;->A00:Ljava/lang/String;

    :goto_0
    iget-object v1, p1, LX/0713;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_0

    const/4 v0, 0x2

    new-instance p0, LX/0E8i;

    invoke-direct {p0, v2, v0}, LX/0E8i;-><init>(Ljava/lang/String;I)V

    :cond_0
    invoke-static {v1, p0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    return-void

    :cond_1
    move-object v0, p0

    move-object v2, p0

    goto :goto_0
.end method
