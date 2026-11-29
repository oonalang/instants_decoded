.class public final LX/0TyO;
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

    iput p2, p0, LX/0TyO;->$t:I

    iput-object p1, p0, LX/0TyO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 9

    iget v0, p0, LX/0TyO;->$t:I

    move/from16 v3, p7

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    iget-object v0, p0, LX/0TyO;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_1
    sub-int/2addr p5, p3

    sub-int v1, p9, p7

    if-eq p5, v1, :cond_0

    if-ne p3, v3, :cond_0

    iget-object v0, p0, LX/0TyO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0J(Lcom/instagram/basel/text/composer/TextComposerFragment;)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/0TyO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TMo;

    iget-object v0, v1, LX/0TMo;->A0A:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    sub-int/2addr p4, p2

    sub-int v2, p8, p6

    if-eq p4, v2, :cond_0

    new-instance v0, LX/0Zza;

    invoke-direct {v0, v1}, LX/0Zza;-><init>(LX/0TMo;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_3
    sub-int/2addr p4, p2

    sub-int v2, p8, p6

    if-eq p4, v2, :cond_0

    iget-object v0, p0, LX/0TyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S0E;

    invoke-static {v0}, LX/0S0E;->A01(LX/0S0E;)V

    return-void

    :pswitch_4
    sub-int/2addr p5, p3

    sub-int v1, p9, p7

    if-eq p5, v1, :cond_0

    iget-object v1, p0, LX/0TyO;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/01E6;->A0o(Landroid/view/View;I)V

    return-void

    :pswitch_5
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v4, -0x1

    :cond_1
    :goto_2
    iget-object v3, p0, LX/0TyO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Sjw;

    iget v0, v3, LX/0Sjw;->A00:I

    if-ge v4, v0, :cond_0

    iget-object v2, v3, LX/0Sjw;->A05:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2, v0}, LX/0G5I;->A1W(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v0

    if-gt v0, v4, :cond_3

    return-void

    :cond_2
    iget v0, v3, LX/0Sjw;->A00:I

    :cond_3
    move v4, v0

    invoke-virtual {v2, v0}, LX/0G5I;->A1W(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0Sjw;->A06:LX/0S27;

    invoke-virtual {v0, v1, v2}, LX/0S28;->A0A(Landroid/view/View;LX/0G5I;)[I

    move-result-object v1

    iget-object v3, v3, LX/0Sjw;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    aget v2, v1, v0

    const/4 v0, 0x1

    aget v1, v1, v0

    const v0, 0x6f166c64

    invoke-static {v3, v2, v1, v0}, LX/0EOE;->A0T(Landroid/view/View;III)V

    goto :goto_2

    :pswitch_6
    iget-object v2, p0, LX/0TyO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G7O;

    iget-object v0, v2, LX/0G7O;->A02:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    iget v0, v2, LX/0G7O;->A00:I

    if-eq v1, v0, :cond_0

    iput v1, v2, LX/0G7O;->A00:I

    iget-object v0, v2, LX/0G7O;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0TyO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aLf;

    iget-object v0, v1, LX/0aLf;->A02:Lcom/facebook/primitive/textinput/TextInputView;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {v1}, LX/0aLf;->A00(LX/0aLf;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0TyO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;

    iget-object v0, v0, Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0TyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S0m;

    invoke-static {v0}, LX/0S0m;->A00(LX/0S0m;)V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/0TyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S0Z;

    invoke-static {v0}, LX/0S0Z;->A00(LX/0S0Z;)V

    return-void

    :pswitch_c
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v5, p0, LX/0TyO;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    iget-object v0, v5, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x5

    if-eqz v0, :cond_d

    const/4 v0, 0x5

    :goto_3
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v8}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    invoke-static {v8, v0}, LX/0274;->A0W(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    invoke-static {v5, v0}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A07(Lcom/instagram/ui/widget/heartemitter/IconEmitterView;I)LX/0T3m;

    move-result-object v7

    invoke-static {v8, v1}, LX/0274;->A0W(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_5
    invoke-static {v5, v0}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A07(Lcom/instagram/ui/widget/heartemitter/IconEmitterView;I)LX/0T3m;

    move-result-object v6

    invoke-static {v8, v1}, LX/0274;->A0W(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    const/4 v1, 0x3

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_6
    invoke-static {v5, v0}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A07(Lcom/instagram/ui/widget/heartemitter/IconEmitterView;I)LX/0T3m;

    move-result-object v4

    invoke-static {v8, v1}, LX/0274;->A0W(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    const/4 v1, 0x4

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_7
    invoke-static {v5, v0}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A07(Lcom/instagram/ui/widget/heartemitter/IconEmitterView;I)LX/0T3m;

    move-result-object v3

    invoke-static {v8, v1}, LX/0274;->A0W(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0, v2}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v5, v0}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A07(Lcom/instagram/ui/widget/heartemitter/IconEmitterView;I)LX/0T3m;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v7, :cond_8

    invoke-static {v7, v5}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A00(LX/0T3m;Lcom/instagram/ui/widget/heartemitter/IconEmitterView;)Landroid/animation/AnimatorSet;

    move-result-object v1

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    :goto_8
    iput-object v1, v5, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A00:Landroid/animation/AnimatorSet;

    if-eqz v6, :cond_7

    invoke-static {v6, v5}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A01(LX/0T3m;Lcom/instagram/ui/widget/heartemitter/IconEmitterView;)Landroid/animation/AnimatorSet;

    move-result-object v1

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    :goto_9
    iput-object v1, v5, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A01:Landroid/animation/AnimatorSet;

    if-eqz v4, :cond_6

    invoke-static {v4, v5}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A02(LX/0T3m;Lcom/instagram/ui/widget/heartemitter/IconEmitterView;)Landroid/animation/AnimatorSet;

    move-result-object v1

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    :goto_a
    iput-object v1, v5, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A02:Landroid/animation/AnimatorSet;

    if-eqz v3, :cond_5

    invoke-static {v3, v5}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A03(LX/0T3m;Lcom/instagram/ui/widget/heartemitter/IconEmitterView;)Landroid/animation/AnimatorSet;

    move-result-object v1

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    :goto_b
    iput-object v1, v5, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A03:Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_4

    invoke-static {v2, v5}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A04(LX/0T3m;Lcom/instagram/ui/widget/heartemitter/IconEmitterView;)Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_4
    iput-object v0, v5, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A04:Landroid/animation/AnimatorSet;

    return-void

    :cond_5
    move-object v1, v0

    goto :goto_b

    :cond_6
    move-object v1, v0

    goto :goto_a

    :cond_7
    move-object v1, v0

    goto :goto_9

    :cond_8
    move-object v1, v0

    goto :goto_8

    :cond_9
    const/4 v0, 0x4

    goto :goto_7

    :cond_a
    const/4 v0, 0x3

    goto :goto_6

    :cond_b
    const/4 v0, 0x2

    goto :goto_5

    :cond_c
    const/4 v0, 0x1

    goto/16 :goto_4

    :cond_d
    iget-object v0, v5, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto/16 :goto_3

    :pswitch_d
    iget-object v0, p0, LX/0TyO;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_1
        :pswitch_b
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_c
        :pswitch_4
        :pswitch_7
        :pswitch_0
        :pswitch_5
        :pswitch_d
        :pswitch_7
    .end packed-switch
.end method
