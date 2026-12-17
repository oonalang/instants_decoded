.class public final LX/0XSo;
.super LX/0Xk5;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/app/Activity;

.field public A03:Landroid/content/Context;

.field public A04:Landroid/content/res/Resources;

.field public A05:Landroid/view/View$OnClickListener;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/View;

.field public A08:Landroidx/compose/runtime/MutableState;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:LX/0oaZ;

.field public A0B:LX/0Q6V;

.field public A0C:Ljava/lang/Runnable;

.field public A0D:Ljava/lang/String;

.field public A0E:LX/14dz;

.field public A0F:LX/14dz;

.field public A0G:LX/14dz;

.field public A0H:LX/14dz;

.field public A0I:LX/14dz;

.field public A0J:LX/14dz;

.field public A0K:LX/14dz;

.field public A0L:LX/14dz;

.field public A0M:LX/14dz;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z


# direct methods
.method public static final A00(LX/0Q6V;LX/0XSo;)V
    .locals 14

    iget-object v4, p1, LX/0XSo;->A06:Landroid/view/View;

    const/4 v0, 0x0

    const v1, -0x6c38dcd8

    invoke-static {v4, v0, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    instance-of v1, v4, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    const v3, 0x7f0b2603

    iget v2, p0, LX/0Q6V;->A01:F

    iget v1, p0, LX/0Q6V;->A00:F

    invoke-static {v4, v2, v1, v3}, LX/0ksk;->A04(Landroid/view/ViewGroup;FFI)V

    :cond_0
    iget-boolean v6, p0, LX/0Q6V;->A0D:Z

    const/16 v3, 0x8

    if-eqz v6, :cond_19

    iget-object v1, p1, LX/0XSo;->A0M:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oaZ;

    invoke-interface {v1, v3}, LX/0oaZ;->setVisibility(I)V

    iget-object v7, p1, LX/0XSo;->A02:Landroid/app/Activity;

    if-eqz v7, :cond_1

    iget-object v1, p1, LX/0XSo;->A0A:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0b26e6

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewStub;

    if-eqz v5, :cond_1

    iget-object v1, p1, LX/0XSo;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x81127b001b67d9L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    :cond_1
    iget-object v1, p1, LX/0XSo;->A0F:LX/14dz;

    :goto_0
    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oaZ;

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    if-eqz v6, :cond_2

    iget-object v1, p1, LX/0XSo;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, p0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-boolean v1, p1, LX/0XSo;->A0O:Z

    const/4 v10, 0x0

    if-nez v1, :cond_18

    iget-object v1, p1, LX/0XSo;->A0F:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    instance-of v1, v2, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_18

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    :goto_1
    iget-boolean v1, p1, LX/0XSo;->A0O:Z

    if-nez v1, :cond_15

    if-nez v2, :cond_15

    iget-object v1, p1, LX/0XSo;->A0F:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oaZ;

    invoke-interface {v1, v3}, LX/0oaZ;->setVisibility(I)V

    iget-object v1, p1, LX/0XSo;->A0M:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oaZ;

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    :cond_2
    iget-object v2, p0, LX/0Q6V;->A02:Ljava/lang/CharSequence;

    if-eqz v2, :cond_3

    iget-object v1, p1, LX/0XSo;->A0K:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, p0, LX/0Q6V;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p1, LX/0XSo;->A0K:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHighlightColor(I)V

    :cond_4
    iget-object v1, p1, LX/0XSo;->A0K:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-boolean v1, p0, LX/0Q6V;->A0B:Z

    const/4 v12, 0x0

    if-eqz v1, :cond_14

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    :goto_2
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-boolean v13, p0, LX/0Q6V;->A0C:Z

    if-nez v13, :cond_5

    iget-object v1, p1, LX/0XSo;->A0K:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    iget-object v1, p1, LX/0XSo;->A0L:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v2, v1, :cond_5

    iget-object v1, p1, LX/0XSo;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x81147a0000730fL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p1, LX/0XSo;->A0K:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v1, p1, LX/0XSo;->A0L:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2, v1}, LX/06fw;->A0h(Landroid/view/View;I)V

    :cond_5
    iget-object v2, p1, LX/0XSo;->A03:Landroid/content/Context;

    invoke-static {v2}, LX/06kh;->A08(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v4

    iget-object v1, p1, LX/0XSo;->A0G:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v5

    iget-object v1, p1, LX/0XSo;->A0K:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-boolean v1, p0, LX/0Q6V;->A0C:Z

    if-eqz v5, :cond_12

    if-eqz v1, :cond_11

    iget-object v1, p1, LX/0XSo;->A0I:LX/14dz;

    :goto_3
    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v9, p1, LX/0XSo;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0Q6V;->A07:Ljava/lang/String;

    sget-object v8, LX/0HDx;->A08:LX/0HDx;

    iget-object v6, p0, LX/0Q6V;->A06:Ljava/lang/String;

    if-eqz v6, :cond_6

    const-string/jumbo v5, "source"

    new-instance v1, LX/0pge;

    invoke-direct {v1, v5, v6}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v12

    :cond_6
    const-string v11, "IG_STORIES"

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v2, v0, v7, v4, v13}, LX/0NaW;->A07(Landroid/widget/TextView;IIIZ)V

    sget-object v7, LX/0NaW;->A00:LX/0NaW;

    invoke-virtual/range {v7 .. v13}, LX/0NaW;->A0F(LX/0HDx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :goto_4
    iget-object v4, p0, LX/0Q6V;->A05:Ljava/lang/String;

    iget-object v1, p1, LX/0XSo;->A0J:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oaZ;

    if-nez v4, :cond_f

    invoke-interface {v1, v3}, LX/0oaZ;->setVisibility(I)V

    :cond_7
    :goto_5
    iget-boolean v3, p0, LX/0Q6V;->A08:Z

    iget-object v1, p1, LX/0XSo;->A0A:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v3, :cond_e

    invoke-static {v2, v0}, LX/06fw;->A0e(Landroid/view/View;I)V

    iget-object v1, p1, LX/0XSo;->A0E:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget v1, p1, LX/0XSo;->A00:I

    invoke-static {v2, v1}, LX/06fw;->A0e(Landroid/view/View;I)V

    :goto_6
    iget-object v3, p0, LX/0Q6V;->A04:Ljava/lang/String;

    if-eqz v3, :cond_9

    iget-object v1, p1, LX/0XSo;->A0A:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_8

    iget-object v2, p1, LX/0XSo;->A07:Landroid/view/View;

    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/0Yc5;->A05(Landroid/view/View;)V

    :cond_9
    iget-object v1, p1, LX/0Xk5;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_b

    iget-object v1, p1, LX/0XSo;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112aa00016878L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p1, LX/0XSo;->A07:Landroid/view/View;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_a
    iget-object v0, p1, LX/0XSo;->A05:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-boolean v0, p0, LX/0Q6V;->A0A:Z

    :goto_8
    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_b
    iget-object v0, p1, LX/0XSo;->A0A:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_c

    iget-object v1, p1, LX/0XSo;->A07:Landroid/view/View;

    :cond_c
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v0, p1, LX/0Xk5;->A00:Ljava/lang/Object;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    goto :goto_8

    :cond_d
    const/4 v1, 0x0

    goto :goto_7

    :cond_e
    iget v1, p1, LX/0XSo;->A00:I

    invoke-static {v2, v1}, LX/06fw;->A0e(Landroid/view/View;I)V

    iget-object v1, p1, LX/0XSo;->A0E:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v0}, LX/06fw;->A0e(Landroid/view/View;I)V

    goto :goto_6

    :cond_f
    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v1, p0, LX/0Q6V;->A0C:Z

    if-eqz v1, :cond_10

    iget-object v1, p1, LX/0XSo;->A0I:LX/14dz;

    :goto_9
    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2, v1}, LX/06fw;->A0f(Landroid/view/View;I)V

    const v1, -0x1d6c169c

    invoke-static {v2, v1}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    goto/16 :goto_5

    :cond_10
    iget-object v1, p1, LX/0XSo;->A0H:LX/14dz;

    goto :goto_9

    :cond_11
    iget-object v1, p1, LX/0XSo;->A0H:LX/14dz;

    goto/16 :goto_3

    :cond_12
    if-eqz v1, :cond_13

    iget-object v1, p1, LX/0XSo;->A0I:LX/14dz;

    :goto_a
    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2, v0, v1, v4, v13}, LX/0NaW;->A07(Landroid/widget/TextView;IIIZ)V

    goto/16 :goto_4

    :cond_13
    iget-object v1, p1, LX/0XSo;->A0H:LX/14dz;

    goto :goto_a

    :cond_14
    move-object v1, v12

    goto/16 :goto_2

    :cond_15
    iget-object v1, p1, LX/0XSo;->A0G:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v5, LX/0NaW;->A00:LX/0NaW;

    iget-object v7, p1, LX/0XSo;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0Q6V;->A07:Ljava/lang/String;

    iget-boolean v11, p0, LX/0Q6V;->A0C:Z

    sget-object v6, LX/0HDx;->A08:LX/0HDx;

    iget-object v4, p0, LX/0Q6V;->A06:Ljava/lang/String;

    if-eqz v4, :cond_16

    const-string/jumbo v3, "source"

    new-instance v1, LX/0pge;

    invoke-direct {v1, v3, v4}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v10

    :cond_16
    const-string v9, "IG_STORIES"

    invoke-virtual/range {v5 .. v11}, LX/0NaW;->A0F(LX/0HDx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_17
    if-eqz v2, :cond_7

    const/4 v5, 0x1

    iput-boolean v5, p1, LX/0XSo;->A0O:Z

    sget-object v1, LX/05jm;->A00:LX/05jm;

    invoke-virtual {v2, v1}, LX/06kf;->setViewCompositionStrategy(LX/05jn;)V

    const/16 v1, 0x21

    new-instance v4, LX/0QdT;

    invoke-direct {v4, v1, p1, v2}, LX/0QdT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x415fc4cc

    new-instance v1, LX/06kz;

    invoke-direct {v1, v3, v5, v4}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/10AB;)V

    goto/16 :goto_5

    :cond_18
    move-object v2, v10

    goto/16 :goto_1

    :cond_19
    iget-object v1, p1, LX/0XSo;->A0F:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oaZ;

    invoke-interface {v1, v3}, LX/0oaZ;->setVisibility(I)V

    iget-object v1, p1, LX/0XSo;->A0M:LX/14dz;

    goto/16 :goto_0
.end method
