.class public final LX/0Swg;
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

    iput p2, p0, LX/0Swg;->$t:I

    iput-object p1, p0, LX/0Swg;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0Swg;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0Uf8;

    const/4 v4, 0x0

    invoke-static {p1}, LX/020P;->A06(LX/0Uf8;)I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_0
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0Swg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    const v0, 0x3f19999a    # 0.6f

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0Swg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {v1, v0}, LX/0NaR;->A07(LX/0NaR;F)V

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/0Uf8;

    const/4 v4, 0x0

    invoke-static {p1}, LX/020P;->A07(LX/0Uf8;)I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0Swg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    const v0, 0x3f333333    # 0.7f

    goto :goto_2

    :cond_4
    iget-object v1, p0, LX/0Swg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    invoke-static {v1, v0}, LX/0NaR;->A07(LX/0NaR;F)V

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/0Uf8;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Swg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FGN;

    iget-boolean v0, v4, LX/0FGN;->A1Q:Z

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0FGN;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810883002831b9L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v4, LX/0FGN;->A1J:Z

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, v4, LX/0FGN;->A0s:LX/0JBw;

    invoke-static {p1, v0}, LX/028Q;->A01(LX/0Uf8;LX/028Q;)Z

    move-result v4

    goto :goto_0

    :cond_6
    iget-boolean v0, v4, LX/0FGN;->A1J:Z

    if-eqz v0, :cond_15

    iget-object v0, v4, LX/0FGN;->A0v:LX/028Q;

    invoke-static {p1, v0}, LX/028Q;->A01(LX/0Uf8;LX/028Q;)Z

    move-result v0

    goto/16 :goto_6

    :pswitch_3
    check-cast p1, LX/0Uf6;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0Swg;->A00:Ljava/lang/Object;

    check-cast v7, LX/0FCB;

    iget-object v0, v7, LX/0FCB;->A0X:LX/0Cf3;

    iget-object v0, v0, LX/0Cf3;->A00:LX/0DBs;

    iget-object v1, v0, LX/0DBs;->A02:Ljava/util/List;

    const/4 v4, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v1, :cond_7

    sget-object v0, LX/0Gxa;->A04:LX/0Gxa;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_7

    sget-object v6, LX/06fw;->A03:LX/06fw;

    invoke-virtual {p1}, LX/0Uf6;->A01()Landroid/view/View;

    move-result-object v5

    invoke-virtual {p1}, LX/0Uf6;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p1}, LX/0Uf6;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    const-string v0, "clips_cta_parent_component_tag"

    invoke-virtual {v6, v5, v0, v2, v1}, LX/06fw;->A1A(Landroid/view/View;Ljava/lang/String;FF)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v3

    :cond_7
    iget-object v0, v7, LX/0FCB;->A0A:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A00(LX/0NaR;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_15

    sget-object v6, LX/06fw;->A03:LX/06fw;

    invoke-virtual {p1}, LX/0Uf6;->A01()Landroid/view/View;

    move-result-object v5

    invoke-virtual {p1}, LX/0Uf6;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p1}, LX/0Uf6;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    const-string v0, "clips_vowel_cta_component_tag"

    invoke-virtual {v6, v5, v0, v2, v1}, LX/06fw;->A1A(Landroid/view/View;Ljava/lang/String;FF)Z

    move-result v0

    if-nez v0, :cond_8

    sget-boolean v0, LX/0Hbf;->A00:Z

    if-nez v0, :cond_15

    goto/16 :goto_0

    :pswitch_4
    check-cast p1, LX/0Uf8;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0Swg;->A00:Ljava/lang/Object;

    check-cast v7, LX/0FKN;

    iget-object v0, v7, LX/0FKN;->A09:LX/0DBs;

    iget-object v1, v0, LX/0DBs;->A02:Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v1, :cond_9

    sget-object v0, LX/0Gxa;->A04:LX/0Gxa;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    sget-object v6, LX/06fw;->A03:LX/06fw;

    invoke-virtual {p1}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v5

    invoke-virtual {p1}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p1}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    const-string v0, "clips_cta_parent_component_tag"

    invoke-virtual {v6, v5, v0, v2, v1}, LX/06fw;->A1A(Landroid/view/View;Ljava/lang/String;FF)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    return-object v3

    :cond_9
    invoke-virtual {p1}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v9

    invoke-virtual {p1}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v8, v7, LX/0FKN;->A0L:LX/0GRn;

    const/16 v0, 0x37

    new-instance v6, LX/0ogL;

    invoke-direct {v6, v7, v0}, LX/0ogL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_a

    sget-object v5, LX/06fw;->A03:LX/06fw;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    const-string v0, "friendly_bubbles_container_root"

    invoke-virtual {v5, v9, v0, v2, v1}, LX/06fw;->A1A(Landroid/view/View;Ljava/lang/String;FF)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v8}, LX/0GRn;->A0Z()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v6}, LX/0ogL;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    return-object v3

    :cond_a
    iget-object v0, v7, LX/0FKN;->A0a:LX/028Q;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/028Q;->A01(LX/0Uf8;LX/028Q;)Z

    move-result v4

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, LX/0Uf8;

    const/4 v7, 0x0

    invoke-static {p1}, LX/020P;->A07(LX/0Uf8;)I

    move-result v6

    if-nez v6, :cond_b

    iget-object v0, p0, LX/0Swg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fe9;

    iget-object v1, v0, LX/0Fe9;->A0A:LX/0GRn;

    iget-object v0, v1, LX/0GRn;->A0N:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A0B(LX/0NaR;)Z

    move-result v0

    iput-boolean v0, v1, LX/0GRn;->A0A:Z

    :cond_b
    iget-object v5, p0, LX/0Swg;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Fe9;

    iget-object v4, v5, LX/0Fe9;->A0A:LX/0GRn;

    iget-boolean v0, v4, LX/0GRn;->A0A:Z

    if-nez v0, :cond_10

    iget-object v8, v5, LX/0Fe9;->A08:LX/0GcH;

    invoke-virtual {p1}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {p1}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v2

    iget-object v0, v4, LX/0GRn;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:LX/07oe;

    :cond_c
    instance-of v0, v1, LX/0Fsz;

    if-eqz v0, :cond_d

    check-cast v1, LX/0Fsz;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0Fsz;->A03:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/4 v1, 0x0

    :cond_e
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_f

    iput-boolean v1, v8, LX/0GcH;->A0L:Z

    :cond_f
    invoke-virtual {v8, v2, v3}, LX/028Q;->A06(Landroid/view/View;Landroid/view/MotionEvent;)Z

    :cond_10
    const/4 v0, 0x1

    if-eq v6, v0, :cond_11

    const/4 v0, 0x3

    if-eq v6, v0, :cond_11

    :goto_3
    invoke-virtual {v4}, LX/0GRn;->A0b()Z

    move-result v4

    goto/16 :goto_0

    :cond_11
    iput-boolean v7, v4, LX/0GRn;->A0A:Z

    invoke-virtual {p1}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0Rby;

    invoke-direct {v0, v5}, LX/0Rby;-><init>(LX/0Fe9;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :pswitch_6
    check-cast p1, LX/0Uf8;

    const/4 v4, 0x0

    invoke-static {p1}, LX/020P;->A07(LX/0Uf8;)I

    move-result v1

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x3

    if-eq v1, v0, :cond_12

    goto/16 :goto_0

    :cond_12
    invoke-virtual {p1}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v5

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_13
    invoke-virtual {p1}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v5

    const v3, 0x3f3851ec    # 0.72f

    :goto_4
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_14

    const-wide/16 v1, 0x78

    :goto_5
    invoke-static {v5}, LX/0026;->A1K(Landroid/view/View;)V

    invoke-static {v5, v3}, LX/01TN;->A0F(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/012O;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    goto/16 :goto_0

    :cond_14
    const-wide/16 v1, 0xb4

    goto :goto_5

    :pswitch_7
    check-cast p1, LX/0Uf8;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v5

    invoke-virtual {p1}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v4

    const-string v3, "hype_bubble_tap_target"

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_15

    sget-object v2, LX/06fw;->A03:LX/06fw;

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v2, v5, v3, v1, v0}, LX/06fw;->A1A(Landroid/view/View;Ljava/lang/String;FF)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, LX/0Swg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FIN;

    iget-object v0, v0, LX/0FIN;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811271003567b8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_6
    const/4 v4, 0x1

    if-nez v0, :cond_0

    :cond_15
    const/4 v4, 0x0

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, Landroid/view/ViewStub;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Swg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L9H;

    iget-object v0, v0, LX/0L9H;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0Q8x;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Q8x;->A00:Landroid/content/Context;

    new-instance v2, LX/06kj;

    invoke-direct {v2, p1}, LX/06kj;-><init>(Landroid/view/ViewStub;)V

    iput-object v2, v3, LX/0Q8x;->A05:LX/06kj;

    const/4 v1, 0x1

    new-instance v0, LX/0bNn;

    invoke-direct {v0, v3, v1}, LX/0bNn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/06kj;->A02:LX/0lwB;

    goto/16 :goto_7

    :pswitch_9
    check-cast p1, Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Swg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L9H;

    iget-object v0, v0, LX/0L9H;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0Q5m;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Q5m;->A00:Landroid/content/Context;

    const/16 v0, 0x9

    new-array v0, v0, [Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object v0, v3, LX/0Q5m;->A04:[Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-static {p1, v1, v1}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v2

    iput-object v2, v3, LX/0Q5m;->A03:LX/0oaZ;

    const/4 v1, 0x2

    new-instance v0, LX/0bNn;

    invoke-direct {v0, v3, v1}, LX/0bNn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0oaZ;->GIV(LX/0lwB;)V

    goto :goto_7

    :pswitch_a
    check-cast p1, Landroid/view/View;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Swg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L9H;

    iget-object v4, v0, LX/0L9H;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0cop;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810be600044449L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0cop;->A09:Z

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810be6000a444bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0cop;->A08:Z

    invoke-static {p1, v5, v5}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v3, LX/0cop;->A01:LX/0oaZ;

    const/16 v1, 0x59

    new-instance v0, LX/0lcy;

    invoke-direct {v0, v3, v1}, LX/0lcy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0cop;->A07:LX/14dz;

    const/16 v1, 0x57

    new-instance v0, LX/0lcy;

    invoke-direct {v0, v3, v1}, LX/0lcy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0cop;->A04:LX/14dz;

    const/16 v1, 0x58

    new-instance v0, LX/0lcy;

    invoke-direct {v0, v3, v1}, LX/0lcy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0cop;->A05:LX/14dz;

    const/4 v1, 0x1

    new-instance v0, LX/0kvM;

    invoke-direct {v0, v3, v1}, LX/0kvM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0cop;->A06:LX/14dz;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_b
    check-cast p1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0Qyg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v0, v0}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v3, LX/0Qyg;->A04:LX/0oaZ;

    const/16 v0, 0xc4

    invoke-static {v3, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0Qyg;->A07:LX/14dz;

    invoke-static {}, LX/06ju;->A01()LX/06jv;

    move-result-object v2

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0Qyg;->A00:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0Qyg;->A02:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0Pxt;

    invoke-direct {v0, v3}, LX/0Pxt;-><init>(LX/0Qyg;)V

    iput-object v0, v3, LX/0Qyg;->A05:LX/0qfz;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0Qyg;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x4

    new-instance v0, LX/0FlP;

    invoke-direct {v0, v3, v1}, LX/0FlP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Qyg;->A03:LX/0FlP;

    const/16 v0, 0xc3

    invoke-static {v3, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0Qyg;->A06:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Swg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L9H;

    iget-object v1, v0, LX/0L9H;->A06:Lcom/instagram/reels/viewer/common/ReelViewGroup;

    iget-object v0, v3, LX/0Qyg;->A05:LX/0qfz;

    invoke-virtual {v1, v0}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0C(LX/0qfz;)V

    return-object v3

    :pswitch_c
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Swg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lJz;

    iget-object v0, v0, LX/0lJz;->A07:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0N(I)V

    goto :goto_8

    :pswitch_d
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iget-object v2, p0, LX/0Swg;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    int-to-float v1, v0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0M(FZ)V

    goto :goto_8

    :pswitch_e
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v0, p0, LX/0Swg;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A09(LX/03Pc;)LX/07rl;

    move-result-object v6

    iget-object v5, v6, LX/07rl;->A02:Landroid/view/View;

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0029;->A08(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0A2t;

    invoke-direct {v0, v5, v6}, LX/0A2t;-><init>(Landroid/view/View;LX/07rl;)V

    invoke-static {v1, v0}, LX/01T4;->A1C(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    goto :goto_8

    :pswitch_f
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, p0, LX/0Swg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UbR;

    iget-object v0, v3, LX/0UbR;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d5c00104c48L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v3, LX/0UbR;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aAz;

    sget-object v1, LX/0KSd;->A07:LX/0KSd;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0aAz;->A00(LX/0aAz;LX/0KSd;Ljava/lang/Integer;)V

    :cond_16
    iget-object v2, v3, LX/0UbR;->A06:LX/0DKm;

    new-instance v1, LX/0P1H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0P1H;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0DKm;->A01(Ljava/lang/Object;)V

    goto :goto_8

    :pswitch_10
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Swg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UbR;

    iget-object v0, v0, LX/0UbR;->A06:LX/0DKm;

    invoke-virtual {v0, p1}, LX/0DKm;->A01(Ljava/lang/Object;)V

    :cond_17
    :goto_8
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_7
        :pswitch_6
        :pswitch_e
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
