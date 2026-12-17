.class public final LX/0YmJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0YmJ;->$t:I

    iput-object p1, p0, LX/0YmJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0YmJ;

    invoke-direct {v0, p1, p2}, LX/0YmJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 9

    iget v0, p0, LX/0YmJ;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v4, -0x1

    :cond_0
    :goto_0
    iget-object v3, p0, LX/0YmJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xit;

    iget v0, v3, LX/0Xit;->A00:I

    if-ge v4, v0, :cond_1

    iget-object v2, v3, LX/0Xit;->A05:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2, v0}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v0

    if-gt v0, v4, :cond_3

    :cond_1
    return-void

    :cond_2
    iget v0, v3, LX/0Xit;->A00:I

    :cond_3
    move v4, v0

    invoke-virtual {v2, v0}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0Xit;->A06:LX/0FO9;

    invoke-virtual {v0, v1, v2}, LX/0EsF;->A0A(Landroid/view/View;LX/087P;)[I

    move-result-object v1

    iget-object v3, v3, LX/0Xit;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    aget v2, v1, v0

    invoke-static {v1}, LX/0397;->A0U([I)I

    move-result v1

    const v0, 0x6f166c64

    invoke-static {v3, v2, v1, v0}, LX/0Ycu;->A0T(Landroid/view/View;III)V

    goto :goto_0

    :pswitch_0
    iget-object v2, p0, LX/0YmJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DuE;

    iget-object v0, v2, LX/0DuE;->A02:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    iget v0, v2, LX/0DuE;->A00:I

    if-eq v1, v0, :cond_1

    iput v1, v2, LX/0DuE;->A00:I

    iget-object v0, v2, LX/0DuE;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    sub-int/2addr p4, p2

    if-lez p4, :cond_1

    sub-int/2addr p5, p3

    if-lez p5, :cond_1

    iget-object v0, p0, LX/0YmJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I68;

    invoke-static {v0}, LX/0I68;->A0D(LX/0I68;)V

    return-void

    :pswitch_2
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v4, p0, LX/0YmJ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    iget-object v3, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A01:LX/0Hw6;

    if-eqz v3, :cond_1

    iget-boolean v0, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A04:Z

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A00(LX/0Hw6;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)F

    move-result v2

    iget-object v1, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0B:Landroid/view/ViewGroup;

    const v0, 0x36db395f

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    iget-object v1, v3, LX/0Hw6;->A00:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, -0x519cbb82

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    :cond_4
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v4, v1, v0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A08(LX/0Hw6;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;Ljava/lang/Float;Z)V

    return-void

    :pswitch_3
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0YmJ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    iget-object v3, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A01:LX/0Hw6;

    if-eqz v3, :cond_1

    sub-int v1, p8, p6

    sub-int/2addr p4, p2

    if-eq v1, p4, :cond_1

    iget-boolean v0, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A04:Z

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eqz v8, :cond_1b

    sget-object v7, LX/0NB6;->A00:LX/0NB6;

    iget-object v1, v3, LX/0Hw6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0NB6;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v8, v1, v0}, LX/0NB6;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v8}, LX/06fw;->A0P(Landroid/app/Activity;)V

    iget-object v0, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0C:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-static {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A00(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)V

    iput-boolean v2, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A04:Z

    iget-object v0, v3, LX/0Hw6;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0B:Landroid/view/ViewGroup;

    const v0, 0x47d30bdb

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    iget-object v1, v3, LX/0Hw6;->A00:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, -0x3c259639

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    :cond_5
    invoke-static {v3, v4, v6, v2}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A08(LX/0Hw6;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;Ljava/lang/Float;Z)V

    iget-object v1, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0A:Landroid/view/View;

    const v0, -0x18c53863

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_6
    iget-object v1, v3, LX/0Hw6;->A02:LX/00gy;

    const v0, 0x7f0b0a4f

    invoke-virtual {v1, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/0Hw6;->A02:LX/00gy;

    new-instance v0, LX/00dt;

    invoke-direct {v0, v1}, LX/00dt;-><init>(LX/00gy;)V

    invoke-virtual {v0, v2}, LX/00dt;->A0G(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00dt;->A04()V

    return-void

    :pswitch_4
    iget-object v2, p0, LX/0YmJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0al1;

    iget-object v1, v2, LX/0al1;->A0A:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v2}, LX/0al1;->A00(LX/0al1;)V

    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0YmJ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;

    iget-object v0, v0, Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_6
    iget-object v1, p0, LX/0YmJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Yhv;

    iget-object v0, v1, LX/0Yhv;->A02:Lcom/facebook/primitive/textinput/TextInputView;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {v1}, LX/0Yhv;->A00(LX/0Yhv;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0YmJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aD0;

    invoke-static {v0}, LX/0aD0;->A00(LX/0aD0;)V

    return-void

    :pswitch_8
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/0YmJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FK5;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_1
    invoke-static {v1, v0}, LX/0XQl;->A02(LX/0FK5;I)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_9
    iget-object v1, p0, LX/0YmJ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    iget-object v0, v1, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A0A:Landroid/widget/TextView;

    if-nez v0, :cond_8

    const-string v0, "currentHintTextView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0, v1}, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A01(Landroid/widget/TextView;Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;)V

    iget-object v0, v1, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A0B:Landroid/widget/TextView;

    if-nez v0, :cond_9

    const-string v0, "nextHintTextView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0, v1}, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A01(Landroid/widget/TextView;Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;)V

    invoke-static {v1}, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A02(Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;)V

    const v0, -0x647b071a

    invoke-static {v1, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_a
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v5, p0, LX/0YmJ;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    iget-object v0, v5, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x5

    if-eqz v0, :cond_13

    const/4 v0, 0x5

    :goto_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v8}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    invoke-static {v8, v0}, LX/0787;->A07(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v5, v0}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A07(Lcom/instagram/ui/widget/heartemitter/IconEmitterView;I)LX/0YBN;

    move-result-object v7

    invoke-static {v8, v1}, LX/0787;->A07(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    invoke-static {v5, v0}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A07(Lcom/instagram/ui/widget/heartemitter/IconEmitterView;I)LX/0YBN;

    move-result-object v6

    invoke-static {v8, v1}, LX/0787;->A07(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    const/4 v1, 0x3

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_5
    invoke-static {v5, v0}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A07(Lcom/instagram/ui/widget/heartemitter/IconEmitterView;I)LX/0YBN;

    move-result-object v4

    invoke-static {v8, v1}, LX/0787;->A07(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    const/4 v1, 0x4

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_6
    invoke-static {v5, v0}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A07(Lcom/instagram/ui/widget/heartemitter/IconEmitterView;I)LX/0YBN;

    move-result-object v3

    invoke-static {v8, v1}, LX/0787;->A07(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0, v2}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v5, v0}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A07(Lcom/instagram/ui/widget/heartemitter/IconEmitterView;I)LX/0YBN;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v7, :cond_e

    invoke-static {v7, v5}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A00(LX/0YBN;Lcom/instagram/ui/widget/heartemitter/IconEmitterView;)Landroid/animation/AnimatorSet;

    move-result-object v1

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    :goto_7
    iput-object v1, v5, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A00:Landroid/animation/AnimatorSet;

    if-eqz v6, :cond_d

    invoke-static {v6, v5}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A01(LX/0YBN;Lcom/instagram/ui/widget/heartemitter/IconEmitterView;)Landroid/animation/AnimatorSet;

    move-result-object v1

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    :goto_8
    iput-object v1, v5, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A01:Landroid/animation/AnimatorSet;

    if-eqz v4, :cond_c

    invoke-static {v4, v5}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A02(LX/0YBN;Lcom/instagram/ui/widget/heartemitter/IconEmitterView;)Landroid/animation/AnimatorSet;

    move-result-object v1

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    :goto_9
    iput-object v1, v5, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A02:Landroid/animation/AnimatorSet;

    if-eqz v3, :cond_b

    invoke-static {v3, v5}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A03(LX/0YBN;Lcom/instagram/ui/widget/heartemitter/IconEmitterView;)Landroid/animation/AnimatorSet;

    move-result-object v1

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    :goto_a
    iput-object v1, v5, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A03:Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_a

    invoke-static {v2, v5}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A04(LX/0YBN;Lcom/instagram/ui/widget/heartemitter/IconEmitterView;)Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_a
    iput-object v0, v5, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A04:Landroid/animation/AnimatorSet;

    return-void

    :cond_b
    move-object v1, v0

    goto :goto_a

    :cond_c
    move-object v1, v0

    goto :goto_9

    :cond_d
    move-object v1, v0

    goto :goto_8

    :cond_e
    move-object v1, v0

    goto :goto_7

    :cond_f
    const/4 v0, 0x4

    goto :goto_6

    :cond_10
    const/4 v0, 0x3

    goto :goto_5

    :cond_11
    const/4 v0, 0x2

    goto :goto_4

    :cond_12
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_13
    iget-object v0, v5, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto/16 :goto_2

    :pswitch_b
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0YmJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OXT;

    iget-object v1, v0, LX/0OXT;->A01:Lcom/google/android/material/tabs/TabLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    return-void

    :pswitch_c
    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sub-int/2addr p4, p2

    if-nez p4, :cond_14

    sub-int/2addr p5, p3

    if-nez p5, :cond_14

    return-void

    :cond_14
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const v0, 0x7f0b0ff2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v5, p0, LX/0YmJ;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    if-eqz v2, :cond_16

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_15

    const v0, 0x7f0b04eb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    :goto_b
    const-string v1, "Required value was null."

    if-eqz v6, :cond_18

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v0

    new-instance v7, Landroid/graphics/Point;

    invoke-direct {v7, v8, v0}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_17

    check-cast v2, Landroid/view/View;

    const/4 v4, 0x1

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-array v3, v0, [I

    new-array v1, v0, [I

    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v6, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {v3, v1, v8}, LX/0254;->A00([I[II)I

    move-result v2

    iget v0, v7, Landroid/graphics/Point;->x:I

    add-int/2addr v2, v0

    invoke-static {v3, v1, v4}, LX/0254;->A00([I[II)I

    move-result v1

    iget v0, v7, Landroid/graphics/Point;->y:I

    add-int/2addr v1, v0

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    invoke-static {v0, v6}, LX/0133;->A02(FLandroid/view/View;)F

    move-result v0

    :goto_c
    iput v0, v5, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A00:F

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A21()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v0, v5}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3g(LX/0JXH;)V

    :goto_d
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_15
    const/4 v6, 0x0

    goto :goto_b

    :cond_16
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_c

    :cond_17
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sub-int/2addr p4, p2

    if-nez p4, :cond_19

    sub-int/2addr p5, p3

    if-nez p5, :cond_19

    return-void

    :cond_19
    iget-object v2, p0, LX/0YmJ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {v2}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A0M(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    goto :goto_e

    :pswitch_e
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sub-int/2addr p4, p2

    if-nez p4, :cond_1a

    sub-int v0, p5, p3

    if-nez v0, :cond_1a

    return-void

    :cond_1a
    iget-object v2, p0, LX/0YmJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JXH;

    sub-int/2addr p5, p3

    int-to-float v1, p5

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/0R63;->A01(F)I

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A21()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    :goto_e
    invoke-virtual {v0, v2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3g(LX/0JXH;)V

    return-void

    :cond_1b
    invoke-static {v3, v4}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A07(LX/0Hw6;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)V

    invoke-static {v3, v4}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A05(LX/0Hw6;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_1e

    iget-object v1, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0A:Landroid/view/View;

    const v0, -0x766247f4

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-static {v3, v4}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0A(LX/0Hw6;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v1, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0C:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    const/4 v0, 0x5

    invoke-static {v1, v4, v0}, LX/0YmJ;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_1c
    invoke-static {v3, v4}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A00(LX/0Hw6;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)F

    move-result v5

    iget-object v1, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0B:Landroid/view/ViewGroup;

    const v0, 0x36ac5a39

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    iget-object v1, v3, LX/0Hw6;->A00:Landroid/view/View;

    if-eqz v1, :cond_1d

    const v0, -0x18067562

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    :cond_1d
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v4, v0, v2}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A08(LX/0Hw6;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;Ljava/lang/Float;Z)V

    return-void

    :cond_1e
    iget-object v1, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0B:Landroid/view/ViewGroup;

    const v0, -0x5dfc15e7

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    iget-object v1, v3, LX/0Hw6;->A00:Landroid/view/View;

    if-eqz v1, :cond_1f

    const v0, 0xddc7905

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    :cond_1f
    invoke-static {v3, v4, v6, v2}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A08(LX/0Hw6;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;Ljava/lang/Float;Z)V

    iget-object v1, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0A:Landroid/view/View;

    const v0, 0x157a94ee

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_2
        :pswitch_3
        :pswitch_8
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_4
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
