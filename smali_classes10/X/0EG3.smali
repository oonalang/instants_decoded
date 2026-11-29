.class public final LX/0EG3;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0L1l;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 8

    check-cast p2, LX/0Os3;

    check-cast p1, LX/082U;

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p2, LX/0Os3;->A00:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const v2, 0x7f1324db

    const v0, 0x7f082294

    :goto_0
    iget-object v1, p1, LX/082U;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p1, LX/082U;->A01:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, p1, LX/082U;->A03:LX/18zP;

    iget-object v5, p0, LX/0EG3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :cond_0
    :pswitch_1
    const/16 v0, 0x8

    :goto_1
    invoke-interface {v2, v0}, LX/18zP;->setVisibility(I)V

    iget-object v2, p1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    :pswitch_2
    iget-object v0, p1, LX/082U;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/0061;->A1N(Landroid/view/View;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/16 v0, 0xf

    if-eq v1, v0, :cond_1

    const/4 v0, -0x1

    :goto_3
    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    iget-object v1, p1, LX/082U;->A00:Landroid/view/View;

    const v0, 0x707fe39c

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x16

    invoke-static {v2, p1, p0, p2, v0}, LX/0NxS;->A01(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void

    :cond_1
    const v0, 0x7f0b32dc

    goto :goto_3

    :cond_2
    const v0, 0x7f0b32de

    goto :goto_3

    :pswitch_3
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13699b

    goto :goto_4

    :pswitch_4
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1369a4

    goto :goto_4

    :pswitch_5
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136999

    goto :goto_4

    :pswitch_6
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13699d

    goto :goto_4

    :pswitch_7
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136995

    goto :goto_4

    :pswitch_8
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1369a2

    goto :goto_4

    :pswitch_9
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13699f

    goto :goto_4

    :pswitch_a
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1369a6

    goto :goto_4

    :pswitch_b
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136997

    goto :goto_4

    :pswitch_c
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136992

    :goto_4
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_d
    iget-object v0, p0, LX/0EG3;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, v3}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v5

    sget-object v1, LX/0KSO;->A00:LX/0YbN;

    sget-object v0, LX/0KSO;->A01:[LX/0lvl;

    goto :goto_5

    :pswitch_e
    invoke-static {v5, v3}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v5

    sget-object v1, LX/0KRw;->A00:LX/0YbN;

    sget-object v0, LX/0KRw;->A01:[LX/0lvl;

    goto :goto_5

    :pswitch_f
    iget-object v0, p0, LX/0EG3;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_7

    :pswitch_10
    invoke-static {v5}, LX/0UgX;->A00(Lcom/instagram/common/session/UserSession;)LX/0UK1;

    move-result-object v0

    iget-object v1, v0, LX/0UK1;->A01:LX/0a5l;

    const-string v0, "HAS_TAPPED_BASEL_CREATION_MENU_OPTION"

    invoke-interface {v1, v0, v3}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    invoke-static {v5, v3}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v6

    sget-object v1, LX/0KSO;->A00:LX/0YbN;

    sget-object v0, LX/0KSO;->A01:[LX/0lvl;

    invoke-static {v6, v1, v0, v3}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v1

    iget-object v0, p0, LX/0EG3;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v7, :cond_0

    if-nez v1, :cond_3

    invoke-static {v5}, LX/04hU;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_6

    :pswitch_11
    invoke-static {v5, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810ac700043e25L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, v3}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v5

    sget-object v1, LX/0KRc;->A00:LX/0YbN;

    sget-object v0, LX/0KRc;->A01:[LX/0lvl;

    goto :goto_5

    :pswitch_12
    invoke-static {v5, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810ac700043e25L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, v3}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v5

    sget-object v1, LX/0KRq;->A00:LX/0YbN;

    sget-object v0, LX/0KRq;->A01:[LX/0lvl;

    :goto_5
    invoke-static {v5, v1, v0, v3}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    :goto_6
    if-nez v0, :cond_0

    :cond_3
    :goto_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_13
    iget-boolean v0, p2, LX/0Os3;->A01:Z

    const v2, 0x7f1369a7

    if-eqz v0, :cond_4

    const v2, 0x7f1369a8

    :cond_4
    const v0, 0x7f0828a8

    goto/16 :goto_0

    :pswitch_14
    const v2, 0x7f13699a

    const v0, 0x7f082152

    goto/16 :goto_0

    :pswitch_15
    const v2, 0x7f136996

    const v0, 0x7f08271c

    goto/16 :goto_0

    :pswitch_16
    const v2, 0x7f1369a5

    const v0, 0x7f0826bf

    goto/16 :goto_0

    :pswitch_17
    const v2, 0x7f13699e

    const v0, 0x7f0828ae

    goto/16 :goto_0

    :pswitch_18
    const v2, 0x7f1369a1

    const v0, 0x7f08278a

    goto/16 :goto_0

    :pswitch_19
    const v2, 0x7f136994

    const v0, 0x7f082777

    goto/16 :goto_0

    :pswitch_1a
    const v2, 0x7f13699c

    const v0, 0x7f0825ee

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, p0, LX/0EG3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81051c004e1808L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f08211f

    if-eqz v1, :cond_5

    const v0, 0x7f082353

    :cond_5
    const v2, 0x7f136991

    goto/16 :goto_0

    :pswitch_1c
    const v2, 0x7f1369a0

    const v0, 0x7f082754

    goto/16 :goto_0

    :pswitch_1d
    const v2, 0x7f136998

    const v0, 0x7f0823df

    goto/16 :goto_0

    :pswitch_1e
    const v2, 0x7f134f23

    const v0, 0x7f08228e

    goto/16 :goto_0

    :pswitch_1f
    const v2, 0x7f1369a3

    const v0, 0x7f082780

    goto/16 :goto_0

    :pswitch_20
    const v2, 0x7f136993

    const v0, 0x7f08213e

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_16
        :pswitch_13
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_14
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_f
        :pswitch_1
        :pswitch_e
        :pswitch_1
        :pswitch_12
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_d
        :pswitch_10
        :pswitch_11
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_2
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_c
        :pswitch_2
        :pswitch_5
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_4
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 4

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, 0x7f0e10c2

    invoke-static {p1, p2, v0, v3}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/082U;

    invoke-direct {v1, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b172f

    invoke-static {v2, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v1, LX/082U;->A01:Landroid/widget/ImageView;

    const v0, 0x7f0b18de

    invoke-static {v2, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/082U;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b32dd

    invoke-static {v2, v0, v3}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v1, LX/082U;->A03:LX/18zP;

    const v0, 0x7f0b0ea1

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/082U;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Os3;

    return-object v0
.end method
