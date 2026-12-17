.class public abstract LX/0XQl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0FK5;LX/0FZU;Z)V
    .locals 9

    iget-object v0, p2, LX/0FK5;->A0S:LX/14dz;

    invoke-static {v0}, LX/0255;->A0H(LX/14dz;)LX/0oaZ;

    move-result-object v6

    if-eqz v6, :cond_2

    const/16 v1, 0x8

    if-eqz p4, :cond_1

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81114c000a625fL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3}, LX/0FZX;->A04(LX/0FZU;)LX/06cn;

    move-result-object v2

    const v0, -0x2661f555

    invoke-interface {v2, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v2

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v7

    sub-long/2addr v7, v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    const-wide/32 v4, 0x2a300

    cmp-long v0, v7, v4

    if-gez v0, :cond_1

    iget-object v0, p2, LX/0FK5;->A0T:LX/14dz;

    invoke-static {v0}, LX/0127;->A0W(LX/14dz;)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/04vg;->A00:LX/04vg;

    invoke-virtual {v0, p0, v2, v3}, LX/04vg;->A09(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-interface {v6, v1}, LX/0oaZ;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public static final A01(LX/0I2x;Lcom/instagram/common/session/UserSession;LX/0RCu;LX/0FK5;LX/0O5G;Lcom/instagram/igds/components/imagebutton/IgImageButton;)V
    .locals 14

    move-object/from16 v3, p5

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v5, 0x1

    new-instance v4, LX/0Yl2;

    move-object v9, p0

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    move-object/from16 v8, p4

    invoke-direct/range {v4 .. v9}, LX/0Yl2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v6, LX/0FK5;->A09:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    invoke-static {v4, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v6, LX/0FK5;->A0D:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x2

    new-instance v1, LX/0lMo;

    invoke-direct {v1, v0, v7, p0, v8}, LX/0lMo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, v6, LX/0FK5;->A0D:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    invoke-static {v4, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v11, 0x0

    new-instance v10, LX/0Nhi;

    move-object v12, p0

    move-object v13, v7

    move-object p0, v8

    invoke-direct/range {v10 .. v15}, LX/0Nhi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v10}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public static final A02(LX/0FK5;I)V
    .locals 2

    iget-object v0, p0, LX/0FK5;->A0C:LX/14dz;

    invoke-static {v0}, LX/0255;->A0H(LX/14dz;)LX/0oaZ;

    move-result-object v0

    invoke-interface {v0}, LX/0oaZ;->CE8()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v0, p1, :cond_0

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, p0, LX/0FK5;->A0C:LX/14dz;

    invoke-static {v0}, LX/0255;->A0H(LX/14dz;)LX/0oaZ;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0oaZ;->GFG(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method
