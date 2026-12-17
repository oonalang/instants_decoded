.class public final LX/0885;
.super LX/00gr;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0885;->$t:I

    iput-object p1, p0, LX/0885;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/00gy;)V
    .locals 13

    move-object v12, p2

    iget v0, p0, LX/0885;->$t:I

    move-object/from16 v11, p3

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {v11, p2, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, LX/0885;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJZ;

    sget-object v0, LX/0HFc;->A09:Lcom/facebook/common/callercontext/CallerContext;

    const v0, 0x7f0b33ca

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1

    const v0, 0x2c010

    invoke-static {v0}, LX/02qa;->A02(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RPe;

    const-string/jumbo v3, "meta_ai_assets"

    const-string/jumbo v2, "png"

    const-string/jumbo v1, "vibes-installsheet"

    new-instance v0, LX/0SmB;

    invoke-direct {v0, v1, v3, v2}, LX/0SmB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/0RPe;->A00(LX/0SmB;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    sget-object v1, LX/0HFc;->A0A:LX/0UQd;

    sget-object v0, LX/0HFc;->A09:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v2, v6, v1, v0}, LX/0Xkt;->A00(Landroid/net/Uri;Landroid/view/View;LX/0UQd;Ljava/lang/Object;)V

    :cond_1
    const v0, 0x7f0b1d88

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v4}, LX/0265;->A0M(LX/0HJZ;)LX/088X;

    move-result-object v0

    iget-object v2, v0, LX/088X;->A07:LX/00ks;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v2, v3, v4, v0}, LX/0VBl;->A00(LX/000W;LX/00ks;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void

    :pswitch_2
    const/4 v2, 0x1

    iget-object v4, p0, LX/0885;->A00:Ljava/lang/Object;

    check-cast v4, LX/0IFJ;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00gy;->A0p(LX/00gr;)V

    instance-of v0, p2, LX/0IFJ;

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/modal/ModalActivity;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    check-cast v3, Lcom/instagram/modal/ModalActivity;

    if-eqz v3, :cond_0

    iget-boolean v5, v3, Lcom/instagram/modal/ModalActivity;->A01:Z

    if-eqz v5, :cond_3

    invoke-static {v3}, LX/0254;->A07(Landroid/app/Activity;)Landroid/view/Window;

    move-result-object v7

    iget-object v0, v4, LX/0IFJ;->A00:LX/0VcE;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0VcE;->BBj()LX/0dBD;

    move-result-object v0

    iget-boolean v0, v0, LX/0dBD;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_2
    const/4 v9, 0x0

    const/4 v12, 0x0

    sget-object v6, LX/0mlc;->A00:LX/0Tk2;

    move-object v10, v9

    move-object v11, v9

    invoke-virtual/range {v6 .. v12}, LX/0Tk2;->A01(Landroid/view/Window;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    :cond_3
    invoke-static {v3}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0bkQ;

    invoke-direct {v0, v3}, LX/0bkQ;-><init>(Lcom/instagram/modal/ModalActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v4, LX/0IFJ;->A02:LX/05ty;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/05tl;->A05(Landroid/app/Activity;LX/05ty;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v4, LX/0IFJ;->A02:LX/05ty;

    sget-object v4, LX/05tk;->A0B:LX/05tl;

    new-instance v0, LX/0a8P;

    invoke-direct {v0, v3, v5}, LX/0a8P;-><init>(Lcom/instagram/modal/ModalActivity;Z)V

    goto/16 :goto_1

    :pswitch_3
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0885;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mE3;

    iget-object v0, v2, LX/0mE3;->A01:Landroidx/fragment/app/Fragment;

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v2, v2, LX/0mE3;->A06:LX/0hy1;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0hy1;->A00:Landroidx/fragment/app/Fragment;

    if-ne p2, v0, :cond_0

    iput-boolean v1, v2, LX/0hy1;->A01:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/0hy1;->A00:Landroidx/fragment/app/Fragment;

    return-void

    :pswitch_4
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p2, Landroidx/fragment/app/Fragment;->A0S:Ljava/lang/String;

    const/16 v0, 0x4cc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v10, p0, LX/0885;->A00:Ljava/lang/Object;

    check-cast v10, LX/0MgG;

    iget-boolean v0, v10, LX/0MgG;->A07:Z

    if-eqz v0, :cond_6

    invoke-virtual {v10}, LX/0MgG;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    :goto_0
    invoke-virtual {v11, p0}, LX/00gy;->A0p(LX/00gr;)V

    return-void

    :cond_6
    iget-object v0, v10, LX/0MgG;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/01K6;->A06(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v0, v10, LX/0MgG;->A07:Z

    if-nez v0, :cond_5

    invoke-static {p2, v10}, LX/0MgG;->A00(Landroidx/fragment/app/Fragment;LX/0MgG;)V

    goto :goto_0

    :pswitch_5
    const/4 v2, 0x1

    iget-object v4, p0, LX/0885;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HUv;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00gy;->A0p(LX/00gr;)V

    instance-of v0, p2, LX/0HUv;

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/modal/ModalActivity;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/instagram/modal/ModalActivity;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0254;->A07(Landroid/app/Activity;)Landroid/view/Window;

    move-result-object v6

    invoke-static {v4}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v11, 0x0

    sget-object v5, LX/0mlc;->A00:LX/0Tk2;

    move-object v9, v8

    move-object v10, v8

    invoke-virtual/range {v5 .. v11}, LX/0Tk2;->A01(Landroid/view/Window;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-static {v3}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0ccm;

    invoke-direct {v0, v3}, LX/0ccm;-><init>(Lcom/instagram/modal/ModalActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v4, LX/0HUv;->A00:LX/05ty;

    if-eqz v0, :cond_7

    invoke-static {v1, v0}, LX/05tl;->A05(Landroid/app/Activity;LX/05ty;)V

    :cond_7
    iput-object v8, v4, LX/0HUv;->A00:LX/05ty;

    sget-object v4, LX/05tk;->A0B:LX/05tl;

    const/4 v1, 0x2

    new-instance v0, LX/0Zbf;

    invoke-direct {v0, v3, v1}, LX/0Zbf;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-virtual {v4, v3, v0, v2}, LX/05tl;->A07(Landroid/app/Activity;LX/05ty;Z)V

    invoke-virtual {v3}, Lcom/instagram/modal/ModalActivity;->A23()V

    invoke-static {v3}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    return-void

    :pswitch_6
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0885;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JBn;

    iget-object v0, v0, LX/0JBn;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    throw v0

    :pswitch_7
    invoke-static {v11, p2, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0885;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HG1;

    invoke-static {p1, v0}, LX/0HG1;->A03(Landroid/view/View;LX/0HG1;)V

    return-void

    :pswitch_8
    invoke-static {v11, p2, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0885;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HG0;

    invoke-static {p1, v0}, LX/0HG0;->A08(Landroid/view/View;LX/0HG0;)V

    return-void

    :pswitch_9
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0SpX;

    if-eqz v0, :cond_9

    iget-object v3, p0, LX/0885;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GIu;

    invoke-static {v3}, LX/0GIu;->A09(LX/0GIu;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object v2, v12

    check-cast v2, LX/0SpX;

    const/4 v1, 0x2

    new-instance v0, LX/0ldj;

    invoke-direct {v0, v1, p2, v3}, LX/0ldj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0SpX;->A00:Lkotlin/jvm/functions/Function0;

    :cond_8
    :goto_2
    iget-object v0, p0, LX/0885;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIu;

    invoke-static {v0}, LX/0GIu;->A08(LX/0GIu;)V

    return-void

    :cond_9
    instance-of v0, p2, LX/0GJh;

    if-eqz v0, :cond_a

    check-cast v12, LX/0GJh;

    iget-object v2, p0, LX/0885;->A00:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/0wcJ;

    invoke-direct {v0, v2, v1}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0GJh;->A0H:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :cond_a
    instance-of v0, p2, LX/088x;

    if-eqz v0, :cond_8

    check-cast v12, LX/088x;

    iget-object v2, p0, LX/0885;->A00:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0wcJ;

    invoke-direct {v0, v2, v1}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/088x;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :cond_b
    const/4 v1, 0x0

    new-instance v0, LX/0Y0A;

    invoke-direct {v0, v1, p2, v2}, LX/0Y0A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_c
    const/4 v9, 0x1

    new-instance v8, LX/0Uon;

    invoke-direct/range {v8 .. v13}, LX/0Uon;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_9
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final A08(Landroidx/fragment/app/Fragment;)V
    .locals 3

    iget v1, p0, LX/0885;->$t:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    iget-object v1, p0, LX/0885;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mE3;

    iget-object v0, v1, LX/0mE3;->A01:Landroidx/fragment/app/Fragment;

    if-ne p1, v0, :cond_0

    invoke-static {v1, v2}, LX/0mE3;->A00(LX/0mE3;Z)V

    :cond_0
    return-void
.end method

.method public final A09(Landroidx/fragment/app/Fragment;LX/00gy;)V
    .locals 3

    iget v1, p0, LX/0885;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/16 v0, 0x9

    if-ne v1, v0, :cond_5

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0885;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JBn;

    iget-object v0, v0, LX/0JBn;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    instance-of v0, v0, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    throw v0

    :cond_0
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0885;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HUv;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00gy;->A0p(LX/00gr;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v2, LX/0HUv;->A00:LX/05ty;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/05tl;->A05(Landroid/app/Activity;LX/05ty;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/0HUv;->A00:LX/05ty;

    return-void

    :cond_2
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0885;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IFJ;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00gy;->A0p(LX/00gr;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v2, LX/0IFJ;->A02:LX/05ty;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/05tl;->A05(Landroid/app/Activity;LX/05ty;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v2, LX/0IFJ;->A02:LX/05ty;

    return-void

    :cond_4
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0HFf;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0885;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_5
    return-void
.end method
