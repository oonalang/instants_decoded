.class public final LX/0nca;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17zi;


# instance fields
.field public A00:LX/0oao;

.field public A01:LX/0lwM;


# virtual methods
.method public final Cd4()LX/11Az;
    .locals 1

    iget-object v0, p0, LX/0nca;->A00:LX/0oao;

    invoke-virtual {v0}, LX/0oao;->Cd4()LX/11Az;

    move-result-object v0

    return-object v0
.end method

.method public final Cd5()LX/0yno;
    .locals 1

    iget-object v0, p0, LX/0nca;->A00:LX/0oao;

    invoke-virtual {v0}, LX/0oao;->Cd5()LX/0yno;

    move-result-object v0

    return-object v0
.end method

.method public final Eqd(Lcom/instagram/feed/media/Media;LX/0mln;LX/0Zrp;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0nca;->A01:LX/0lwM;

    iget-object v4, v5, LX/0lwM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/0BRI;->A1a(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x180fc

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v3, v5, LX/0lwM;->A03:LX/15zg;

    if-eqz v1, :cond_0

    iget-object v2, v5, LX/0lwM;->A0B:LX/14ze;

    :goto_0
    const/4 v0, 0x0

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0NBD;

    invoke-direct {v1, v4, v3, v0, v2}, LX/0NBD;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0zAK;LX/14ze;)V

    iget-object v0, v5, LX/0lwM;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0, p1, p2, p3}, LX/0NBD;->A06(Landroidx/fragment/app/Fragment;Lcom/instagram/feed/media/Media;LX/0mln;LX/0Zrp;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final EzY(LX/0xam;Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;I)V
    .locals 6

    move-object v2, p2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0u(Ljava/lang/Object;)V

    check-cast p1, LX/0ncc;

    iget-object v0, p1, LX/0ncc;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nca;->A01:LX/0lwM;

    iget-object v1, p1, LX/0ncc;->A08:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, LX/0lwM;->A0B(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;I)V

    :cond_0
    return-void
.end method

.method public final FFq(Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;Z)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nca;->A01:LX/0lwM;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0lwM;->A0D(Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;Z)V

    return-void
.end method

.method public final FFs(LX/0mln;)V
    .locals 1

    iget-object v0, p0, LX/0nca;->A01:LX/0lwM;

    invoke-virtual {v0, p1}, LX/0lwM;->A0E(LX/0mln;)V

    return-void
.end method

.method public final FFv(LX/0xam;Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0nca;->A01:LX/0lwM;

    check-cast p1, LX/0ncc;

    iget-object v0, p1, LX/0ncc;->A08:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v1, v0, p2, p3, p4}, LX/0lwM;->A0A(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;)V

    return-void
.end method

.method public final FdL(LX/0xam;Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;II)V
    .locals 22

    move-object/from16 v8, p1

    const/4 v5, 0x0

    invoke-static {v8}, LX/0423;->A0v(Ljava/lang/Object;)V

    check-cast v8, LX/0ncc;

    iget-object v0, v8, LX/0ncc;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0D()Z

    move-result v11

    iget-object v13, v8, LX/0ncc;->A08:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-static {v13}, LX/0ffz;->A00(Landroid/view/View;)D

    move-result-wide v3

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v7, v8, LX/0ncc;->A0M:Ljava/lang/String;

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    const-string v7, "partial_appearance"

    :cond_0
    new-instance v6, LX/0SzU;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p6

    iput v0, v6, LX/0SzU;->A01:I

    iput-object v10, v6, LX/0SzU;->A02:Ljava/lang/Boolean;

    iput-object v9, v6, LX/0SzU;->A03:Ljava/lang/Boolean;

    iput-object v7, v6, LX/0SzU;->A04:Ljava/lang/String;

    iput-wide v3, v6, LX/0SzU;->A00:D

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0nca;->A01:LX/0lwM;

    move-object/from16 v14, p2

    move-object/from16 v7, p4

    if-nez v11, :cond_1

    const v2, 0x112621a4

    const-string v0, "itas-android"

    invoke-virtual {v14, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v5, LX/0IeB;

    invoke-direct {v5, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    sget-object v8, LX/0loU;->A00:LX/0loU;

    iget-object v4, v12, LX/0lwM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v12, LX/0lwM;->A03:LX/15zg;

    iget v2, v7, LX/0mln;->A0B:I

    iget-wide v0, v7, LX/0mln;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    move-object v9, v4

    move-object v10, v3

    move-object v11, v5

    move-object v12, v6

    move v14, v2

    invoke-virtual/range {v8 .. v14}, LX/0loU;->A02(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0IeB;LX/0SzU;Ljava/lang/Double;I)Ljava/lang/String;

    return-void

    :cond_1
    iget-object v0, v8, LX/0ncc;->A07:LX/0bfB;

    const/16 v16, 0x0

    move-object/from16 v15, p3

    move/from16 v20, p5

    move-object/from16 v19, v6

    move/from16 v21, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v0

    invoke-virtual/range {v12 .. v21}, LX/0lwM;->A09(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0jDz;LX/12yv;LX/0mln;LX/0bfB;LX/0SzU;IZ)V

    return-void
.end method
