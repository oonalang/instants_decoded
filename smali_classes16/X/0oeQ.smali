.class public final LX/0oeQ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0oeQ;->$t:I

    iput-object p1, p0, LX/0oeQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0oeQ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0oeQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0oeQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWa;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0JWa;->A0I:Z

    goto/16 :goto_7

    :pswitch_2
    iget-object v1, p0, LX/0oeQ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0oeQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iget-boolean v0, v0, LX/0SpH;->A0i:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_4
    iget-object v0, p0, LX/0oeQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iget-boolean v0, v0, LX/0SpH;->A0c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_5
    iget-object v0, p0, LX/0oeQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iget-object v0, v0, LX/0SpH;->A0U:Ljava/lang/String;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0oeQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iget-object v0, v0, LX/0SpH;->A0P:Ljava/lang/String;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0oeQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iget-boolean v0, v0, LX/0SpH;->A0Z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_8
    iget-object v0, p0, LX/0oeQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iget-object v0, v0, LX/0SpH;->A03:Landroid/view/View;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0oeQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    invoke-static {v0}, LX/0SpH;->A0A(LX/0SpH;)V

    goto/16 :goto_7

    :pswitch_a
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_b
    iget-object v0, p0, LX/0oeQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iget-object v0, v0, LX/0SpH;->A0Q:Ljava/lang/String;

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0oeQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iget-boolean v0, v0, LX/0SpH;->A0b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_d
    iget-object v0, p0, LX/0oeQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iget-object v0, v0, LX/0SpH;->A0T:Ljava/lang/String;

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0oeQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iget-object v0, v0, LX/0SpH;->A0S:Ljava/lang/String;

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0oeQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iget-object v0, v0, LX/0SpH;->A0R:Ljava/lang/String;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0oeQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    invoke-virtual {v0}, LX/0SpH;->getModuleName()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_11
    iget-object v1, p0, LX/0oeQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HXq;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0HXq;->A0C:Z

    invoke-static {v1}, LX/0HXq;->A0F(LX/0HXq;)V

    goto/16 :goto_7

    :pswitch_12
    iget-object v0, p0, LX/0oeQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GL1;

    invoke-static {v0}, LX/0GL1;->A0L(LX/0GL1;)V

    goto/16 :goto_7

    :pswitch_13
    iget-object v1, p0, LX/0oeQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GL1;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0GL1;->A0N(LX/0GL1;)V

    goto/16 :goto_7

    :pswitch_14
    iget-object v1, p0, LX/0oeQ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    :goto_0
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v2, 0x0

    goto/16 :goto_4

    :pswitch_15
    iget-object v0, p0, LX/0oeQ;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1H(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    goto/16 :goto_7

    :pswitch_16
    iget-object v0, p0, LX/0oeQ;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v0, v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0V:LX/0ppB;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0ppB;->A00(LX/0ppB;)V

    goto/16 :goto_7

    :pswitch_17
    iget-object v0, p0, LX/0oeQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_18
    iget-object v1, p0, LX/0oeQ;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1B:Z

    invoke-static {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1S(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    goto/16 :goto_7

    :pswitch_19
    iget-object v0, p0, LX/0oeQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrN;

    iget-object v1, v0, LX/0DrN;->A0D:LX/0BbZ;

    iget-object v0, v1, LX/0BbZ;->A00:LX/05CP;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0BbZ;->A00()V

    goto/16 :goto_7

    :pswitch_1a
    iget-object v0, p0, LX/0oeQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ihb;

    iget-object v0, v0, LX/0Ihb;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_1b
    iget-object v0, p0, LX/0oeQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ihb;

    iget-object v0, v0, LX/0Ihb;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0oeQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ihb;

    iget-object v0, v0, LX/0Ihb;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1d
    iget-object v0, p0, LX/0oeQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ihb;

    iget-object v0, v0, LX/0Ihb;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    return-object v1

    :pswitch_1e
    iget-object v0, p0, LX/0oeQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mvI;

    iget-object v0, v0, LX/0mvI;->A06:LX/03Pc;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b09a1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    return-object v1

    :pswitch_1f
    iget-object v0, p0, LX/0oeQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mvI;

    iget-object v0, v0, LX/0mvI;->A06:LX/03Pc;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    goto :goto_1

    :pswitch_20
    iget-object v0, p0, LX/0oeQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mvI;

    invoke-static {v0}, LX/0mvI;->A02(LX/0mvI;)V

    goto/16 :goto_7

    :pswitch_21
    iget-object v0, p0, LX/0oeQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b08f1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    return-object v1

    :pswitch_22
    iget-object v0, p0, LX/0oeQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    return-object v1

    :pswitch_23
    iget-object v0, p0, LX/0oeQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    goto :goto_2

    :pswitch_24
    iget-object v0, p0, LX/0oeQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    goto :goto_6

    :pswitch_25
    iget-object v0, p0, LX/0oeQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A04:Landroid/view/ViewGroup;

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0oeQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A03:Landroid/view/ViewGroup;

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0oeQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f0b007a

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0oeQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_7

    :pswitch_29
    iget-object v0, p0, LX/0oeQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    return-object v1

    :pswitch_2a
    iget-object v0, p0, LX/0oeQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    instance-of v0, v1, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    :goto_1
    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0oeQ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    :goto_2
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_3
    const/4 v2, 0x1

    :cond_2
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_2c
    iget-object v0, p0, LX/0oeQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2d
    iget-object v0, p0, LX/0oeQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    :goto_5
    if-eqz v0, :cond_3

    :goto_6
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_3
    :goto_7
    :pswitch_2e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0oeQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_30
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_31
    iget-object v1, p0, LX/0oeQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    new-instance v0, LX/0Zbr;

    invoke-direct {v0, v1}, LX/0Zbr;-><init>(Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)V

    return-object v0

    :pswitch_32
    iget-object v2, p0, LX/0oeQ;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0YmJ;

    invoke-direct {v0, v2, v1}, LX/0YmJ;-><init>(Ljava/lang/Object;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_30
        :pswitch_30
        :pswitch_2c
        :pswitch_17
        :pswitch_2d
        :pswitch_2b
        :pswitch_2a
        :pswitch_2f
        :pswitch_0
        :pswitch_29
        :pswitch_28
        :pswitch_2
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_0
        :pswitch_2f
        :pswitch_0
        :pswitch_0
        :pswitch_2f
        :pswitch_24
        :pswitch_25
        :pswitch_23
        :pswitch_26
        :pswitch_25
        :pswitch_2
        :pswitch_2f
        :pswitch_0
        :pswitch_2f
        :pswitch_14
        :pswitch_0
        :pswitch_25
        :pswitch_0
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_2f
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_6
        :pswitch_b
        :pswitch_5
        :pswitch_6
        :pswitch_d
        :pswitch_c
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_22
        :pswitch_2e
        :pswitch_2e
        :pswitch_a
        :pswitch_2
        :pswitch_22
        :pswitch_1
        :pswitch_1
        :pswitch_22
        :pswitch_1
    .end packed-switch
.end method
