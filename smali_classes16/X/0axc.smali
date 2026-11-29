.class public final LX/0axc;
.super LX/0b22;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:Landroid/content/res/Resources;

.field public A04:Landroid/view/View$OnClickListener;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:Landroidx/compose/runtime/MutableState;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/18zP;

.field public A0A:LX/0K08;

.field public A0B:Ljava/lang/Runnable;

.field public A0C:Ljava/lang/String;

.field public A0D:LX/14ze;

.field public A0E:LX/14ze;

.field public A0F:LX/14ze;

.field public A0G:LX/14ze;

.field public A0H:LX/14ze;

.field public A0I:LX/14ze;

.field public A0J:LX/14ze;

.field public A0K:LX/14ze;

.field public A0L:LX/14ze;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z


# direct methods
.method public static final A00(LX/0K08;LX/0axc;)V
    .locals 13

    iget-object v4, p1, LX/0axc;->A05:Landroid/view/View;

    const/4 v0, 0x0

    const v1, -0x6c38dcd8

    invoke-static {v4, v0, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    instance-of v1, v4, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    const v3, 0x7f0b25e7

    iget v2, p0, LX/0K08;->A01:F

    iget v1, p0, LX/0K08;->A00:F

    invoke-static {v4, v2, v1, v3}, LX/0mLt;->A04(Landroid/view/ViewGroup;FFI)V

    :cond_0
    iget-boolean v2, p0, LX/0K08;->A0D:Z

    const/16 v3, 0x8

    if-eqz v2, :cond_18

    iget-object v1, p1, LX/0axc;->A0L:LX/14ze;

    invoke-static {v1, v3}, LX/0nsX;->A06(LX/14ze;I)V

    iget-object v1, p1, LX/0axc;->A0E:LX/14ze;

    :goto_0
    invoke-static {v1, v0}, LX/0nsX;->A06(LX/14ze;I)V

    if-eqz v2, :cond_1

    iget-object v1, p1, LX/0axc;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, p0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-boolean v1, p1, LX/0axc;->A0N:Z

    const/4 v9, 0x0

    if-nez v1, :cond_17

    iget-object v1, p1, LX/0axc;->A0E:LX/14ze;

    invoke-static {v1}, LX/00S1;->A0K(LX/14ze;)Landroid/view/View;

    move-result-object v2

    instance-of v1, v2, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_17

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    :goto_1
    iget-boolean v1, p1, LX/0axc;->A0N:Z

    if-nez v1, :cond_14

    if-nez v2, :cond_14

    iget-object v1, p1, LX/0axc;->A0E:LX/14ze;

    invoke-static {v1, v3}, LX/0nsX;->A06(LX/14ze;I)V

    iget-object v1, p1, LX/0axc;->A0L:LX/14ze;

    invoke-static {v1, v0}, LX/0nsX;->A06(LX/14ze;I)V

    :cond_1
    iget-object v2, p0, LX/0K08;->A02:Ljava/lang/CharSequence;

    if-eqz v2, :cond_2

    iget-object v1, p1, LX/0axc;->A0J:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, p0, LX/0K08;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p1, LX/0axc;->A0J:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHighlightColor(I)V

    :cond_3
    iget-object v1, p1, LX/0axc;->A0J:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-boolean v1, p0, LX/0K08;->A0B:Z

    const/4 v11, 0x0

    if-eqz v1, :cond_13

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    :goto_2
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-boolean v12, p0, LX/0K08;->A0C:Z

    if-nez v12, :cond_4

    iget-object v1, p1, LX/0axc;->A0J:LX/14ze;

    invoke-static {v1}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    iget-object v1, p1, LX/0axc;->A0K:LX/14ze;

    invoke-static {v1}, LX/001K;->A0A(LX/14ze;)I

    move-result v1

    if-eq v2, v1, :cond_4

    iget-object v1, p1, LX/0axc;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x8114a300007307L

    invoke-static {v4, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p1, LX/0axc;->A0J:LX/14ze;

    invoke-static {v1}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v2

    iget-object v1, p1, LX/0axc;->A0K:LX/14ze;

    invoke-static {v1}, LX/001K;->A0A(LX/14ze;)I

    move-result v1

    invoke-static {v2, v1}, LX/06ga;->A0e(Landroid/view/View;I)V

    :cond_4
    iget-object v2, p1, LX/0axc;->A02:Landroid/content/Context;

    invoke-static {v2}, LX/06kn;->A0A(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v5

    iget-object v1, p1, LX/0axc;->A0F:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v2

    iget-object v1, p1, LX/0axc;->A0J:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-boolean v1, p0, LX/0K08;->A0C:Z

    if-eqz v2, :cond_11

    if-eqz v1, :cond_10

    iget-object v1, p1, LX/0axc;->A0H:LX/14ze;

    :goto_3
    invoke-static {v1}, LX/001K;->A0A(LX/14ze;)I

    move-result v6

    iget-object v8, p1, LX/0axc;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0K08;->A07:Ljava/lang/String;

    sget-object v7, LX/0GOz;->A08:LX/0GOz;

    iget-object v2, p0, LX/0K08;->A06:Ljava/lang/String;

    if-eqz v2, :cond_5

    const-string v1, "source"

    invoke-static {v1, v2}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    :cond_5
    const-string v10, "IG_STORIES"

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v4, v0, v6, v5, v12}, LX/0Nk7;->A07(Landroid/widget/TextView;IIIZ)V

    sget-object v6, LX/0Nk7;->A00:LX/0Nk7;

    invoke-virtual/range {v6 .. v12}, LX/0Nk7;->A0G(LX/0GOz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :goto_4
    iget-object v4, p0, LX/0K08;->A05:Ljava/lang/String;

    iget-object v1, p1, LX/0axc;->A0I:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18zP;

    if-nez v4, :cond_e

    invoke-interface {v1, v3}, LX/18zP;->setVisibility(I)V

    :cond_6
    :goto_5
    iget-boolean v3, p0, LX/0K08;->A08:Z

    iget-object v1, p1, LX/0axc;->A09:LX/18zP;

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v3, :cond_d

    invoke-static {v2, v0}, LX/06ga;->A0b(Landroid/view/View;I)V

    iget-object v1, p1, LX/0axc;->A0D:LX/14ze;

    invoke-static {v1}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v2

    iget v1, p1, LX/0axc;->A00:I

    invoke-static {v2, v1}, LX/06ga;->A0b(Landroid/view/View;I)V

    :goto_6
    iget-object v3, p0, LX/0K08;->A04:Ljava/lang/String;

    if-eqz v3, :cond_8

    iget-object v1, p1, LX/0axc;->A09:LX/18zP;

    invoke-interface {v1}, LX/18zP;->Fx0()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_7

    iget-object v2, p1, LX/0axc;->A06:Landroid/view/View;

    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/0Te3;->A05(Landroid/view/View;)V

    :cond_8
    iget-object v1, p1, LX/0b22;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_a

    iget-object v1, p1, LX/0axc;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112d2000168feL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p1, LX/0axc;->A06:Landroid/view/View;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0THn;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_9
    iget-object v0, p1, LX/0axc;->A04:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-boolean v0, p0, LX/0K08;->A0A:Z

    :goto_8
    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_a
    iget-object v0, p1, LX/0axc;->A09:LX/18zP;

    invoke-interface {v0}, LX/18zP;->Fx0()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_b

    iget-object v1, p1, LX/0axc;->A06:Landroid/view/View;

    :cond_b
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0THn;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v0, p1, LX/0b22;->A00:Ljava/lang/Object;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    goto :goto_8

    :cond_c
    const/4 v1, 0x0

    goto :goto_7

    :cond_d
    iget v1, p1, LX/0axc;->A00:I

    invoke-static {v2, v1}, LX/06ga;->A0b(Landroid/view/View;I)V

    iget-object v1, p1, LX/0axc;->A0D:LX/14ze;

    invoke-static {v1}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, LX/06ga;->A0b(Landroid/view/View;I)V

    goto :goto_6

    :cond_e
    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v1, p0, LX/0K08;->A0C:Z

    if-eqz v1, :cond_f

    iget-object v1, p1, LX/0axc;->A0H:LX/14ze;

    :goto_9
    invoke-static {v1}, LX/001K;->A0A(LX/14ze;)I

    move-result v1

    invoke-static {v2, v1}, LX/06ga;->A0c(Landroid/view/View;I)V

    const v1, -0x1d6c169c

    invoke-static {v2, v1}, LX/0EOE;->A0N(Landroid/view/View;I)V

    goto/16 :goto_5

    :cond_f
    iget-object v1, p1, LX/0axc;->A0G:LX/14ze;

    goto :goto_9

    :cond_10
    iget-object v1, p1, LX/0axc;->A0G:LX/14ze;

    goto/16 :goto_3

    :cond_11
    if-eqz v1, :cond_12

    iget-object v1, p1, LX/0axc;->A0H:LX/14ze;

    :goto_a
    invoke-static {v1}, LX/001K;->A0A(LX/14ze;)I

    move-result v1

    invoke-static {v4, v0, v1, v5, v12}, LX/0Nk7;->A07(Landroid/widget/TextView;IIIZ)V

    goto/16 :goto_4

    :cond_12
    iget-object v1, p1, LX/0axc;->A0G:LX/14ze;

    goto :goto_a

    :cond_13
    move-object v1, v11

    goto/16 :goto_2

    :cond_14
    iget-object v1, p1, LX/0axc;->A0F:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v4, LX/0Nk7;->A00:LX/0Nk7;

    iget-object v6, p1, LX/0axc;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0K08;->A07:Ljava/lang/String;

    iget-boolean v10, p0, LX/0K08;->A0C:Z

    sget-object v5, LX/0GOz;->A08:LX/0GOz;

    iget-object v3, p0, LX/0K08;->A06:Ljava/lang/String;

    if-eqz v3, :cond_15

    const-string v1, "source"

    invoke-static {v1, v3}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    :cond_15
    const-string v8, "IG_STORIES"

    invoke-virtual/range {v4 .. v10}, LX/0Nk7;->A0G(LX/0GOz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_16
    if-eqz v2, :cond_6

    const/4 v4, 0x1

    iput-boolean v4, p1, LX/0axc;->A0N:Z

    sget-object v1, LX/05jn;->A00:LX/05jn;

    invoke-virtual {v2, v1}, LX/06km;->setViewCompositionStrategy(LX/05jo;)V

    const/16 v1, 0x11

    new-instance v3, LX/0ksA;

    invoke-direct {v3, v1, v2, p1}, LX/0ksA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x415fc4cc

    invoke-static {v3, v1, v4}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/07xo;)V

    goto/16 :goto_5

    :cond_17
    move-object v2, v9

    goto/16 :goto_1

    :cond_18
    iget-object v1, p1, LX/0axc;->A0E:LX/14ze;

    invoke-static {v1, v3}, LX/0nsX;->A06(LX/14ze;I)V

    iget-object v1, p1, LX/0axc;->A0L:LX/14ze;

    goto/16 :goto_0
.end method
