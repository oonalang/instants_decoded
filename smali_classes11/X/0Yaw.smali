.class public final LX/0Yaw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mAh;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Yaw;->$t:I

    iput-object p1, p0, LX/0Yaw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EY0(LX/0mCA;)V
    .locals 13

    move-object v9, p1

    iget v1, p0, LX/0Yaw;->$t:I

    if-eqz v1, :cond_24

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0Yaw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mh3;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Mh3;->A05:Z

    instance-of v0, p1, LX/0TG3;

    if-eqz v0, :cond_1

    move-object v0, v9

    check-cast v0, LX/0TG3;

    :goto_0
    iput-object v0, v1, LX/0Mh3;->A03:LX/0TG3;

    iget-object v0, v1, LX/0Mh3;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Mh3;->A04:Lkotlin/jvm/functions/Function1;

    :goto_1
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0TG3;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    move-object v1, v9

    check-cast v1, LX/0TG3;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0TG3;->A0A:LX/0dMp;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0dMp;->A00:Ljava/lang/String;

    :cond_3
    :goto_2
    const-string v0, "ig_minimized_banner"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    iget-object v1, v1, LX/0TG3;->A0K:Ljava/util/List;

    if-eqz v1, :cond_5

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1P:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_5

    sget-object v2, LX/0QrS;->A00:LX/0QrS;

    iget-object v0, p0, LX/0Yaw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROe;

    iget-object v1, v0, LX/0ROe;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0QrS;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_4
    move-object v1, v2

    goto :goto_2

    :cond_5
    iget-object v3, p0, LX/0Yaw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ROe;

    iget-object v2, v3, LX/0ROe;->A01:LX/06lg;

    iget-object v6, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    instance-of v0, v6, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_0

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    if-nez v8, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v8

    invoke-virtual {v8, v1}, Landroid/view/View;->setId(I)V

    const/4 v5, -0x1

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v5, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v6, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-object v0, v3, LX/0ROe;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aiL;

    iget-object v0, v3, LX/0ROe;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0mnZ;

    const/4 v11, 0x0

    move-object v12, v11

    invoke-virtual/range {v7 .. v12}, LX/0aiL;->A01(Landroid/view/ViewGroup;LX/0mCA;LX/0mnZ;Ljava/util/Map;LX/10AB;)V

    iget-boolean v0, v3, LX/0ROe;->A0L:Z

    if-nez v0, :cond_7

    iget-object v0, v3, LX/0ROe;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aiL;

    invoke-virtual {v2, v0}, LX/06lg;->FqC(LX/0mkO;)V

    iput-boolean v4, v3, LX/0ROe;->A0L:Z

    :cond_7
    invoke-virtual {v8}, Landroid/view/View;->bringToFront()V

    return-void

    :cond_8
    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0TG3;->A0K:Ljava/util/List;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1Q:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_0

    iget-object v0, p0, LX/0Yaw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROe;

    iget-object v0, v0, LX/0ROe;->A0I:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :cond_9
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0TG3;

    const/4 v8, 0x0

    if-eqz v0, :cond_f

    move-object v4, v9

    check-cast v4, LX/0TG3;

    if-eqz v4, :cond_10

    iget-object v0, v4, LX/0TG3;->A0L:Ljava/util/Map;

    if-eqz v0, :cond_e

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    :goto_3
    invoke-interface {p1}, LX/0mCA;->DTI()Ljava/util/Set;

    move-result-object v0

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A34:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_a

    if-eqz v3, :cond_a

    sget-object v1, LX/0UHK;->A01:LX/0UHK;

    iget-object v0, p0, LX/0Yaw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PjG;

    iget-object v7, v0, LX/0PjG;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1, v7, v3}, LX/0UHK;->A06(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)LX/0N1l;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v1, v7, v3}, LX/0UHK;->A06(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)LX/0N1l;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_b

    const/4 v0, 0x7

    if-eq v1, v0, :cond_b

    :cond_a
    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_4
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v6, v0, :cond_0

    iget-object v3, p0, LX/0Yaw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PjG;

    iget-object v0, v3, LX/0PjG;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aEo;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0aEo;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v5, LX/0aEo;->A08:LX/0NPv;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0NPv;->A06()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_11

    return-void

    :cond_b
    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810a0e00453a60L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810a0e00443a5fL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    move-object v0, v9

    check-cast v0, LX/0TG3;

    invoke-virtual {v0}, LX/0TG3;->DTI()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_4

    :cond_c
    if-eqz v1, :cond_d

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_d
    invoke-static {v5}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_4

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_f
    move-object v4, v8

    :cond_10
    move-object v3, v8

    goto/16 :goto_3

    :cond_11
    if-eqz v4, :cond_23

    iget-object v0, v4, LX/0TG3;->A0A:LX/0dMp;

    if-eqz v0, :cond_23

    iget-object v4, v0, LX/0dMp;->A00:Ljava/lang/String;

    :goto_5
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v6, v0, :cond_22

    invoke-interface {p1}, LX/0mCA;->DTI()Ljava/util/Set;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A0e:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-interface {p1}, LX/0mCA;->DTI()Ljava/util/Set;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A0f:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-interface {p1}, LX/0mCA;->DTI()Ljava/util/Set;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A0g:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    sget-object v0, LX/0PjG;->A0N:Ljava/util/Set;

    invoke-static {v0, v4}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v3, LX/0PjG;->A00:Landroid/view/ViewGroup;

    if-nez v0, :cond_14

    iget-object v0, v3, LX/0PjG;->A03:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v5}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f0b0e46

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_20

    const v0, 0x7f0b1c3f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_20

    const v0, 0x7f0b2479

    invoke-static {v1, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_20

    :goto_6
    check-cast v6, Landroid/view/ViewGroup;

    :goto_7
    iput-object v6, v3, LX/0PjG;->A00:Landroid/view/ViewGroup;

    if-eqz v6, :cond_14

    iget-object v0, v3, LX/0PjG;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810a0e003f3a5aL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_12

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_12

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070123

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    neg-int v0, v0

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v6, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_12
    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0406e0

    if-eqz v7, :cond_13

    const v0, 0x7f0400bb

    :cond_13
    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v1}, LX/06fw;->A04(Landroid/content/Context;)F

    move-result v1

    new-instance v0, LX/0ScD;

    invoke-direct {v0, v6, v3, v1, v4}, LX/0ScD;-><init>(Landroid/view/ViewGroup;LX/0PjG;FI)V

    iput-object v0, v3, LX/0PjG;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, v3, LX/0PjG;->A0B:Ljava/lang/Boolean;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_8
    if-eqz v1, :cond_14

    iput-object v4, v3, LX/0PjG;->A02:Landroid/view/ViewTreeObserver;

    :cond_14
    iget-object v8, v3, LX/0PjG;->A00:Landroid/view/ViewGroup;

    if-eqz v8, :cond_0

    :cond_15
    invoke-static {v8}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    iget-object v0, v3, LX/0PjG;->A07:LX/0gdy;

    const/4 v12, 0x0

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0gdy;->A00:Lcom/google/common/collect/ImmutableMap;

    if-nez v0, :cond_17

    :cond_16
    sget-object v0, LX/06cw;->A00:LX/06cw;

    :cond_17
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {p1}, LX/0mCA;->DTI()Ljava/util/Set;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A35:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_19

    iget-object v5, v3, LX/0PjG;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_18

    move-object v1, v4

    :cond_18
    const-string v0, "saved_reply_id"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v12}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_19
    invoke-interface {p1}, LX/0mCA;->DTI()Ljava/util/Set;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A0g:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {p1}, LX/0mCA;->DTI()Ljava/util/Set;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A0f:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1a
    iget-object v1, v3, LX/0PjG;->A0C:Ljava/lang/String;

    if-nez v1, :cond_1b

    move-object v1, v4

    :cond_1b
    const/16 v0, 0x29c

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0PjG;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_1c

    move-object v4, v0

    :cond_1c
    const/16 v0, 0xfe

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_session_id"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x38f

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "igd_qp_banner"

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    iget-object v0, v3, LX/0PjG;->A0H:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aiL;

    iget-object v0, v3, LX/0PjG;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0mnZ;

    invoke-virtual/range {v7 .. v12}, LX/0aiL;->A01(Landroid/view/ViewGroup;LX/0mCA;LX/0mnZ;Ljava/util/Map;LX/10AB;)V

    const v0, 0x7fe79660

    invoke-static {v8, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_1e
    iget-object v0, v3, LX/0PjG;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/0RHf;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0PjG;->A0B:Ljava/lang/Boolean;

    goto/16 :goto_8

    :cond_1f
    const v0, 0x7f0b2478

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    goto/16 :goto_6

    :cond_20
    move-object v6, v8

    goto/16 :goto_7

    :cond_21
    iget-object v0, v3, LX/0PjG;->A03:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b11f4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    goto :goto_9

    :cond_22
    iget-object v8, v5, LX/0aEo;->A01:Landroid/view/ViewGroup;

    :goto_9
    if-nez v8, :cond_15

    return-void

    :cond_23
    move-object v4, v8

    goto/16 :goto_5

    :cond_24
    instance-of v0, p1, LX/0TG3;

    const/4 v1, 0x0

    if-eqz v0, :cond_26

    check-cast v9, LX/0TG3;

    if-eqz v9, :cond_25

    iget-object v0, v9, LX/0TG3;->A0A:LX/0dMp;

    if-eqz v0, :cond_25

    iget-object v1, v0, LX/0dMp;->A00:Ljava/lang/String;

    :cond_25
    :goto_a
    iget-object v4, p0, LX/0Yaw;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GIh;

    iget-object v0, v4, LX/0GIh;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0MBQ;

    iget-object v0, v4, LX/0GIh;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    const-string v0, "ig_minimized_banner"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0MBQ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x810a0e00123a31L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v7, LX/0MBQ;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_27

    return-void

    :cond_26
    move-object v9, v1

    goto :goto_a

    :cond_27
    if-eqz v9, :cond_28

    iget-object v1, v9, LX/0TG3;->A0K:Ljava/util/List;

    if-eqz v1, :cond_28

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1y:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_28

    sget-object v2, LX/0QrS;->A00:LX/0QrS;

    iget-object v0, v4, LX/0GIh;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0QrS;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_28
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

    if-nez v8, :cond_29

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v8

    invoke-virtual {v8, v1}, Landroid/view/View;->setId(I)V

    const/4 v2, -0x1

    const/4 v0, -0x2

    new-instance v1, LX/0DUC;

    invoke-direct {v1, v2, v0}, LX/0DUC;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v1, LX/0DUC;->A02:I

    invoke-virtual {v3, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_29
    iput-object v8, v4, LX/0GIh;->A03:Landroid/widget/FrameLayout;

    iget-object v0, v4, LX/0GIh;->A0G:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aiL;

    iget-object v0, v4, LX/0GIh;->A0N:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0mnZ;

    if-eqz v9, :cond_2a

    const/4 v11, 0x0

    move-object v12, v11

    invoke-virtual/range {v7 .. v12}, LX/0aiL;->A01(Landroid/view/ViewGroup;LX/0mCA;LX/0mnZ;Ljava/util/Map;LX/10AB;)V

    return-void

    :cond_2a
    const-string v0, "definition is non-null when shouldShowLegacyBanner is true"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
