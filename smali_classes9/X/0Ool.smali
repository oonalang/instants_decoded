.class public final LX/0Ool;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ey;
.implements LX/0Uec;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgLeadFormFooterExtension"


# instance fields
.field public A00:Landroid/widget/LinearLayout;

.field public A01:Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;

.field public A02:LX/0Ueo;

.field public A03:LX/06ey;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Uat;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final AmD()Z
    .locals 1

    iget-boolean v0, p0, LX/0Ool;->A0C:Z

    return v0
.end method

.method public final BsO()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Ool;->A00:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final Eip()V
    .locals 0

    return-void
.end method

.method public final EuZ()V
    .locals 0

    return-void
.end method

.method public final F8a()V
    .locals 0

    return-void
.end method

.method public final F8e()V
    .locals 0

    return-void
.end method

.method public final Fa9(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final synthetic FaA(Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, LX/0Imb;->A00(LX/0Uec;Ljava/util/Map;)V

    return-void
.end method

.method public final Fue(Landroid/view/View;)V
    .locals 25

    const/4 v6, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0b197a

    invoke-static {v1, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0e062f

    invoke-static {v1, v0}, LX/01T4;->A0G(Landroid/view/ViewStub;I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b04d8

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    move-object/from16 v4, p0

    iput-object v0, v4, LX/0Ool;->A00:Landroid/widget/LinearLayout;

    iget-object v5, v4, LX/0Ool;->A01:Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;

    if-eqz v5, :cond_0

    iget-object v10, v4, LX/0Ool;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v9, v4, LX/0Ool;->A03:LX/06ey;

    iget-object v11, v4, LX/0Ool;->A07:Ljava/lang/String;

    iget-object v12, v4, LX/0Ool;->A0A:Ljava/lang/String;

    iget-object v13, v4, LX/0Ool;->A09:Ljava/lang/String;

    iget-object v14, v4, LX/0Ool;->A06:Ljava/lang/String;

    iget-object v15, v4, LX/0Ool;->A08:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v8, LX/0UIK;

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v1

    move-object/from16 v17, v2

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v24}, LX/0UIK;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZZ)V

    iget-boolean v0, v5, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A0C:Z

    iput-boolean v0, v4, LX/0Ool;->A0B:Z

    if-eqz v0, :cond_2

    iput-boolean v1, v4, LX/0Ool;->A0C:Z

    iget-object v0, v4, LX/0Ool;->A05:LX/0Uat;

    invoke-interface {v0}, LX/0Uat;->EuY()V

    iget-object v1, v4, LX/0Ool;->A00:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    const v0, -0x467ac4e0

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    :goto_0
    iget-boolean v0, v4, LX/0Ool;->A0C:Z

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0Ool;->A05:LX/0Uat;

    invoke-interface {v0}, LX/0Uat;->ErV()V

    :cond_1
    return-void

    :cond_2
    const-string v7, "iab_form_extension_banner_impression"

    const-string v1, "impression"

    const-string v0, "lead_ads_iab_form_extension_banner"

    invoke-static {v8, v0, v7, v1}, LX/0UIK;->A00(LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    move-result-object v0

    invoke-virtual {v0}, LX/00FJ;->A1O()V

    const v0, 0x7f0b238c

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v9, v0, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    invoke-virtual {v1, v6}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    :cond_3
    const v0, 0x7f0b22c0

    invoke-static {v3, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b2a99

    invoke-static {v3, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    iget v6, v5, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A00:I

    if-nez v6, :cond_4

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0x4af9ab99

    invoke-static {v7, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :goto_1
    const v0, 0x7f0b00c7

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    new-instance v7, LX/0NfY;

    move-object v9, v1

    move-object v10, v4

    move-object v11, v8

    move-object v12, v0

    move v13, v6

    move-object v8, v5

    invoke-direct/range {v7 .. v13}, LX/0NfY;-><init>(Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;Lcom/instagram/igds/components/button/IgdsButton;LX/0Ool;LX/0UIK;Ljava/lang/String;I)V

    invoke-static {v7, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_0

    :cond_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0nPY;->A03(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f133c43

    invoke-static {v2, v1, v0}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x4

    invoke-static {v3, v4, v0}, LX/0Ngg;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "IgLeadFormFooterExtension"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
