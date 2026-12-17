.class public final LX/0Shi;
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

    iput p2, p0, LX/0Shi;->$t:I

    iput-object p1, p0, LX/0Shi;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0Shi;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Shi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A0i:LX/0mvI;

    iget-boolean v0, v0, LX/0mvI;->A0L:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Shi;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->onPreDraw()Z

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0Shi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dBD;

    invoke-static {v0}, LX/0Uc2;->A00(LX/0dBD;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0Shi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dDl;

    iget-object v0, v0, LX/0dDl;->A02:LX/0dBD;

    invoke-static {v0}, LX/0Uc2;->A04(LX/0dBD;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v1, LX/0UcU;->A16:LX/0UBS;

    iget-object v4, p0, LX/0Shi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HtK;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/0UcU;->A1j(Z)V

    iget-object v1, v4, LX/0HtK;->A0F:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, v4, LX/0HtK;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AtE;

    invoke-virtual {v0, v1}, LX/0AtE;->A0h(Ljava/util/List;)V

    iget-object v1, v4, LX/0HtK;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_0

    const-string v0, "loadingSpinner"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0MUS;->A04:LX/0MUS;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    iget-object v1, v4, LX/0HtK;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const-string v2, "loadingSpinnerSubtitle"

    if-nez v1, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x6df14784

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v4, LX/0HtK;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x7f130368

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v2, p0, LX/0Shi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nRJ;

    iget-object v1, v2, LX/0nRJ;->A13:Landroid/view/ViewGroup;

    const v0, 0x522c1684

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0Shi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nRJ;

    iget-object v1, v2, LX/0nRJ;->A13:Landroid/view/ViewGroup;

    const v0, -0x435d398e

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :goto_0
    iget-object v0, v2, LX/0nRJ;->A1F:LX/0nWm;

    invoke-virtual {v0}, LX/0nWm;->A05()V

    goto/16 :goto_1

    :pswitch_7
    iget-object v3, p0, LX/0Shi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Fj5;

    iget-object v1, v3, LX/0Fj5;->A03:LX/0IbF;

    const/4 v2, 0x0

    if-nez v1, :cond_3

    const-string v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v3, LX/0Fj5;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IbF;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x200b3

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MuB;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v0, v3, LX/0Fj5;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v7, v3, LX/0Fj5;->A06:LX/0Uiu;

    iget-object v0, v3, LX/0Fj5;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v3, LX/0Fj5;->A04:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, "shoppingSessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v9, LX/06cy;

    invoke-direct {v9, v0}, LX/06cy;-><init>(Ljava/lang/Object;)V

    invoke-virtual/range {v4 .. v9}, LX/0MuB;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;LX/14dz;)LX/0Igr;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Igr;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0GBk;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v2

    :pswitch_8
    iget-object v1, p0, LX/0Shi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fj5;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v1, LX/0Fj5;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v4, v1, LX/0Fj5;->A06:LX/0Uiu;

    iget-object v0, v1, LX/0Fj5;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/0Fj5;->A04:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, "shoppingSessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v6, LX/06cy;

    invoke-direct {v6, v0}, LX/06cy;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/0Lh0;

    invoke-direct/range {v1 .. v6}, LX/0Lh0;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;LX/14dz;)V

    return-object v1

    :pswitch_9
    sget-object v1, LX/0UcU;->A16:LX/0UBS;

    iget-object v0, p0, LX/0Shi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v0

    iget-object v0, v0, LX/0UcU;->A0a:Landroid/view/ViewGroup;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0Shi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/01K6;->A06(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f0b08ef

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    :cond_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v2, p0, LX/0Shi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YKy;

    iget-object v0, v2, LX/0YKy;->A0H:LX/04FO;

    if-eqz v0, :cond_b

    iget-boolean v0, v2, LX/0YKy;->A0W:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/0YKy;->A0W:Z

    invoke-static {v2}, LX/0YKy;->A03(LX/0YKy;)V

    const/4 v3, 0x0

    invoke-static {v2, v3, v3}, LX/0YKy;->A06(LX/0YKy;ZZ)V

    iget-object v1, v2, LX/0YKy;->A07:Landroid/view/View;

    if-eqz v1, :cond_b

    iget-boolean v2, v2, LX/0YKy;->A0W:Z

    const/16 v0, 0x250

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/0DSa;

    if-eqz v0, :cond_b

    check-cast v1, LX/0DSa;

    if-eqz v1, :cond_b

    iget-boolean v0, v1, LX/0DSa;->A05:Z

    if-eq v0, v2, :cond_b

    iput-boolean v2, v1, LX/0DSa;->A05:Z

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0Shi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S3P;

    iget-object v3, v0, LX/0S3P;->A00:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    const v0, 0x7f0b309c

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :cond_8
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_b

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x7f0b0d42

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x2a1c886d

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_9
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/06fw;->A0e(Landroid/view/View;I)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0Shi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S3P;

    iget-object v3, v0, LX/0S3P;->A00:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x7f0b2969

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_b

    const-string v1, "tacoo"

    sget-object v0, Landroid/widget/TextView$BufferType;->EDITABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x7f0b295d

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    goto :goto_1

    :pswitch_e
    iget-object v5, p0, LX/0Shi;->A00:Ljava/lang/Object;

    check-cast v5, LX/0NHk;

    sget-object v0, LX/0HHj;->A0O:LX/0HHj;

    invoke-static {v0, v5}, LX/0NHk;->A00(LX/0HHj;LX/0NHk;)V

    iget-object v4, v5, LX/0NHk;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0NHk;->A03:Landroidx/fragment/app/Fragment;

    iget-object v2, v5, LX/0NHk;->A06:Lcom/instagram/feed/media/Media;

    if-nez v2, :cond_a

    invoke-static {}, LX/01I3;->A1J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    new-instance v1, LX/0Qex;

    invoke-direct {v1, v5}, LX/0Qex;-><init>(LX/0NHk;)V

    iget-object v0, v5, LX/0NHk;->A08:LX/0Uiu;

    invoke-static {v3, v4, v2, v0, v1}, LX/0NAu;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0mZA;)V

    goto :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0Shi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xe5;

    invoke-static {v0}, LX/0Xe5;->A00(LX/0Xe5;)LX/0aFH;

    move-result-object v0

    invoke-virtual {v0}, LX/0aFH;->A00()V

    goto :goto_1

    :pswitch_10
    iget-object v0, p0, LX/0Shi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xe5;

    invoke-static {v0}, LX/0Xe5;->A00(LX/0Xe5;)LX/0aFH;

    move-result-object v4

    iget-object v3, v4, LX/0aFH;->A00:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v1

    const v0, 0xd3f0330

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iput-boolean v2, v4, LX/0aFH;->A01:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0Shi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xe5;

    invoke-static {v0}, LX/0Xe5;->A00(LX/0Xe5;)LX/0aFH;

    move-result-object v3

    iget-object v2, v3, LX/0aFH;->A00:Landroid/view/View;

    const v0, -0x1de159d

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0xe163343

    invoke-static {v2, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    iput-boolean v1, v3, LX/0aFH;->A01:Z

    :cond_b
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
