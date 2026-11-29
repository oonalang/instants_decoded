.class public final LX/0794;
.super LX/0FVH;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0aZp;

.field public A02:LX/0481;


# virtual methods
.method public final A0I(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;LX/0aZp;LX/0Ho9;LX/08PM;LX/0mgb;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FZZZZ)V
    .locals 5

    invoke-static {p5}, LX/0423;->A0u(Ljava/lang/Object;)V

    iput-object p3, p0, LX/0794;->A01:LX/0aZp;

    iget-object v2, p0, LX/0FVH;->A0I:Landroid/view/View;

    const/4 v1, 0x1

    new-instance v0, LX/0QVf;

    invoke-direct {v0, v1, p2, p4, p0}, LX/0QVf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v0, LX/0EAU;

    move-object/from16 v3, p12

    invoke-direct {v0, v3, v1}, LX/0EAU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v3, p0, LX/0794;->A02:LX/0481;

    if-nez p1, :cond_1

    iget-object v0, v3, LX/0481;->A03:Landroid/widget/ImageView;

    const-string v4, "iconImageView"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    iget-object v0, v3, LX/0481;->A03:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v3, p1}, LX/0481;->setIcon(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v2, v3, LX/0481;->A02:Landroid/graphics/drawable/Drawable;

    :cond_3
    :goto_0
    invoke-virtual {v3, p7}, LX/0481;->setLabel(Ljava/lang/CharSequence;)V

    if-eqz p8, :cond_4

    move-object p7, p8

    :cond_4
    invoke-virtual {v3, p7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, p5}, LX/0481;->setButtonStyle(LX/08PM;)V

    invoke-static/range {p14 .. p14}, LX/00M0;->A00(I)I

    move-result v1

    const v0, 0x32ad5198

    invoke-static {v3, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x1b6b18ac

    move/from16 v1, p15

    invoke-static {v3, v0, v1}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    const v0, -0x43155a02

    move/from16 v1, p16

    invoke-static {v3, v0, v1}, LX/0EOE;->A0W(Landroid/view/View;IZ)V

    const v0, 0x3fa04e01

    move/from16 v1, p13

    invoke-static {v3, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    if-eqz p9, :cond_5

    invoke-virtual {p9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setMinimumWidth(I)V

    :cond_5
    invoke-static/range {p17 .. p17}, LX/00M0;->A1T(I)Z

    move-result v0

    iput-boolean v0, v3, LX/0481;->A0C:Z

    if-eqz p4, :cond_7

    iget-object v0, p0, LX/0794;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, p11

    invoke-virtual {v3, p4, v1, v0, p10}, LX/0481;->setNewBadge(LX/0Ho9;Lkotlin/jvm/functions/Function0;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :goto_1
    if-eqz p6, :cond_6

    new-instance v2, LX/0WB2;

    invoke-direct {v2, p0, p6}, LX/0WB2;-><init>(LX/0794;LX/0mgb;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    invoke-virtual {v3}, LX/0481;->A06()V

    return-void

    :cond_7
    const/4 v1, 0x0

    iput-object v1, v3, LX/0481;->A07:LX/0Ho9;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0481;->A0B:Z

    iput-object v1, v3, LX/0481;->A0A:Ljava/lang/String;

    invoke-static {v3}, LX/0481;->A04(LX/0481;)V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    goto :goto_1
.end method
