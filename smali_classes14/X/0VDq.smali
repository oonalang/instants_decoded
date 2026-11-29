.class public abstract LX/0VDq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Rnt;LX/0RRS;LX/0Re8;Lcom/instagram/user/follow/FollowButton;Ljava/lang/Integer;FFIIZZZZZZZ)V
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    sget-object p1, LX/0WID;->A0r:LX/0RRS;

    :cond_0
    invoke-virtual {p3, p1}, Lcom/instagram/user/follow/FollowButtonBase;->setPrismStyle(LX/0RRS;)V

    move/from16 p1, p15

    invoke-virtual {p3, p1}, Lcom/instagram/user/follow/FollowButtonBase;->setForcesNonPrism(Z)V

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    iput-boolean p1, p3, Lcom/instagram/user/follow/FollowButtonBase;->A0I:Z

    sget-object v0, LX/0Rnt;->A05:LX/0Rnt;

    if-ne p0, v0, :cond_1

    invoke-virtual {p3, p1}, Lcom/instagram/ui/widget/textview/UpdatableButton;->setIsTransparent(Z)V

    :cond_1
    iput-boolean p1, p3, Lcom/instagram/user/follow/FollowButtonBase;->A0J:Z

    if-eqz p12, :cond_2

    const v0, 0x7f140402

    invoke-static {p3, v0, v1}, LX/0Nf9;->A04(Landroid/widget/TextView;IZ)V

    :cond_2
    iput-boolean v1, p3, Lcom/instagram/user/follow/FollowButtonBase;->A0R:Z

    if-nez p2, :cond_3

    sget-object p2, LX/0Re8;->A0E:LX/0Re8;

    :cond_3
    invoke-virtual {p3, p2}, Lcom/instagram/user/follow/FollowButtonBase;->setBaseStyle(LX/0Re8;)V

    const/4 p0, 0x0

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    invoke-virtual {p3, p10}, Lcom/instagram/user/follow/FollowButton;->setDisableImmersivePadding(Z)V

    iput-boolean p13, p3, Lcom/instagram/user/follow/FollowButtonBase;->A0Q:Z

    move/from16 v0, p14

    iput-boolean v0, p3, Lcom/instagram/user/follow/FollowButtonBase;->A0M:Z

    const v0, 0x7f0b17e6

    invoke-virtual {p3, v0}, Landroid/view/View;->setId(I)V

    if-nez p15, :cond_7

    if-eqz p11, :cond_6

    invoke-static {p3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f04081d

    invoke-static {p0, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p3, v0, v1}, Lcom/instagram/user/follow/FollowButtonBase;->A07(IZ)V

    :cond_4
    :goto_0
    if-eqz p4, :cond_5

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {p3, v0}, Lcom/instagram/user/follow/FollowButtonBase;->setCustomForegroundColor(I)V

    iput p5, p3, Lcom/instagram/common/ui/text/TitleTextView;->A00:F

    iput p7, p3, Lcom/instagram/common/ui/text/TitleTextView;->A02:I

    iput p6, p3, Lcom/instagram/common/ui/text/TitleTextView;->A01:F

    iput p8, p3, Lcom/instagram/common/ui/text/TitleTextView;->A03:I

    return-void

    :cond_5
    const v0, 0x7f060098

    goto :goto_1

    :cond_6
    if-eqz p9, :cond_7

    invoke-virtual {p3}, Lcom/instagram/user/follow/FollowButtonBase;->A06()V

    goto :goto_0

    :cond_7
    iget-object v0, p3, Lcom/instagram/user/follow/FollowButtonBase;->A07:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_4

    invoke-virtual {p3}, Lcom/instagram/user/follow/FollowButtonBase;->A08()Z

    move-result v0

    if-nez v0, :cond_4

    iput-object p0, p3, Lcom/instagram/user/follow/FollowButtonBase;->A07:Landroid/graphics/drawable/GradientDrawable;

    goto :goto_0
.end method
