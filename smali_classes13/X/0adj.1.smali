.class public abstract LX/0adj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0B3R;LX/0C1e;Z)V
    .locals 9

    iget-object v0, p2, LX/0B3R;->A0V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/18zP;

    if-eqz v6, :cond_2

    const/16 v1, 0x8

    if-eqz p4, :cond_1

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x811172000a62ffL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, LX/0C1e;->A00()LX/0DS8;

    move-result-object v0

    invoke-virtual {v0}, LX/0DS8;->A02()LX/0GVH;

    move-result-object v0

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x2661f555

    invoke-interface {v2, v0}, LX/06cp;->CqS(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v2

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v7

    sub-long/2addr v7, v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    const-wide/32 v4, 0x2a300

    cmp-long v0, v7, v4

    if-gez v0, :cond_1

    iget-object v0, p2, LX/0B3R;->A0W:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    sget-object v0, LX/04vh;->A00:LX/04vh;

    invoke-virtual {v0, p0, v2, v3}, LX/04vh;->A09(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-interface {v6, v1}, LX/18zP;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public static final A01(LX/0ISW;Lcom/instagram/common/session/UserSession;LX/0S1K;LX/0B3R;LX/0PC8;Lcom/instagram/igds/components/imagebutton/IgImageButton;)V
    .locals 14

    move-object/from16 v3, p5

    invoke-static {v3}, LX/0423;->A0v(Ljava/lang/Object;)V

    const/4 v5, 0x1

    new-instance v4, LX/0bBZ;

    move-object v6, p0

    move-object/from16 v9, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    invoke-direct/range {v4 .. v9}, LX/0bBZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v7, LX/0B3R;->A09:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    invoke-static {v4, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v7, LX/0B3R;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x2

    new-instance v1, LX/0bBg;

    invoke-direct {v1, v0, v8, p0, v9}, LX/0bBg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, v7, LX/0B3R;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    invoke-static {v4, v3}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v11, 0x0

    new-instance v10, LX/0bBj;

    move-object v12, p0

    move-object v13, v9

    move-object p0, v8

    invoke-direct/range {v10 .. v15}, LX/0bBj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v10}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public static final A02(LX/0B3R;I)V
    .locals 2

    iget-object v0, p0, LX/0B3R;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18zP;

    invoke-interface {v0}, LX/18zP;->CWS()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v0, p1, :cond_0

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, p0, LX/0B3R;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18zP;

    invoke-interface {v0, v1}, LX/18zP;->GTX(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method
