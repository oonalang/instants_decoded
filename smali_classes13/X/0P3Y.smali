.class public final LX/0P3Y;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0S1K;

.field public A04:LX/0hej;

.field public A05:LX/0fjO;

.field public A06:LX/15zg;

.field public A07:Ljava/lang/String;

.field public A08:Z


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 22

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    check-cast v11, LX/0PD1;

    check-cast v10, LX/0BI7;

    const/4 v4, 0x0

    invoke-static {v11, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    invoke-static {v10, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v11, LX/0blt;->A03:LX/0bqL;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0P3Y;->A04:LX/0hej;

    invoke-interface {v0, v11}, LX/0fhl;->CFS(LX/0Yb2;)LX/0ISW;

    move-result-object v6

    iget-boolean v0, v2, LX/0P3Y;->A08:Z

    if-eqz v0, :cond_3

    iget-object v1, v10, LX/0BI7;->A08:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0P3Y;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    :cond_0
    iget-object v3, v11, LX/0PD1;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x4901b573

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v3, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0BI7;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-virtual {v11}, LX/0PD1;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, v10, LX/0BI7;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_2

    const v0, 0x20ef99e6

    invoke-interface {v5, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v3, v11, LX/0PD1;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x3d32c6c3

    const-string v0, "itas-android"

    invoke-virtual {v3, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x36ebcb

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/00Y8;->A0A(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, v10, LX/0BI7;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0P3Y;->A06:LX/15zg;

    invoke-static {v0, v3, v1, v15, v4}, LX/001Y;->A17(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :cond_3
    iget-object v1, v2, LX/0P3Y;->A05:LX/0fjO;

    iget-object v0, v10, LX/0BI7;->A02:Landroid/view/View;

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    move-object/from16 v20, v11

    move/from16 v21, v4

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-interface/range {v16 .. v21}, LX/0fjO;->G5F(Landroid/view/View;LX/0ISW;LX/0bqL;LX/0blt;Z)V

    iget-object v5, v2, LX/0P3Y;->A01:Landroidx/fragment/app/Fragment;

    iget-object v12, v2, LX/0P3Y;->A06:LX/15zg;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v9, v2, LX/0P3Y;->A03:LX/0S1K;

    iget-object v7, v2, LX/0P3Y;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v14, v2, LX/0P3Y;->A07:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static/range {v4 .. v15}, LX/0SdT;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0ISW;Lcom/instagram/common/session/UserSession;LX/0bqL;LX/0S1K;LX/0BI7;LX/0PD1;LX/15zg;LX/0aEZ;Ljava/lang/String;Z)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 6

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e0854

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0P3Y;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0P3Y;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0P3Y;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v2, LX/0BI7;

    invoke-direct {v2, v0, v3, v4, v1}, LX/0BI7;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    iget-boolean v0, p0, LX/0P3Y;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0BI7;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, 0x7f0e0819

    invoke-virtual {p1, v0, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    :cond_0
    return-object v2
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0P9L;

    return-object v0
.end method
