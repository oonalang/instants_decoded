.class public final LX/07PC;
.super LX/0NPv;
.source ""

# interfaces
.implements LX/0Iyo;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Jjm;

.field public A04:LX/0IjG;

.field public A05:Z

.field public A06:LX/09lN;


# virtual methods
.method public final A03(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/View;
    .locals 11

    move-object v6, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v7, p0

    iget-object v0, p0, LX/07PC;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109da00153936L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/07PC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109da001b3937L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f13376c

    if-eqz v1, :cond_0

    const v0, 0x7f13376a

    :cond_0
    invoke-static {p1, v0}, LX/00Ey;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v3, p0, LX/07PC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8309da0017046fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFc(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const v0, 0x7f13376b

    invoke-static {p1, v0}, LX/00Ey;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    const-wide v0, 0x8309da0016046eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFc(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07PC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const/16 v0, 0x3c3

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-wide v0, 0x830e6c000005bdL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFc(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v1, "drawable"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v10

    if-nez v10, :cond_1

    const v10, 0x7f08137f

    :cond_1
    :goto_0
    new-instance v5, LX/09lN;

    invoke-direct/range {v5 .. v10}, LX/09lN;-><init>(Landroid/content/Context;LX/0Iyo;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v5, p0, LX/07PC;->A06:LX/09lN;

    iget-object v0, v5, LX/09lN;->A00:Lcom/instagram/igds/components/banner/IgdsBanner;

    return-object v0

    :cond_2
    const v10, 0x7f081380

    const v0, 0x7f13376d

    invoke-static {p1, v0}, LX/00Ey;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f133725

    invoke-static {p1, v0}, LX/00Ey;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final A04()V
    .locals 8

    iget-object v4, p0, LX/07PC;->A04:LX/0IjG;

    invoke-static {v4}, LX/0101;->A0e(LX/0IjG;)LX/06do;

    move-result-object v2

    invoke-virtual {v4}, LX/0IjG;->A06()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const-string v0, "preference_silverstone_add_me_upsell_banner_shown_count"

    invoke-interface {v2, v0, v1}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/06do;->apply()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v4}, LX/0101;->A0e(LX/0IjG;)LX/06do;

    move-result-object v1

    const-string v0, "preference_silverstone_add_me_upsell_banner_last_seen_timestamp"

    invoke-interface {v1, v0, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06do;->apply()V

    sget-object v1, LX/0nC5;->A00:LX/0nC5;

    iget-object v5, p0, LX/07PC;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/07PC;->A01:LX/06ey;

    invoke-static {v5}, LX/0UQk;->A02(Lcom/instagram/common/session/UserSession;)LX/0KWF;

    move-result-object v0

    iget-object v3, v0, LX/0KWF;->A01:LX/0LJX;

    sget-object v0, LX/0XYb;->A0F:LX/0XYb;

    iget-object v2, v0, LX/0XYb;->A00:LX/0Y8j;

    iget-boolean v7, p0, LX/07PC;->A05:Z

    const-string v6, "instagram_direct"

    invoke-virtual/range {v1 .. v7}, LX/0nC5;->A04(LX/0Y8j;LX/0LJX;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A05(LX/0Jjm;LX/0IaX;LX/0JAH;Ljava/lang/String;)V
    .locals 9

    const/4 v3, 0x1

    invoke-static {p3, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/07PC;->A03:LX/0Jjm;

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/07PC;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/07PC;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0, v4}, LX/0UQk;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/07PC;->A05:Z

    iget-object v0, p0, LX/07PC;->A03:LX/0Jjm;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0fDE;->A0E(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/07PC;->A03:LX/0Jjm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oaU;->E1b()Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, p0, LX/07PC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109da00153936L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/07PC;->A05:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v7, p0, LX/07PC;->A04:LX/0IjG;

    iget-object v1, v7, LX/0IjG;->A00:LX/0oaa;

    const-string v0, "preference_silverstone_add_me_upsell_banner_explicitly_dismissed"

    invoke-interface {v1, v0, v4}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/07vJ;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-interface {p3}, LX/0JAH;->onFailure()V

    return-void

    :cond_2
    invoke-virtual {v7}, LX/0IjG;->A06()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, LX/0IjG;->A06()I

    move-result v0

    int-to-long v2, v0

    iget-object v8, p0, LX/07PC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8209da0008159dL

    invoke-static {v5, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v5

    cmp-long v0, v2, v5

    if-gez v0, :cond_1

    invoke-static {v8, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8209da000f159fL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v1, v7, LX/0IjG;->A00:LX/0oaa;

    const-string v0, "preference_silverstone_add_me_upsell_banner_last_seen_timestamp"

    invoke-static {v1, v0}, LX/00I2;->A02(LX/0oaa;Ljava/lang/String;)J

    move-result-wide v0

    sub-long/2addr v5, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    :cond_3
    iget-object v0, p0, LX/07PC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109da00003932L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3, p0}, LX/0JAH;->FSd(LX/0NPv;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final ET1()V
    .locals 10

    sget-object v6, LX/0UQk;->A00:LX/0UQk;

    iget-object v7, p0, LX/07PC;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/07PC;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v4, LX/0XYb;->A0F:LX/0XYb;

    const-string v3, "ig_one_click_install_banner"

    invoke-static {v7}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8309da001c0471L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v7, v3, v0}, LX/0UQk;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0nC5;->A00:LX/0nC5;

    iget-object v6, p0, LX/07PC;->A01:LX/06ey;

    invoke-static {v7}, LX/0UQk;->A02(Lcom/instagram/common/session/UserSession;)LX/0KWF;

    move-result-object v0

    iget-object v5, v0, LX/0KWF;->A01:LX/0LJX;

    iget-object v4, v4, LX/0XYb;->A00:LX/0Y8j;

    iget-boolean v9, p0, LX/07PC;->A05:Z

    const-string v8, "instagram_direct"

    invoke-virtual/range {v3 .. v9}, LX/0nC5;->A05(LX/0Y8j;LX/0LJX;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/07PC;->A06:LX/09lN;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/09lN;->A00:Lcom/instagram/igds/components/banner/IgdsBanner;

    const v0, 0x3a2a166

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final EY1()V
    .locals 3

    iget-object v0, p0, LX/07PC;->A04:LX/0IjG;

    const/4 v2, 0x1

    invoke-static {v0}, LX/0101;->A0e(LX/0IjG;)LX/06do;

    move-result-object v1

    const-string v0, "preference_silverstone_add_me_upsell_banner_explicitly_dismissed"

    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    return-void
.end method
