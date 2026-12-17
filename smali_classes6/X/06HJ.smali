.class public final LX/06HJ;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/09eS;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 4

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, 0x7f0e10cb

    invoke-static {p1, p2, v0, v3}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/01SR;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b174d

    invoke-static {v2, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v1, LX/01SR;->A01:Landroid/widget/ImageView;

    const v0, 0x7f0b18f9

    invoke-static {v2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/01SR;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b330a

    invoke-static {v2, v0, v3}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v1, LX/01SR;->A03:LX/0oaZ;

    const v0, 0x7f0b0eab

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/01SR;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0WnA;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 8

    check-cast p2, LX/0WnA;

    check-cast p1, LX/01SR;

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p2, LX/0WnA;->A00:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const v2, 0x7f1324fb

    const v1, 0x7f080bfb

    :goto_0
    iget-object v0, p1, LX/01SR;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p1, LX/01SR;->A01:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, p1, LX/01SR;->A03:LX/0oaZ;

    iget-object v5, p0, LX/06HJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :cond_0
    :pswitch_1
    const/16 v0, 0x8

    :goto_1
    invoke-interface {v2, v0}, LX/0oaZ;->setVisibility(I)V

    iget-object v2, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    :pswitch_2
    iget-object v0, p1, LX/01SR;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/0101;->A1E(Landroid/view/View;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/16 v0, 0xf

    if-eq v1, v0, :cond_1

    const/4 v0, -0x1

    :goto_3
    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    iget-object v1, p1, LX/01SR;->A00:Landroid/view/View;

    const v0, 0x707fe39c

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v0, 0xd

    invoke-static {v2, p1, p0, p2, v0}, LX/0AWW;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void

    :cond_1
    const v0, 0x7f0b3309

    goto :goto_3

    :cond_2
    const v0, 0x7f0b330b

    goto :goto_3

    :pswitch_3
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136bb1

    goto :goto_4

    :pswitch_4
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136bba

    goto :goto_4

    :pswitch_5
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136baf

    goto :goto_4

    :pswitch_6
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136bb3

    goto :goto_4

    :pswitch_7
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136bab

    goto :goto_4

    :pswitch_8
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136bb8

    goto :goto_4

    :pswitch_9
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136bb5

    goto :goto_4

    :pswitch_a
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136bbc

    goto :goto_4

    :pswitch_b
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136bad    # 1.959556E38f

    goto :goto_4

    :pswitch_c
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136ba8

    :goto_4
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_d
    iget-object v0, p0, LX/06HJ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v5

    sget-object v1, LX/09Wz;->A00:LX/0Bay;

    sget-object v0, LX/09Wz;->A01:[LX/1Lzn;

    goto :goto_5

    :pswitch_e
    invoke-static {v5, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v5

    sget-object v1, LX/09Vz;->A00:LX/0Bay;

    sget-object v0, LX/09Vz;->A01:[LX/1Lzn;

    goto :goto_5

    :pswitch_f
    iget-object v0, p0, LX/06HJ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_7

    :pswitch_10
    invoke-static {v5}, LX/0afI;->A00(Lcom/instagram/common/session/UserSession;)LX/08bg;

    move-result-object v0

    iget-object v1, v0, LX/08bg;->A01:LX/0oaa;

    const-string v0, "HAS_TAPPED_BASEL_CREATION_MENU_OPTION"

    invoke-interface {v1, v0, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    invoke-static {v5, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v6

    sget-object v1, LX/09Wz;->A00:LX/0Bay;

    sget-object v0, LX/09Wz;->A01:[LX/1Lzn;

    invoke-static {v6, v1, v0, v3}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v1

    iget-object v0, p0, LX/06HJ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v7, :cond_0

    if-nez v1, :cond_3

    invoke-static {v5}, LX/0l7m;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_6

    :pswitch_11
    invoke-static {v5, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810abb00043d8aL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v5

    sget-object v1, LX/09Jz;->A00:LX/0Bay;

    sget-object v0, LX/09Jz;->A01:[LX/1Lzn;

    goto :goto_5

    :pswitch_12
    invoke-static {v5, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810abb00043d8aL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v5

    sget-object v1, LX/09VA;->A00:LX/0Bay;

    sget-object v0, LX/09VA;->A01:[LX/1Lzn;

    :goto_5
    invoke-static {v5, v1, v0, v3}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    :goto_6
    if-nez v0, :cond_0

    :cond_3
    :goto_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_13
    iget-boolean v0, p2, LX/0WnA;->A01:Z

    const v2, 0x7f136bbd

    if-eqz v0, :cond_4

    const v2, 0x7f136bbe

    :cond_4
    const v1, 0x7f08118e

    goto/16 :goto_0

    :pswitch_14
    const v2, 0x7f136bb0

    const v1, 0x7f080ad3

    goto/16 :goto_0

    :pswitch_15
    const v2, 0x7f136bac

    const v1, 0x7f081012

    goto/16 :goto_0

    :pswitch_16
    const v2, 0x7f136bbb

    const v1, 0x7f080fbe

    goto/16 :goto_0

    :pswitch_17
    const v2, 0x7f136bb4

    const v1, 0x7f081194

    goto/16 :goto_0

    :pswitch_18
    const v2, 0x7f136bb7

    const v1, 0x7f081077

    goto/16 :goto_0

    :pswitch_19
    const v2, 0x7f136baa

    const v1, 0x7f081066

    goto/16 :goto_0

    :pswitch_1a
    const v2, 0x7f136bb2

    const v1, 0x7f080ef3

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, p0, LX/06HJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810515004e17c3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const v1, 0x7f080aa0

    if-eqz v0, :cond_5

    const v1, 0x7f080cb7

    :cond_5
    const v2, 0x7f136ba7

    goto/16 :goto_0

    :pswitch_1c
    const v2, 0x7f136bb6

    const v1, 0x7f081049

    goto/16 :goto_0

    :pswitch_1d
    const v2, 0x7f136bae

    const v1, 0x7f080d35

    goto/16 :goto_0

    :pswitch_1e
    const v2, 0x7f1350bf

    const v1, 0x7f080bf5

    goto/16 :goto_0

    :pswitch_1f
    const v2, 0x7f136bb9

    iget-object v1, p0, LX/06HJ;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0QEF;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)I

    move-result v1

    goto/16 :goto_0

    :pswitch_20
    const v2, 0x7f136ba9

    const v1, 0x7f080abf

    goto/16 :goto_0

    nop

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
