.class public final LX/0Tar;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Tar;->$t:I

    iput-object p1, p0, LX/0Tar;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0Tar;
    .locals 1

    new-instance v0, LX/0Tar;

    invoke-direct {v0, p0, p1}, LX/0Tar;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0Tar;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :pswitch_1
    iget-object v0, p0, LX/0Tar;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-virtual {v0, p1}, LX/0R7H;->A03(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tar;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tar;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Tar;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XNE;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/0XNE;->A0L()V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0Tar;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xk5;

    iget-object v0, v0, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XNE;

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v0}, LX/0XNE;->A0M()V

    goto :goto_0

    :pswitch_7
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tar;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UfB;

    iput-object p1, v0, LX/0UfB;->A00:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0Tar;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-virtual {v0}, LX/0R7H;->A02()V

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0Tar;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-virtual {v0}, LX/0R7H;->A01()V

    goto :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0Tar;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0Tar;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {v1}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Timer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_2
    invoke-virtual {v1}, LX/0R7H;->A00()V

    goto :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0Tar;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0Tar;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rd9;

    invoke-virtual {v0}, LX/0Rd9;->A06()V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0Tar;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rd9;

    invoke-virtual {v0}, LX/0Rd9;->A04()V

    goto/16 :goto_0

    :pswitch_f
    check-cast p1, Landroid/view/View;

    iget-object v0, p0, LX/0Tar;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rd9;

    iget-object v2, v0, LX/0Rd9;->A08:LX/0RBc;

    iget-object v0, v2, LX/0RBc;->A0F:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, p1, v0}, LX/0RBc;->A02(Landroid/view/View;Z)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0Tar;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v1, v0, LX/0ZvP;->A0F:LX/0YCx;

    const-string v0, "clips_author_info_inline_follow_button_component"

    invoke-virtual {v1, v0}, LX/0YCx;->A04(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/user/follow/FollowButton;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/instagram/user/follow/FollowButtonBase;

    iget-object v1, v2, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0UjI;

    sget-object v0, LX/0Gof;->A05:LX/0Gof;

    iput-object v0, v1, LX/0UjI;->A0F:LX/0Gof;

    invoke-virtual {v2}, Landroid/view/View;->performClick()Z

    goto/16 :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0Tar;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ews;

    iget-object v1, v2, LX/0Ews;->A00:LX/0R7H;

    invoke-static {v1}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Ews;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, LX/0R7H;->A01()V

    goto/16 :goto_0

    :pswitch_12
    iget-object v3, p0, LX/0Tar;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Fce;

    iget-object v0, v3, LX/0Fce;->A02:LX/0R7H;

    invoke-virtual {v0, p1}, LX/0R7H;->A03(Ljava/lang/Object;)V

    if-nez p1, :cond_4

    iget-object v0, v3, LX/0Fce;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/0Fce;->A03:LX/0R7H;

    invoke-virtual {v0}, LX/0R7H;->A00()V

    iget-object v2, v3, LX/0Fce;->A07:LX/0nLo;

    iget-boolean v0, v2, LX/0nLo;->A0D:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0bD5;->A0B:LX/0bD5;

    iput-object v0, v2, LX/0nLo;->A02:LX/0bD5;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const-string v0, "webview_destroyed"

    invoke-static {v2, v0, v1}, LX/0nLo;->A06(LX/0nLo;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2}, LX/0nLo;->A02(LX/0nLo;)V

    :cond_3
    iget-object v1, v3, LX/0Fce;->A0L:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    iget-object v0, v3, LX/0Fce;->A01:LX/0R7H;

    invoke-static {v0}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0Fce;->A07:LX/0nLo;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0nLo;->A09(Z)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Tar;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nkI;

    iput-boolean v1, v0, LX/0nkI;->A0A:Z

    invoke-static {v0}, LX/0nkI;->A00(LX/0nkI;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast p1, Landroid/view/MotionEvent;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget-object v2, p0, LX/0Tar;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0a(FF)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0h(Landroid/view/View;)LX/0894;

    move-result-object v0

    instance-of v1, v0, LX/0F8y;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v1, :cond_7

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, LX/0Tar;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :cond_7
    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_0

    :pswitch_15
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LX/0Tar;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MtS;

    invoke-virtual {v0, p1}, LX/0MtS;->A03(Ljava/lang/Boolean;)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Tar;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    new-instance v1, LX/0ufA;

    invoke-direct {v1}, LX/0ufA;-><init>()V

    invoke-static {v2}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0gGQ;->A00(Ljava/util/Set;)LX/0ufA;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0R7H;->A03(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, p0, LX/0Tar;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MtS;

    if-eqz v0, :cond_e

    const-string v6, "UP"

    :goto_1
    const-string v1, "direction"

    const/4 v8, 0x0

    iget-boolean v7, v5, LX/0MtS;->A0E:Z

    move-object v0, v8

    if-nez v7, :cond_8

    move-object v0, v6

    :cond_8
    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    iget-object v1, v5, LX/0MtS;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    if-eqz v7, :cond_a

    :cond_9
    move-object v1, v8

    :cond_a
    const-string v0, "website_content_height"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    iget-object v1, v5, LX/0MtS;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    if-eqz v7, :cond_c

    :cond_b
    move-object v1, v8

    :cond_c
    const-string v0, "scroll_y"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "masked_metadata"

    invoke-static {v0, v1, v4, v3, v2}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v4

    iget-object v0, v5, LX/0MtS;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wfp;

    iget-object v0, v2, LX/0Wfp;->A02:LX/0Wmt;

    if-eqz v0, :cond_d

    iget-object v1, v5, LX/0MtS;->A02:LX/0MuQ;

    const-string v0, "payload"

    invoke-static {v0, v4}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0MuQ;->A04(LX/0Wfp;Ljava/util/Map;)V

    goto :goto_2

    :cond_e
    const-string v6, "DOWN"

    goto :goto_1

    :cond_f
    sget-object v0, LX/0Gm5;->A0B:LX/0Gm5;

    iget-boolean v4, v5, LX/0MtS;->A0E:Z

    if-eqz v4, :cond_10

    move-object v6, v8

    :cond_10
    invoke-static {v0, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    sget-object v1, LX/0Gm5;->A0Q:LX/0Gm5;

    iget-object v0, v5, LX/0MtS;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    if-eqz v4, :cond_12

    :cond_11
    move-object v0, v8

    :cond_12
    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    sget-object v1, LX/0Gm5;->A0O:LX/0Gm5;

    iget-object v0, v5, LX/0MtS;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    if-eqz v4, :cond_14

    :cond_13
    move-object v0, v8

    :cond_14
    invoke-static {v1, v0, v3, v2}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, v5, LX/0MtS;->A01:LX/0Mk9;

    const-string v1, "ON_SCROLL"

    iget-object v0, v5, LX/0MtS;->A0C:LX/07mo;

    invoke-virtual {v2, v1, v3, v0}, LX/0Mk9;->A02(Ljava/lang/String;Ljava/util/Map;LX/07mo;)V

    invoke-static {v5}, LX/0MtS;->A00(LX/0MtS;)V

    goto/16 :goto_0

    :pswitch_18
    check-cast p1, LX/0C28;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tar;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kgR;

    iget-object v1, v0, LX/0kgR;->A0B:Ljava/util/Set;

    invoke-virtual {p1}, LX/0C28;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, ""

    return-object v0

    :cond_15
    invoke-virtual {p1}, LX/0C28;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast p1, LX/0DGo;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tar;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Evi;

    iget-object v0, v0, LX/0Evi;->A06:LX/0Ikd;

    iget-object v0, v0, LX/0Ikd;->A0F:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {p1}, LX/0DGo;->A01(LX/0DGo;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_8

    :pswitch_1a
    check-cast p1, LX/0Uf8;

    const/4 v3, 0x0

    invoke-static {p1}, LX/020P;->A07(LX/0Uf8;)I

    move-result v1

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    const/4 v0, 0x3

    if-eq v1, v0, :cond_17

    goto/16 :goto_8

    :cond_16
    iget-object v0, p0, LX/0Tar;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/085W;

    if-eqz v0, :cond_23

    const v1, 0x3f75c28f    # 0.96f

    goto :goto_3

    :cond_17
    iget-object v0, p0, LX/0Tar;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/085W;

    if-eqz v0, :cond_23

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_3
    invoke-virtual {v0, v1}, LX/085W;->A09(F)V

    goto/16 :goto_8

    :pswitch_1b
    check-cast p1, LX/0Uf8;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Tar;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-virtual {p1}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0R7H;->A03(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1c
    check-cast p1, LX/0Uf6;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0Uf6;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, p0, LX/0Tar;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hwr;

    invoke-virtual {p1}, LX/0Uf6;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    const-string v0, "android_purge_26_q3_TouchHandler_onTouchDown"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iput v1, v2, LX/0Hwr;->A01:F

    iput-boolean v3, v2, LX/0Hwr;->A03:Z

    goto/16 :goto_7

    :pswitch_1d
    check-cast p1, LX/0Uf8;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_23

    :cond_18
    iget-object v0, p0, LX/0Tar;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KtV;

    invoke-virtual {v4}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0KtV;->A00:Ljava/lang/Long;

    goto/16 :goto_8

    :pswitch_1e
    check-cast p1, LX/0Uf6;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Tar;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FGM;

    invoke-virtual {p1}, LX/0Uf6;->A01()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1}, LX/0Uf6;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, LX/0Uf6;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/0FGM;->A00(Landroid/view/View;LX/0FGM;FF)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "midscene_response_pill_options"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    goto/16 :goto_8

    :cond_19
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_1f
    check-cast p1, LX/0Uf6;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Tar;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FHo;

    iget-object v4, v0, LX/0FHo;->A08:LX/0LZt;

    invoke-virtual {p1}, LX/0Uf6;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, LX/0Uf6;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, v4, LX/0LZt;->A00:Landroid/graphics/PointF;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    goto/16 :goto_8

    :pswitch_20
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tar;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mh2;

    iget-object v0, v0, LX/0Mh2;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast p1, LX/0Uf8;

    const/4 v3, 0x0

    invoke-static {p1}, LX/020P;->A06(LX/0Uf8;)I

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, p0, LX/0Tar;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v2, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v1

    invoke-virtual {p1}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v2, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v0

    sput v1, LX/0Hbs;->A00:F

    sput v0, LX/0Hbs;->A01:F

    goto/16 :goto_8

    :pswitch_22
    iget-object v2, p0, LX/0Tar;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0Nip;

    invoke-direct {v0, v2, v1}, LX/0Nip;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_23
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Tar;->A00:Ljava/lang/Object;

    check-cast v1, LX/06bz;

    const-string v0, ""

    invoke-static {v1, v2, v0}, LX/0NHb;->A02(LX/06bz;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0nRO;->A0v(Ljava/lang/String;)Z

    move-result v3

    goto/16 :goto_8

    :pswitch_25
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tar;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_8

    :pswitch_26
    check-cast p1, Landroid/media/AudioDeviceInfo;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tar;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YQ1;

    invoke-static {p1, v0}, LX/0YQ1;->A03(Landroid/media/AudioDeviceInfo;LX/0YQ1;)LX/0bDH;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_27
    check-cast p1, Lorg/webrtc/VideoFrame;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Tar;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/rsys/rtc/RSVideoFrame;

    new-instance v0, LX/0wB7;

    invoke-direct {v0, v1, p1}, LX/0wB7;-><init>(Lcom/facebook/rsys/rtc/RSVideoFrame;Lorg/webrtc/VideoFrame;)V

    return-object v0

    :pswitch_28
    check-cast p1, LX/0Uf8;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Tar;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Lg6;

    invoke-virtual {p1}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v4

    invoke-virtual {p1}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v7

    const/4 v3, 0x1

    iget-boolean v0, v5, LX/0Lg6;->A06:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_22

    iget-object v0, v5, LX/0Lg6;->A03:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_1a
    iput-object v4, v5, LX/0Lg6;->A04:Landroid/view/View;

    invoke-static {v7}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v5, LX/0Lg6;->A03:Landroid/view/MotionEvent;

    iget-boolean v0, v5, LX/0Lg6;->A07:Z

    if-eqz v0, :cond_1b

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getRawX()F

    move-result v9

    iget v0, v5, LX/0Lg6;->A00:F

    sub-float/2addr v9, v0

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getRawY()F

    move-result v8

    iget v0, v5, LX/0Lg6;->A01:F

    sub-float/2addr v8, v0

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v3, :cond_21

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_21

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_21

    mul-float/2addr v9, v9

    mul-float/2addr v8, v8

    add-float/2addr v9, v8

    iget v0, v5, LX/0Lg6;->A02:F

    cmpg-float v0, v9, v0

    if-gtz v0, :cond_21

    invoke-static {v4, v7}, LX/0JyD;->A00(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_21

    :goto_5
    iput-boolean v2, v5, LX/0Lg6;->A07:Z

    :cond_1b
    iget-object v0, v5, LX/0Lg6;->A05:LX/10AB;

    if-eqz v0, :cond_1c

    invoke-static {v4, v7, v0}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v0

    if-ne v0, v3, :cond_1c

    const/4 v10, 0x1

    :cond_1c
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v3, :cond_20

    if-nez v10, :cond_1d

    iget-boolean v0, v5, LX/0Lg6;->A07:Z

    if-eqz v0, :cond_1d

    invoke-virtual {v4}, Landroid/view/View;->performClick()Z

    :cond_1d
    :goto_6
    iput-boolean v6, v5, LX/0Lg6;->A06:Z

    iput-boolean v6, v5, LX/0Lg6;->A07:Z

    iget-object v0, v5, LX/0Lg6;->A03:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_1e
    const/4 v0, 0x0

    iput-object v0, v5, LX/0Lg6;->A03:Landroid/view/MotionEvent;

    iput-object v0, v5, LX/0Lg6;->A04:Landroid/view/View;

    iput-object v0, v5, LX/0Lg6;->A05:LX/10AB;

    :cond_1f
    :goto_7
    const/4 v3, 0x1

    goto :goto_8

    :cond_20
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1f

    goto :goto_6

    :cond_21
    const/4 v2, 0x0

    goto :goto_5

    :pswitch_29
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Tar;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/rsys/rtc/RSVideoFrame;

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/0Tar;->A00(Ljava/lang/Object;I)LX/0Tar;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/rtc/RSVideoFrame;->withVideoFrame(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_8

    :cond_22
    const/4 v3, 0x0

    goto :goto_8

    :pswitch_2a
    check-cast p1, Lorg/webrtc/VideoFrame;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tar;->A00:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/VideoFrame;

    iget-object v1, v0, Lorg/webrtc/VideoFrame;->buffer:Lorg/webrtc/VideoFrame$Buffer;

    iget-object v0, p1, Lorg/webrtc/VideoFrame;->buffer:Lorg/webrtc/VideoFrame$Buffer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :cond_23
    :goto_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_17
        :pswitch_2a
        :pswitch_29
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_24
        :pswitch_24
        :pswitch_23
        :pswitch_13
        :pswitch_22
        :pswitch_21
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_11
        :pswitch_10
        :pswitch_28
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_1
        :pswitch_c
        :pswitch_b
        :pswitch_1b
        :pswitch_1b
        :pswitch_c
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_25
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
