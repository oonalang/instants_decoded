.class public final LX/0PZd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WtM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0PZd;->$t:I

    iput-object p1, p0, LX/0PZd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EnF(LX/0WvM;)V
    .locals 13

    move-object v9, p1

    iget v0, p0, LX/0PZd;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0PZd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hc3;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Hc3;->A05:Z

    instance-of v0, p1, LX/0FHw;

    if-eqz v0, :cond_1

    move-object v0, v9

    check-cast v0, LX/0FHw;

    :goto_0
    iput-object v0, v1, LX/0Hc3;->A03:LX/0FHw;

    iget-object v0, v1, LX/0Hc3;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Hc3;->A04:Lkotlin/jvm/functions/Function1;

    :goto_1
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    check-cast v9, LX/0FHw;

    iget-object v0, v9, LX/0FHw;->A0A:LX/0M3l;

    iget-object v1, v0, LX/0M3l;->A00:Ljava/lang/String;

    const-string v0, "ig_inset_banner_megaphone"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0PZd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P7o;

    if-nez v1, :cond_2

    iget-object v0, v0, LX/0P7o;->A01:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v1, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A06:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v1, :cond_0

    const v0, 0x7f0b11e5

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    return-void

    :pswitch_1
    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0PZd;->A00:Ljava/lang/Object;

    check-cast v5, LX/0P7o;

    iget-object v4, v5, LX/0P7o;->A02:LX/0Yb9;

    if-eqz v4, :cond_0

    const/16 v0, 0xc

    new-instance v3, LX/0Qez;

    invoke-direct {v3, v0, p1, v4}, LX/0Qez;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v2, LX/0vaq;

    invoke-direct {v2, v0, p1, v5, v4}, LX/0vaq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xd

    new-instance v0, LX/0Qez;

    invoke-direct {v0, v1, p1, v4}, LX/0Qez;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0HFY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0HFY;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0HFY;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0HFY;->A00:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0P7o;->A01:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A1O:LX/0N1b;

    iget-object v0, v0, LX/0N1b;->A00:Ljava/util/List;

    invoke-interface {v0, v6, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    instance-of v0, p1, LX/0FHw;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast v9, LX/0FHw;

    if-eqz v9, :cond_3

    iget-object v0, v9, LX/0FHw;->A0A:LX/0M3l;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0M3l;->A00:Ljava/lang/String;

    :cond_3
    :goto_2
    iget-object v4, p0, LX/0PZd;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CxY;

    iget-object v0, v4, LX/0CxY;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Gwy;

    iget-object v0, v4, LX/0CxY;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    const-string v0, "ig_minimized_banner"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0Gwy;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A05:LX/06ez;

    const-wide v0, 0x810a1900123ab5L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/0Gwy;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_4
    move-object v9, v1

    goto :goto_2

    :cond_5
    if-eqz v9, :cond_6

    iget-object v1, v9, LX/0FHw;->A0K:Ljava/util/List;

    if-eqz v1, :cond_6

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1x:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    invoke-static {v4}, LX/0222;->A0Y(LX/0CxY;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a1900433ae2L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_6
    iget-object v3, v4, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    instance-of v0, v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/FrameLayout;

    if-nez v8, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v8, Landroid/widget/FrameLayout;

    invoke-direct {v8, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setId(I)V

    const/4 v2, -0x1

    const/4 v0, -0x2

    new-instance v1, LX/0FvI;

    invoke-direct {v1, v2, v0}, LX/0FvI;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v1, LX/0FvI;->A02:I

    invoke-virtual {v3, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    iput-object v8, v4, LX/0CxY;->A03:Landroid/widget/FrameLayout;

    iget-object v0, v4, LX/0CxY;->A0G:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QJl;

    iget-object v0, v4, LX/0CxY;->A0N:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Rck;

    if-nez v9, :cond_2f

    const-string v0, "definition is non-null when shouldShowLegacyBanner is true"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0FHw;

    if-eqz v0, :cond_0

    check-cast v9, LX/0FHw;

    if-eqz v9, :cond_0

    iget-object v2, p0, LX/0PZd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DDC;

    iget-boolean v0, v2, LX/0DDC;->A05:Z

    if-eqz v0, :cond_31

    iget-object v0, v2, LX/0DDC;->A00:Landroid/view/View;

    if-eqz v0, :cond_31

    iget-object v0, v2, LX/0DDC;->A01:Landroid/view/View;

    if-nez v0, :cond_0

    iput-object v9, v2, LX/0DDC;->A03:LX/0FHw;

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0PZd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1N;

    iget-object v2, v0, LX/0D1N;->A0E:LX/0DGV;

    if-nez v2, :cond_8

    invoke-static {}, LX/0211;->A1F()V

    goto :goto_3

    :cond_8
    iget-object v1, v0, LX/0D1N;->A0T:Ljava/lang/String;

    iget-object v0, v2, LX/0DGV;->A0M:LX/0WvM;

    if-ne p1, v0, :cond_9

    iget-object v0, v2, LX/0DGV;->A0y:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_9
    iput-object p1, v2, LX/0DGV;->A0M:LX/0WvM;

    iput-object v1, v2, LX/0DGV;->A0y:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0}, LX/0DGV;->A0L(ZZ)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PZd;->A00:Ljava/lang/Object;

    check-cast v0, LX/09GY;

    iget-object v1, v0, LX/09GY;->A0D:LX/09NF;

    if-nez v1, :cond_a

    invoke-static {}, LX/0061;->A1G()V

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v1, LX/09NF;->A09:LX/0WvM;

    if-eq p1, v0, :cond_0

    iput-object p1, v1, LX/09NF;->A09:LX/0WvM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/09NF;->A0s(LX/0DOp;)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0PZd;->A00:Ljava/lang/Object;

    check-cast v1, LX/05ZY;

    sget-object v0, LX/05ZY;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/05ZY;->A02:LX/0Ack;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0Ack;->A05:LX/0WvM;

    invoke-static {v0}, LX/0Ack;->A03(LX/0Ack;)V

    return-void

    :pswitch_7
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0FHw;

    const/4 v8, 0x0

    if-eqz v0, :cond_11

    move-object v4, v9

    check-cast v4, LX/0FHw;

    if-eqz v4, :cond_12

    iget-object v0, v4, LX/0FHw;->A0L:Ljava/util/Map;

    if-eqz v0, :cond_10

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    :goto_4
    invoke-interface {p1}, LX/0WvM;->DjJ()Ljava/util/Set;

    move-result-object v0

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A33:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_b

    if-eqz v3, :cond_b

    sget-object v1, LX/0Nd2;->A01:LX/0Nd2;

    iget-object v0, p0, LX/0PZd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LUL;

    iget-object v7, v0, LX/0LUL;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v1, v7, v3}, LX/0Nd2;->A06(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)LX/0GJ1;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v1, v7, v3}, LX/0Nd2;->A06(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)LX/0GJ1;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_c

    const/4 v0, 0x7

    if-eq v1, v0, :cond_c

    :cond_b
    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_5
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v6, v0, :cond_0

    iget-object v3, p0, LX/0PZd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LUL;

    iget-object v0, v3, LX/0LUL;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Omq;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0Omq;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v5, LX/0Omq;->A08:LX/0LBB;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0LBB;->A07()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_13

    return-void

    :cond_c
    invoke-static {v7, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810a1900453ae4L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v7, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810a1900443ae3L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    move-object v0, v9

    check-cast v0, LX/0FHw;

    invoke-virtual {v0}, LX/0FHw;->DjJ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_5

    :cond_d
    if-eqz v1, :cond_e

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :cond_e
    if-eqz v5, :cond_f

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_f
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_11
    move-object v4, v8

    :cond_12
    move-object v3, v8

    goto/16 :goto_4

    :cond_13
    if-eqz v4, :cond_25

    iget-object v0, v4, LX/0FHw;->A0A:LX/0M3l;

    if-eqz v0, :cond_25

    iget-object v4, v0, LX/0M3l;->A00:Ljava/lang/String;

    :goto_6
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v6, v0, :cond_24

    invoke-interface {p1}, LX/0WvM;->DjJ()Ljava/util/Set;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A0e:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-interface {p1}, LX/0WvM;->DjJ()Ljava/util/Set;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A0f:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-interface {p1}, LX/0WvM;->DjJ()Ljava/util/Set;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A0g:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    sget-object v0, LX/0LUL;->A0N:Ljava/util/Set;

    invoke-static {v0, v4}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v3, LX/0LUL;->A00:Landroid/view/ViewGroup;

    if-nez v0, :cond_16

    iget-object v0, v3, LX/0LUL;->A03:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v5}, LX/0213;->A0H(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f0b0e3e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_22

    const v0, 0x7f0b1c23

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_22

    const v0, 0x7f0b245f

    invoke-static {v1, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_22

    :goto_7
    check-cast v6, Landroid/view/ViewGroup;

    :goto_8
    iput-object v6, v3, LX/0LUL;->A00:Landroid/view/ViewGroup;

    if-eqz v6, :cond_16

    iget-object v0, v3, LX/0LUL;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810a19003f3adeL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_14

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_14

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070123

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    neg-int v0, v0

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v6, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_14
    invoke-static {v6}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0406e0

    if-eqz v7, :cond_15

    const v0, 0x7f0400bb

    :cond_15
    invoke-static {v1, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v1}, LX/06ga;->A04(Landroid/content/Context;)F

    move-result v1

    new-instance v0, LX/0NzD;

    invoke-direct {v0, v6, v3, v1, v4}, LX/0NzD;-><init>(Landroid/view/ViewGroup;LX/0LUL;FI)V

    iput-object v0, v3, LX/0LUL;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, v3, LX/0LUL;->A0B:Ljava/lang/Boolean;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_9
    if-eqz v1, :cond_16

    iput-object v4, v3, LX/0LUL;->A02:Landroid/view/ViewTreeObserver;

    :cond_16
    iget-object v8, v3, LX/0LUL;->A00:Landroid/view/ViewGroup;

    if-eqz v8, :cond_0

    :cond_17
    invoke-static {v8}, LX/0DgM;->A05(Landroid/view/ViewGroup;)V

    iget-object v0, v3, LX/0LUL;->A07:LX/0Mz8;

    const/4 v12, 0x0

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0Mz8;->A00:Lcom/google/common/collect/ImmutableMap;

    if-nez v0, :cond_19

    :cond_18
    sget-object v0, LX/06cy;->A00:LX/06cy;

    :cond_19
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {p1}, LX/0WvM;->DjJ()Ljava/util/Set;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A34:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_1b

    iget-object v5, v3, LX/0LUL;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1a

    move-object v1, v4

    :cond_1a
    const-string v0, "saved_reply_id"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v12}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1b
    invoke-interface {p1}, LX/0WvM;->DjJ()Ljava/util/Set;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A0g:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-interface {p1}, LX/0WvM;->DjJ()Ljava/util/Set;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A0f:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1c
    iget-object v1, v3, LX/0LUL;->A0C:Ljava/lang/String;

    if-nez v1, :cond_1d

    move-object v1, v4

    :cond_1d
    const/16 v0, 0x42a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0LUL;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_1e

    move-object v4, v0

    :cond_1e
    const/16 v0, 0x226

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x3c9

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "igd_qp_banner"

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    iget-object v0, v3, LX/0LUL;->A0H:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QJl;

    iget-object v0, v3, LX/0LUL;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Rck;

    invoke-virtual/range {v7 .. v12}, LX/0QJl;->A01(Landroid/view/ViewGroup;LX/0WvM;LX/0Rck;Ljava/util/Map;LX/07xo;)V

    const v0, 0x7fe79660

    invoke-static {v8, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_20
    iget-object v0, v3, LX/0LUL;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/0KLl;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0LUL;->A0B:Ljava/lang/Boolean;

    goto/16 :goto_9

    :cond_21
    const v0, 0x7f0b245e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    goto/16 :goto_7

    :cond_22
    move-object v6, v8

    goto/16 :goto_8

    :cond_23
    iget-object v0, v3, LX/0LUL;->A03:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b11e5

    invoke-static {v1, v0}, LX/0211;->A0L(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v8

    goto :goto_a

    :cond_24
    iget-object v8, v5, LX/0Omq;->A01:Landroid/view/ViewGroup;

    :goto_a
    if-nez v8, :cond_17

    return-void

    :cond_25
    move-object v4, v8

    goto/16 :goto_6

    :pswitch_8
    instance-of v0, p1, LX/0FHw;

    const/4 v2, 0x0

    if-eqz v0, :cond_27

    move-object v1, v9

    check-cast v1, LX/0FHw;

    if-eqz v1, :cond_26

    iget-object v0, v1, LX/0FHw;->A0A:LX/0M3l;

    if-eqz v0, :cond_26

    iget-object v2, v0, LX/0M3l;->A00:Ljava/lang/String;

    :cond_26
    :goto_b
    const-string v0, "ig_minimized_banner"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2b

    iget-object v1, v1, LX/0FHw;->A0K:Ljava/util/List;

    if-eqz v1, :cond_28

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1P:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_28

    iget-object v0, p0, LX/0PZd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N1m;

    iget-object v0, v0, LX/0N1m;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a1900423ae1L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_28

    return-void

    :cond_27
    move-object v1, v2

    goto :goto_b

    :cond_28
    iget-object v3, p0, LX/0PZd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0N1m;

    iget-object v2, v3, LX/0N1m;->A01:LX/06lm;

    iget-object v5, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    instance-of v0, v5, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_0

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    invoke-static {v5, v1}, LX/0211;->A0L(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v8

    if-nez v8, :cond_29

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v8, Landroid/widget/FrameLayout;

    invoke-direct {v8, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setId(I)V

    invoke-static {}, LX/0222;->A0M()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    const/16 v0, 0x50

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_29
    iget-object v0, v3, LX/0N1m;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QJl;

    iget-object v0, v3, LX/0N1m;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Rck;

    const/4 v11, 0x0

    move-object v12, v11

    invoke-virtual/range {v7 .. v12}, LX/0QJl;->A01(Landroid/view/ViewGroup;LX/0WvM;LX/0Rck;Ljava/util/Map;LX/07xo;)V

    iget-boolean v0, v3, LX/0N1m;->A0L:Z

    if-nez v0, :cond_2a

    iget-object v0, v3, LX/0N1m;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QJl;

    invoke-virtual {v2, v0}, LX/06lm;->G4q(LX/0XmN;)V

    iput-boolean v4, v3, LX/0N1m;->A0L:Z

    :cond_2a
    invoke-virtual {v8}, Landroid/view/View;->bringToFront()V

    return-void

    :cond_2b
    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0FHw;->A0K:Ljava/util/List;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1Q:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_0

    iget-object v0, p0, LX/0PZd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N1m;

    iget-object v0, v0, LX/0N1m;->A0I:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, p0, LX/0PZd;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/TextComposerFragment;

    instance-of v0, p1, LX/0FHw;

    const/4 v2, 0x0

    if-eqz v0, :cond_2c

    move-object v2, p1

    :cond_2c
    iget-object v0, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0H:Landroidx/compose/runtime/MutableState;

    goto :goto_c

    :pswitch_a
    iget-object v1, p0, LX/0PZd;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    instance-of v0, p1, LX/0FHw;

    const/4 v2, 0x0

    if-eqz v0, :cond_2d

    move-object v2, p1

    :cond_2d
    iget-object v0, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0E:Landroidx/compose/runtime/MutableState;

    :goto_c
    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void

    :pswitch_b
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0PZd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HIt;

    instance-of v0, p1, LX/0FHw;

    if-eqz v0, :cond_30

    move-object v0, v9

    check-cast v0, LX/0FHw;

    if-eqz v0, :cond_30

    iget-object v0, v0, LX/0FHw;->A0A:LX/0M3l;

    if-eqz v0, :cond_30

    iget-object v1, v0, LX/0M3l;->A00:Ljava/lang/String;

    const-string v0, "ig_inset_banner_megaphone"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    const-string v0, "ig_inset_banner"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    const-string v0, "ign_inset_banner"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_2e
    iget-object v8, v2, LX/0HIt;->A00:Landroid/widget/FrameLayout;

    const v0, 0x25a328c0

    invoke-static {v8, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v2, LX/0HIt;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QJl;

    iget-object v0, v2, LX/0HIt;->A02:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Rck;

    :cond_2f
    const/4 v11, 0x0

    move-object v12, v11

    invoke-virtual/range {v7 .. v12}, LX/0QJl;->A01(Landroid/view/ViewGroup;LX/0WvM;LX/0Rck;Ljava/util/Map;LX/07xo;)V

    return-void

    :cond_30
    iget-object v0, v2, LX/0HIt;->A02:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rck;

    invoke-interface {v0}, LX/0Rck;->AZC()V

    return-void

    :cond_31
    iget-object v0, v2, LX/0DDC;->A01:Landroid/view/View;

    if-nez v0, :cond_32

    invoke-static {v9, v2}, LX/0DDC;->A06(LX/0FHw;LX/0DDC;)V

    :cond_32
    iget-object v1, v2, LX/0DDC;->A01:Landroid/view/View;

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_33

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_33

    iput-boolean v3, v2, LX/0DDC;->A04:Z

    iget-object v1, v2, LX/0DDC;->A09:Landroid/os/Handler;

    iget-object v0, v2, LX/0DDC;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :cond_33
    iget-object v0, v2, LX/0DDC;->A0A:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_2
        :pswitch_a
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_b
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
