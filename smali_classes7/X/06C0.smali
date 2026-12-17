.class public final LX/06C0;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0NMp;

.field public A02:LX/0PDd;

.field public A03:Z


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 5

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, p0, LX/06C0;->A01:LX/0NMp;

    iget-boolean v0, p0, LX/06C0;->A03:Z

    invoke-virtual {v1, v0}, LX/0NMp;->A01(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    :goto_0
    const v0, 0x7f0e0353

    invoke-virtual {p1, v0, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, LX/06C0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gE;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, LX/02XS;

    invoke-direct {v1, v4}, LX/0894;-><init>(Landroid/view/View;)V

    iput-wide v2, v1, LX/02XS;->A00:D

    iput-boolean v0, v1, LX/02XS;->A03:Z

    const v0, 0x7f0b2ddc    # 1.850008E38f

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, v1, LX/02XS;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b2ddb    # 1.8500079E38f

    invoke-static {v4, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/02XS;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    goto :goto_0
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0DSJ;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 29

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    check-cast v7, LX/0DSJ;

    check-cast v8, LX/02XS;

    invoke-static {v7, v8}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v1, p0

    iget-object v0, v1, LX/06C0;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v18, v0

    iget-object v11, v1, LX/06C0;->A02:LX/0PDd;

    const/4 v6, 0x0

    invoke-static/range {v18 .. v18}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v10, v8, LX/02XS;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v10}, LX/012O;->A0L(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    iget-object v14, v7, LX/0DSJ;->A03:Ljava/lang/String;

    iget-object v13, v7, LX/0DSJ;->A01:Ljava/lang/String;

    invoke-static {}, LX/05tl;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/0Dgj;->A00(Landroid/content/Context;)LX/0Lyv;

    move-result-object v0

    invoke-interface {v0}, LX/0Lyv;->getWidth()I

    move-result v15

    :goto_0
    invoke-static {v9}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v2

    invoke-static {v9}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    mul-int/lit8 v0, v2, 0x2

    int-to-double v4, v0

    iget-wide v2, v8, LX/02XS;->A00:D

    mul-double/2addr v4, v2

    int-to-double v0, v1

    add-double/2addr v4, v0

    int-to-double v0, v15

    sub-double/2addr v0, v4

    div-double/2addr v0, v2

    double-to-int v2, v0

    invoke-static {v9}, LX/0138;->A0F(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    new-instance v0, LX/0B9l;

    invoke-direct {v0, v2, v2, v2}, LX/0B9l;-><init>(III)V

    const v2, 0x7f040d4a

    invoke-static {v9, v2}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v26

    const v2, 0x7f040d49

    invoke-static {v9, v2}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v27

    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v17, LX/08Kw;->A09:LX/08Kw;

    const/16 v23, 0x0

    new-instance v15, LX/01N3;

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v24, v23

    move/from16 v25, v1

    move/from16 v28, v6

    move-object/from16 v16, v9

    move-object/from16 v19, v0

    invoke-direct/range {v15 .. v28}, LX/01N3;-><init>(Landroid/content/Context;LX/08Kw;Lcom/instagram/common/session/UserSession;LX/0B9l;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIZ)V

    iget-boolean v0, v8, LX/02XS;->A03:Z

    if-nez v0, :cond_0

    invoke-virtual {v15, v6}, LX/01N3;->A0C(Z)V

    iput-boolean v6, v15, LX/01N3;->A0Q:Z

    invoke-virtual {v15, v12}, LX/01N3;->A0C(Z)V

    :cond_0
    iget-object v0, v8, LX/02XS;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0, v15}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v8, LX/02XS;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-static {v0}, LX/0127;->A0c(Landroid/view/View;)LX/0jCz;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0HJu;

    invoke-direct {v0, v1, v11, v7}, LX/0HJu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0jCz;->A04:LX/0pjG;

    invoke-virtual {v2}, LX/0jCz;->A00()LX/0lJo;

    const v0, 0x4bc73119    # 2.6108466E7f

    invoke-static {v10, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_1
    const-string v0, "TargetViewSizeUtil"

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "#getDisplayWidth"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TargetViewSizeProvider has not been initialized"

    invoke-static {v1, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/06fw;->A0B(Landroid/content/Context;)I

    move-result v15

    goto/16 :goto_0
.end method
