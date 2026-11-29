.class public final LX/0blQ;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0blQ;->$t:I

    iput-object p1, p0, LX/0blQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0blQ;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0Wgn;

    iget-object v2, p0, LX/0blQ;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v2}, Linstagram/features/stories/fragment/ReelViewerFragment;->Bqq()LX/0Gan;

    move-result-object v1

    instance-of v0, v1, LX/0a5S;

    if-eqz v0, :cond_4

    iget-object v3, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A4F:LX/0S0i;

    check-cast v1, LX/0a5S;

    iget-object v1, v1, LX/0a5S;->A0Z:LX/18zP;

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v1, v2}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    instance-of v0, p1, LX/0QPc;

    if-eqz v0, :cond_7

    iget-boolean v0, v3, LX/0S0i;->A04:Z

    if-nez v0, :cond_4

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v0, v7, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_4

    iget-object v0, v3, LX/0S0i;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KI4;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0KI4;->A00(LX/0KI4;)V

    invoke-static {v0}, LX/0020;->A0H(Landroid/view/View;)V

    iput-object v4, v3, LX/0S0i;->A01:Ljava/lang/ref/WeakReference;

    :cond_0
    const/4 v6, 0x1

    iput-boolean v6, v3, LX/0S0i;->A04:Z

    invoke-static {v3}, LX/0S0i;->A00(LX/0S0i;)V

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    iput-boolean v0, v3, LX/0S0i;->A07:Z

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v0

    iput-boolean v0, v3, LX/0S0i;->A08:Z

    invoke-static {v7}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/0S0i;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    iput-boolean v0, v3, LX/0S0i;->A05:Z

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v0

    iput-boolean v0, v3, LX/0S0i;->A06:Z

    invoke-static {v1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/0S0i;->A02:Ljava/lang/ref/WeakReference;

    :cond_1
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_2
    invoke-static {v7}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v5, LX/0KI4;

    invoke-direct {v5, v0, v4, v9}, Lcom/instagram/common/ui/base/IgFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0KI4;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0KI4;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0KI4;->A04:Ljava/util/List;

    invoke-static {v5, v9}, LX/0267;->A1I(Landroid/view/ViewGroup;Z)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x41

    new-instance v0, LX/0ikm;

    invoke-direct {v0, v1, v7, v3, v5}, LX/0ikm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0KI4;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/0S0i;->A01:Ljava/lang/ref/WeakReference;

    iget-object v1, v3, LX/0S0i;->A00:Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/0S0i;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iput-object v4, v3, LX/0S0i;->A00:Ljava/lang/Runnable;

    new-instance v4, LX/0aKs;

    invoke-direct {v4, v7, v5, v3}, LX/0aKs;-><init>(Landroid/view/ViewGroup;LX/0KI4;LX/0S0i;)V

    iput-object v4, v3, LX/0S0i;->A00:Ljava/lang/Runnable;

    iget-object v3, v3, LX/0S0i;->A09:Landroid/os/Handler;

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v2, v5, LX/0KI4;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v5, LX/0KI4;->A07:Z

    if-nez v0, :cond_4

    iput-boolean v6, v5, LX/0KI4;->A07:Z

    invoke-virtual {v5}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_5

    iput-boolean v9, v5, LX/0KI4;->A07:Z

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {v5, v2}, LX/0KI4;->A01(LX/0KI4;Lcom/instagram/common/session/UserSession;)V

    goto :goto_0

    :cond_6
    const/4 v1, 0x2

    new-instance v0, LX/0TyP;

    invoke-direct {v0, v1, v5, v2}, LX/0TyP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0

    :cond_7
    instance-of v0, p1, LX/0QPa;

    if-eqz v0, :cond_8

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    if-eqz v0, :cond_4

    check-cast v4, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v2}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    :goto_1
    const-wide/16 v7, 0x0

    sget-object v5, LX/0284;->A00:LX/0284;

    const/16 v6, 0x18

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A09(Ljava/util/List;IJZ)V

    goto :goto_0

    :cond_8
    instance-of v0, p1, LX/0CW1;

    if-eqz v0, :cond_9

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    if-eqz v0, :cond_4

    check-cast v4, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v2}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    check-cast p1, LX/0CW1;

    iget-object v0, p1, LX/0CW1;->A00:Ljava/util/List;

    invoke-virtual {v4, v0, v2}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->setEmojiReactions(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V

    goto :goto_1

    :cond_9
    instance-of v0, p1, LX/0QPb;

    if-nez v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v2, "firstItem"

    iget-object v3, p0, LX/0blQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VxP;

    monitor-enter p1

    :try_start_0
    sget v0, LX/0VxP;->A19:I

    iget-object v0, v3, LX/0VxP;->A0l:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SHi;

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/0SHi;->A02()LX/0fzn;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/0fzn;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_a
    move-object v1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit p1

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "logTag"

    iget-object v1, v3, LX/0VxP;->A0H:LX/0THM;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0THM;->A03:LX/0O3i;

    iget-object v0, v0, LX/0O3i;->A01:LX/0TWM;

    iget-object v0, v0, LX/0TWM;->A0D:Ljava/lang/String;

    :cond_b
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "items"

    iget-object v0, v3, LX/0VxP;->A0F:LX/0F9H;

    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v0

    invoke-static {v1, p1, v0}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    const-string v1, "mainAxisWrapContent"

    iget-boolean v0, v3, LX/0VxP;->A0y:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "crossAxisWrapContent"

    iget-boolean v0, v3, LX/0VxP;->A0x:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0blQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vp9;

    iget-object v7, v1, LX/0Vp9;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Vp9;->A07:LX/0T0F;

    iget-object v5, v1, LX/0Vp9;->A02:LX/15zg;

    const/4 v3, 0x0

    const-string v4, "collection_tray"

    invoke-static {v7, v0, v5}, LX/0131;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v0, LX/0T0F;->A01:LX/0Tox;

    sget-object v0, LX/0Hv6;->A00:LX/0YBR;

    invoke-static {v8, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x790ff700

    invoke-interface {v6, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x7bc4cf7

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0P4O;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v0}, LX/0fDn;->A00(LX/0P4O;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/06gc;

    invoke-direct {v1, v7}, LX/06gc;-><init>(LX/0NuT;)V

    iput-object v5, v1, LX/06gc;->A00:LX/06fb;

    sget-object v0, LX/06es;->A06:LX/06es;

    invoke-virtual {v1, v0}, LX/06gc;->A01(LX/06es;)V

    invoke-virtual {v1}, LX/06gc;->A00()LX/06et;

    move-result-object v1

    const v0, 0x5eb598f4

    invoke-static {v6, v0}, LX/001Y;->A0d(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :goto_3
    invoke-static {v1}, LX/00FL;->A0j(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x20c

    invoke-static {v6, v0}, LX/0179;->A0q(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A2B(Ljava/lang/String;)V

    const/16 v5, 0xd1b

    invoke-interface {v6, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A23(Ljava/lang/String;)V

    sget-object v0, LX/0RY2;->A00:LX/0ngu;

    invoke-virtual {v8, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RY2;

    if-eqz v1, :cond_c

    sget-object v0, LX/0Hv5;->A00:LX/0Ybs;

    invoke-static {v7, v1, v0}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "a_pk"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1d6

    invoke-static {v6, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "collection_tile_product_scrollable"

    const-string v0, "format"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x42

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xba

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    goto/16 :goto_0

    :cond_c
    move-object v1, v3

    goto :goto_4

    :cond_d
    const-wide/16 v9, 0x0

    goto :goto_3

    :pswitch_2
    iget-object v1, p0, LX/0blQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vp9;

    iget-object v7, v1, LX/0Vp9;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Vp9;->A07:LX/0T0F;

    iget-object v5, v1, LX/0Vp9;->A02:LX/15zg;

    const/4 v3, 0x0

    const-string v4, "collection_tray"

    invoke-static {v7, v0, v5}, LX/0131;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v0, LX/0T0F;->A01:LX/0Tox;

    sget-object v0, LX/0Hv6;->A00:LX/0YBR;

    invoke-static {v8, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x790ff700

    invoke-interface {v6, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x7bc4cf7

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0P4O;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v0}, LX/0fDn;->A00(LX/0P4O;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/06gc;

    invoke-direct {v1, v7}, LX/06gc;-><init>(LX/0NuT;)V

    iput-object v5, v1, LX/06gc;->A00:LX/06fb;

    sget-object v0, LX/06es;->A06:LX/06es;

    invoke-virtual {v1, v0}, LX/06gc;->A01(LX/06es;)V

    invoke-virtual {v1}, LX/06gc;->A00()LX/06et;

    move-result-object v1

    const v0, 0x5eb598f4

    invoke-static {v6, v0}, LX/001Y;->A0d(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :goto_5
    invoke-static {v1}, LX/00FL;->A0j(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x20c

    invoke-static {v6, v0}, LX/0179;->A0q(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A2B(Ljava/lang/String;)V

    const/16 v5, 0xd1b

    invoke-interface {v6, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A23(Ljava/lang/String;)V

    sget-object v0, LX/0RY2;->A00:LX/0ngu;

    invoke-virtual {v8, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RY2;

    if-eqz v1, :cond_e

    sget-object v0, LX/0Hv5;->A00:LX/0Ybs;

    invoke-static {v7, v1, v0}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "a_pk"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1d6

    invoke-static {v6, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "collection_tile_product_scrollable"

    const-string v0, "format"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x42

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xba

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    goto/16 :goto_0

    :cond_e
    move-object v1, v3

    goto :goto_6

    :cond_f
    const-wide/16 v9, 0x0

    goto :goto_5

    :pswitch_3
    check-cast p1, LX/0R3i;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0R3i;->A00()Landroid/view/MotionEvent;

    move-result-object v3

    iget-object v2, p0, LX/0blQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VzA;

    iget-object v0, v2, LX/0VzA;->A01:LX/0TGL;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v3}, LX/0TGL;->A05(Landroid/view/MotionEvent;)Z

    move-result v2

    goto :goto_7

    :cond_10
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_11

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_11

    iget-object v0, v2, LX/0VzA;->A00:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-static {v3, v0, v2}, LX/0VzA;->A01(Landroid/view/MotionEvent;Landroid/view/View;LX/0VzA;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_11

    invoke-static {v2}, LX/0VzA;->A00(LX/0VzA;)LX/0TGL;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v3}, LX/0TGL;->A05(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v1, :cond_13

    :cond_11
    const/4 v2, 0x0

    goto :goto_7

    :pswitch_4
    check-cast p1, LX/0R3j;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v2

    iget-object v1, p0, LX/0blQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VzA;

    iget-object v0, v1, LX/0VzA;->A02:LX/0Qta;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v2}, LX/0Qta;->A00(Landroid/view/MotionEvent;)Z

    move-result v2

    goto :goto_7

    :cond_12
    invoke-virtual {v1, v2}, LX/0VzA;->Flc(Landroid/view/MotionEvent;)Z

    move-result v2

    goto :goto_7

    :pswitch_5
    check-cast p1, LX/0R3j;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0blQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qta;

    invoke-virtual {p1}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Qta;->A00(Landroid/view/MotionEvent;)Z

    move-result v2

    goto :goto_7

    :pswitch_6
    iget-object v0, p0, LX/0blQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAO;

    iget-boolean v2, v0, LX/0WAO;->A0X:Z

    :cond_13
    :goto_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
