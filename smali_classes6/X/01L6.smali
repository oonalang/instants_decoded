.class public final LX/01L6;
.super LX/091P;
.source ""


# instance fields
.field public A00:LX/0D9t;

.field public A01:LX/01HV;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/09iV;

.field public A05:Z


# virtual methods
.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0d89

    invoke-static {v1, p1, v0, v2}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/01N9;

    invoke-direct {v2, v0}, LX/0894;-><init>(Landroid/view/View;)V

    return-object v2

    :cond_0
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0d7f

    invoke-static {v1, p1, v0, v2}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/01TI;

    invoke-direct {v2, v1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v1, v2, LX/01TI;->A00:Landroid/view/View;

    const v0, 0x7f0b3399

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/01TI;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b032e

    invoke-static {v1, v0}, LX/0113;->A0e(Landroid/view/View;I)Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    move-result-object v0

    iput-object v0, v2, LX/01TI;->A02:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const/16 v1, 0x9e

    new-instance v0, LX/0oeW;

    invoke-direct {v0, v2, v1}, LX/0oeW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/01TI;->A03:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A0a(LX/0894;I)V
    .locals 10

    move-object v6, p1

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/01L6;->A00:LX/0D9t;

    iget-object v0, v0, LX/0D9t;->A02:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IaZ;

    invoke-virtual {p0, p2}, LX/091P;->getItemViewType(I)I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/01L6;->A03:Lcom/instagram/common/session/UserSession;

    check-cast v6, LX/01TI;

    iget-object v7, p0, LX/01L6;->A04:LX/09iV;

    const-string v0, "null cannot be cast to non-null type instagram.features.stories.prompt.adapter.PromptStickerViewerItem.TemplateAuthorReel"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/04YN;

    iget-object v5, v2, LX/04YN;->A00:LX/0mnS;

    iget-object v3, p0, LX/01L6;->A02:LX/06ey;

    iget-object v8, v2, LX/04YN;->A01:Ljava/lang/Integer;

    iget-boolean v9, p0, LX/01L6;->A05:Z

    :goto_0
    invoke-static/range {v3 .. v9}, LX/08yL;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mnS;LX/01TI;LX/09iV;Ljava/lang/Integer;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/01L6;->A03:Lcom/instagram/common/session/UserSession;

    check-cast v6, LX/01TI;

    iget-object v7, p0, LX/01L6;->A04:LX/09iV;

    const-string v0, "null cannot be cast to non-null type instagram.features.stories.prompt.adapter.PromptStickerViewerItem.ParticipantReel"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/04YM;

    iget-object v5, v2, LX/04YM;->A00:LX/0mnS;

    iget-object v3, p0, LX/01L6;->A02:LX/06ey;

    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final A0h()Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/01L6;->A00:LX/0D9t;

    iget-object v0, v0, LX/0D9t;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IaZ;

    instance-of v0, v1, LX/04YN;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/04YN;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04YN;->A00:LX/0mnS;

    if-nez v0, :cond_2

    :cond_1
    instance-of v0, v1, LX/04YM;

    if-eqz v0, :cond_0

    check-cast v1, LX/04YM;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/04YM;->A00:LX/0mnS;

    if-eqz v0, :cond_0

    :cond_2
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x41f828a1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/01L6;->A00:LX/0D9t;

    iget-object v0, v0, LX/0D9t;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x5845a2f8

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x22bec244

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/01L6;->A00:LX/0D9t;

    iget-object v0, v0, LX/0D9t;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Ebs;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    const v0, 0x3723b480

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1

    :cond_0
    instance-of v0, v1, LX/04YM;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/04YN;

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    const v0, 0x17e2f666

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1
.end method
