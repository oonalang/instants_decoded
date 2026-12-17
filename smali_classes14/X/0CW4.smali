.class public final LX/0CW4;
.super LX/0894;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0lo3;

.field public A02:LX/0C2a;


# virtual methods
.method public final A0I(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;LX/0lo3;LX/0N5P;LX/08OM;LX/0lvx;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FZZZZ)V
    .locals 6

    invoke-static {p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    iput-object p3, p0, LX/0CW4;->A01:LX/0lo3;

    iget-object v2, p0, LX/0894;->A0I:Landroid/view/View;

    const/4 v0, 0x2

    invoke-static {v2, p4, p0, p2, v0}, LX/0Xzi;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0SPz;

    move-object/from16 v3, p12

    invoke-direct {v0, v3, v1}, LX/0SPz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v3, p0, LX/0CW4;->A02:LX/0C2a;

    if-nez p1, :cond_1

    iget-object v0, v3, LX/0C2a;->A03:Landroid/widget/ImageView;

    const-string v5, "iconImageView"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_3

    iget-object v0, v3, LX/0C2a;->A03:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v3, p1}, LX/0C2a;->setIcon(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v4, v3, LX/0C2a;->A02:Landroid/graphics/drawable/Drawable;

    :cond_3
    :goto_0
    invoke-virtual {v3, p7}, LX/0C2a;->setLabel(Ljava/lang/CharSequence;)V

    if-eqz p8, :cond_4

    move-object p7, p8

    :cond_4
    invoke-virtual {v3, p7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, p5}, LX/0C2a;->setButtonStyle(LX/08OM;)V

    invoke-static/range {p14 .. p14}, LX/0029;->A00(I)I

    move-result v2

    const v0, 0x32ad5198

    invoke-static {v3, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x1b6b18ac

    move/from16 v2, p15

    invoke-static {v3, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    const v0, -0x43155a02

    move/from16 v2, p16

    invoke-static {v3, v0, v2}, LX/0Ycu;->A0W(Landroid/view/View;IZ)V

    const v0, 0x3fa04e01

    move/from16 v2, p13

    invoke-static {v3, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    if-eqz p9, :cond_5

    invoke-virtual {p9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setMinimumWidth(I)V

    :cond_5
    invoke-static/range {p17 .. p17}, LX/0029;->A1N(I)Z

    move-result v0

    iput-boolean v0, v3, LX/0C2a;->A0C:Z

    if-eqz p4, :cond_7

    iget-object v0, p0, LX/0CW4;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, p10

    move-object/from16 v1, p11

    invoke-virtual {v3, p4, v1, v0, v2}, LX/0C2a;->setNewBadge(LX/0N5P;Lkotlin/jvm/functions/Function0;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :goto_1
    if-eqz p6, :cond_6

    new-instance v2, LX/0fZn;

    invoke-direct {v2, p0, p6}, LX/0fZn;-><init>(LX/0CW4;LX/0lvx;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    invoke-virtual {v3}, LX/0C2a;->A06()V

    return-void

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v3, LX/0C2a;->A07:LX/0N5P;

    iput-boolean v1, v3, LX/0C2a;->A0B:Z

    iput-object v0, v3, LX/0C2a;->A0A:Ljava/lang/String;

    invoke-static {v3}, LX/0C2a;->A04(LX/0C2a;)V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    goto :goto_1
.end method
