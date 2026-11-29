.class public final LX/0VgR;
.super LX/034Q;
.source ""

# interfaces
.implements LX/06fb;
.implements LX/06lp;
.implements LX/0LmM;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessageActionsFragment"


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/0JtZ;

.field public A03:LX/0oh8;

.field public A04:LX/0Rco;

.field public A05:LX/10YJ;

.field public A06:Landroid/content/Context;

.field public A07:Lcom/instagram/model/direct/DirectThreadKey;

.field public A08:LX/0yB0;

.field public A09:Z

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/Map;

.field public final A0C:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/034Q;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0VgR;->A0C:LX/14ze;

    const/4 v0, -0x1

    iput v0, p0, LX/0VgR;->A01:I

    invoke-static {}, LX/020P;->A1C()Ljava/util/WeakHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0VgR;->A0B:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0VgR;->A0A:Ljava/util/List;

    return-void
.end method

.method public static final A03(LX/0VgR;)LX/0oh8;
    .locals 0

    iget-object p0, p0, LX/0VgR;->A03:LX/0oh8;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method private final A04(Landroid/view/View;)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    move-object v5, v6

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eq v2, p1, :cond_0

    iget-object v1, p0, LX/0VgR;->A0B:Ljava/util/Map;

    invoke-virtual {v2}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-ne v6, v0, :cond_3

    :cond_2
    return-void

    :cond_3
    instance-of v0, v6, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v6, Landroid/view/View;

    invoke-direct {p0, v6}, LX/0VgR;->A04(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final A2b()V
    .locals 4

    const v0, -0x464867d6

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/007t;->A2b()V

    invoke-static {p0}, LX/0VgR;->A03(LX/0VgR;)LX/0oh8;

    move-result-object v2

    const v0, 0x3c1c8

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v2, LX/0oh8;->A0B:LX/0cnX;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0cnX;->A03()V

    iput-object v1, v2, LX/0oh8;->A0B:LX/0cnX;

    :cond_0
    iget-object v0, v2, LX/0oh8;->A08:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_1
    iget-object v2, p0, LX/0VgR;->A0A:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zlN;

    invoke-interface {v0}, LX/0zlN;->Ey3()V

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->clear()V

    const v0, 0x2029d86b

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const v0, 0x14372bce

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v5

    invoke-static {p0}, LX/0VgR;->A03(LX/0VgR;)LX/0oh8;

    move-result-object v1

    iget-object v0, p0, LX/0VgR;->A06:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string/jumbo v0, "themedContext"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iget-object v0, v1, LX/0oh8;->A0S:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    iget v2, v0, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A01:I

    if-eqz v2, :cond_1

    iget-object v1, v1, LX/0oh8;->A0O:Landroid/app/Activity;

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_1
    const v0, 0x7f0e053d

    invoke-virtual {v4, v0, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x4804387a

    invoke-static {v0, v5}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 24

    const v0, -0xb7331de

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v7

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    invoke-super {v8, v0}, LX/034Q;->A2f(Landroid/os/Bundle;)V

    const v0, 0x7f140204

    const/4 v6, 0x1

    invoke-virtual {v8, v6, v0}, LX/007t;->A2k(II)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "MESSAGE_ACTIONS_VIEW_MODEL_KEY"

    const-class v0, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    invoke-static {v2, v0, v1}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_4

    check-cast v15, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    const/16 v0, 0x26

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0MMw;->A00(Landroid/os/Bundle;Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iput-object v0, v8, LX/0VgR;->A07:Lcom/instagram/model/direct/DirectThreadKey;

    const-string v0, "IS_GROUP"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    const/16 v0, 0x8c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0LSh;->A00(Landroid/os/Bundle;Ljava/lang/String;)LX/0yB0;

    move-result-object v0

    iput-object v0, v8, LX/0VgR;->A08:LX/0yB0;

    const-string v1, "THEME_OVERRIDE_KEY"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v1, v5}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    :goto_0
    iput-object v0, v8, LX/0VgR;->A06:Landroid/content/Context;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    iget-object v0, v8, LX/0VgR;->A0C:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v14, v8, LX/0VgR;->A02:LX/0JtZ;

    iget-object v9, v8, LX/0VgR;->A05:LX/10YJ;

    iget v4, v8, LX/0VgR;->A00:F

    iget v3, v8, LX/0VgR;->A01:I

    iget-object v2, v8, LX/0VgR;->A07:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v8, LX/0VgR;->A08:LX/0yB0;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    if-eqz v10, :cond_2

    instance-of v0, v10, LX/0Qkv;

    if-eqz v0, :cond_1

    check-cast v10, LX/0Qkv;

    invoke-interface {v10}, LX/0Qkv;->BWN()LX/0jdG;

    move-result-object v19

    :goto_1
    new-instance v12, LX/0Kvn;

    invoke-direct {v12, v8, v6}, LX/0Kvn;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0VgR;->A04:LX/0Rco;

    new-instance v10, LX/0oh8;

    move/from16 v23, v5

    move/from16 v21, v4

    move/from16 v22, v3

    move-object/from16 v20, v9

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v23}, LX/0oh8;-><init>(Landroid/app/Activity;LX/0Kvn;Lcom/instagram/common/session/UserSession;LX/0JtZ;Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;LX/0Rco;Lcom/instagram/model/direct/DirectThreadKey;LX/0yB0;LX/0jdG;LX/10YJ;FII)V

    iput-object v10, v8, LX/0VgR;->A03:LX/0oh8;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0E(Landroid/content/Context;)Landroid/view/accessibility/AccessibilityManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-ne v0, v6, :cond_0

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    iput-boolean v6, v8, LX/0VgR;->A09:Z

    const v0, -0x132e0a1e

    invoke-static {v0, v7}, LX/06bp;->A09(II)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_2

    :cond_1
    invoke-static {v10}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v19

    goto :goto_1

    :cond_2
    const/16 v19, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x16c3bb79

    invoke-static {v0, v7}, LX/06bp;->A09(II)V

    throw v1
.end method

.method public final BN6()LX/06fb;
    .locals 1

    invoke-static {p0}, LX/0VgR;->A03(LX/0VgR;)LX/0oh8;

    const-string v0, "direct_message_actions_fragment"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    return-object v0
.end method

.method public final Emv()Z
    .locals 1

    invoke-static {p0}, LX/0VgR;->A03(LX/0VgR;)LX/0oh8;

    move-result-object v0

    invoke-virtual {v0}, LX/0oh8;->Emv()Z

    const/4 v0, 0x1

    return v0
.end method

.method public final Ey0()V
    .locals 6

    const v0, -0x43f4e3e9

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/007t;->Ey0()V

    invoke-static {p0}, LX/0VgR;->A03(LX/0VgR;)LX/0oh8;

    move-result-object v5

    iget-object v3, v5, LX/0oh8;->A0D:LX/0mKo;

    if-eqz v3, :cond_3

    iget-object v1, v5, LX/0oh8;->A0P:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0oh8;->A0O:Landroid/app/Activity;

    invoke-static {v0, v1}, LX/0KLl;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0mKo;->A0N:LX/0mDg;

    if-eqz v0, :cond_1

    const-string v2, "reactionsTrayController"

    iget-object v0, v0, LX/0mDg;->A0D:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0020;->A0H(Landroid/view/View;)V

    iget-object v1, v3, LX/0mKo;->A0N:LX/0mDg;

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0mDg;->A07(Z)V

    :cond_1
    iget-object v0, v3, LX/0mKo;->A0L:LX/0ihR;

    invoke-virtual {v0}, LX/0ihR;->A00()V

    iget-object v1, v5, LX/0oh8;->A08:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_2
    iput-object v0, v5, LX/0oh8;->A08:Landroid/widget/FrameLayout;

    :cond_3
    iget-boolean v0, p0, LX/0VgR;->A09:Z

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/0VgR;->A0B:Ljava/util/Map;

    invoke-static {v3}, LX/0130;->A0z(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    :cond_6
    const v0, -0x7afc24b9

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FO2()V
    .locals 4

    const v0, -0x2052f04f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FO2()V

    invoke-static {p0}, LX/0VgR;->A03(LX/0VgR;)LX/0oh8;

    move-result-object v2

    iget-object v1, v2, LX/0oh8;->A07:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/0oh8;->A0Y:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00Tg;->A00(Landroid/view/View;LX/006v;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0oh8;->A0I:Z

    const v0, -0x72ea73c6

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 56

    const/4 v2, 0x0

    move-object/from16 v54, p2

    move-object/from16 v0, v54

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v55, p0

    invoke-static/range {v55 .. v55}, LX/0VgR;->A03(LX/0VgR;)LX/0oh8;

    move-result-object v0

    const v3, 0x7f0b1c1c

    move-object/from16 v1, v54

    invoke-static {v1, v3}, LX/0BTH;->A0G(Landroid/view/View;I)Landroid/widget/FrameLayout;

    move-result-object v1

    iput-object v1, v0, LX/0oh8;->A08:Landroid/widget/FrameLayout;

    new-instance v3, LX/09lf;

    invoke-direct {v3, v0, v2}, LX/09lf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v5, v0, LX/0oh8;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v16, 0x81086a000030beL

    move-wide/from16 v3, v16

    invoke-static {v6, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual/range {v54 .. v54}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0b1c4c

    invoke-virtual {v4, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iput-object v3, v0, LX/0oh8;->A0E:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v3, :cond_1

    iget-object v3, v0, LX/0oh8;->A0S:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    iget-object v10, v3, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A05:Landroid/graphics/Rect;

    if-eqz v10, :cond_1

    invoke-static/range {v54 .. v54}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0mIi;->A00(Landroid/content/Context;)I

    move-result v9

    iget v3, v10, Landroid/graphics/Rect;->bottom:I

    sub-int v8, v9, v3

    iget-object v3, v0, LX/0oh8;->A0B:LX/0cnX;

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/0cnX;->A00()I

    move-result v6

    :goto_0
    iget v4, v10, Landroid/graphics/Rect;->bottom:I

    iget v3, v10, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v3

    add-int/2addr v4, v6

    if-gt v4, v9, :cond_1

    if-le v6, v8, :cond_0

    sub-int v7, v6, v8

    :cond_0
    iput v7, v0, LX/0oh8;->A03:I

    iget-object v4, v0, LX/0oh8;->A0E:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const v3, 0x46b177f

    invoke-static {v4, v2, v7, v3}, LX/0EOE;->A0T(Landroid/view/View;III)V

    :cond_1
    const v4, 0x7f0b04b7

    move-object/from16 v3, v54

    invoke-static {v3, v4}, LX/0211;->A0M(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v4

    iput-object v4, v0, LX/0oh8;->A0A:Landroid/widget/LinearLayout;

    const-string v23, "bottomButtonContainer"

    if-nez v4, :cond_3

    invoke-static/range {v23 .. v23}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    new-instance v3, LX/0qzw;

    invoke-direct {v3, v0}, LX/0qzw;-><init>(LX/0oh8;)V

    invoke-static {v4, v3}, LX/06ga;->A0w(Landroid/view/View;Ljava/lang/Runnable;)V

    const v4, 0x7f0b2581

    move-object/from16 v3, v54

    invoke-static {v3, v4}, LX/0BTH;->A0G(Landroid/view/View;I)Landroid/widget/FrameLayout;

    move-result-object v3

    iput-object v3, v0, LX/0oh8;->A09:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, LX/0oh8;->A06()V

    invoke-static {v5, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x810c3b003f471cL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v3

    iput-boolean v3, v0, LX/0oh8;->A0G:Z

    const-wide v3, 0x820c3b005618ecL

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v3

    long-to-int v9, v3

    iput v9, v0, LX/0oh8;->A02:I

    iget-boolean v3, v0, LX/0oh8;->A0G:Z

    const/4 v7, 0x0

    if-eqz v3, :cond_e

    iget-object v3, v0, LX/0oh8;->A0S:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    iget-boolean v3, v3, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0R:Z

    if-eqz v3, :cond_e

    const/4 v10, 0x0

    invoke-static {v5, v2}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v8

    sget-object v6, LX/0foZ;->A00:LX/0YbN;

    sget-object v4, LX/0foZ;->A04:[LX/0lvl;

    const/4 v3, 0x1

    invoke-static {v8, v6, v4, v3}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v3

    if-ge v3, v9, :cond_4

    const/4 v10, 0x1

    :cond_4
    iput-boolean v10, v0, LX/0oh8;->A0J:Z

    iput-boolean v2, v0, LX/0oh8;->A0K:Z

    :cond_5
    :goto_1
    iput-boolean v7, v0, LX/0oh8;->A0L:Z

    iget-object v3, v0, LX/0oh8;->A09:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_51

    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070106

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iget-object v7, v0, LX/0oh8;->A09:Landroid/widget/FrameLayout;

    if-eqz v7, :cond_8

    iget-boolean v3, v0, LX/0oh8;->A0J:Z

    if-nez v3, :cond_6

    iget-boolean v3, v0, LX/0oh8;->A0K:Z

    if-nez v3, :cond_6

    iget-boolean v3, v0, LX/0oh8;->A0L:Z

    if-eqz v3, :cond_8

    :cond_6
    invoke-static {v9}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v6

    sget-object v3, LX/0YMh;->A00:LX/0YMh;

    invoke-virtual {v6, v3}, LX/0nhW;->A02(LX/0neY;)Landroid/graphics/Typeface;

    move-result-object v10

    invoke-static {v9}, LX/0137;->A0J(Landroid/content/Context;)I

    move-result v8

    iget-boolean v3, v0, LX/0oh8;->A0J:Z

    if-eqz v3, :cond_d

    const v6, 0x7f13259f

    :cond_7
    :goto_2
    const-string v3, ""

    invoke-static {v9, v3, v6}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v3, 0x7f07006a

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v14, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    mul-int/lit8 v3, v8, 0x2

    sub-int/2addr v14, v3

    if-eqz v10, :cond_50

    const v12, 0x3faa3d71    # 1.33f

    invoke-static/range {v9 .. v14}, LX/0TKi;->A00(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/CharSequence;FII)I

    move-result v6

    invoke-static {v9}, LX/0BUB;->A04(Landroid/content/Context;)I

    move-result v3

    add-int/2addr v6, v3

    add-int/2addr v4, v6

    :cond_8
    iput v4, v0, LX/0oh8;->A04:I

    const/16 v3, 0x37

    invoke-static {v1, v0, v3}, LX/0mYb;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0oh8;->A0S:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    iget-boolean v3, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0W:Z

    if-eqz v3, :cond_1e

    new-instance v15, LX/0idw;

    invoke-direct {v15, v0}, LX/0idw;-><init>(LX/0oh8;)V

    iput-object v15, v0, LX/0oh8;->A0C:LX/0idw;

    iget-object v13, v0, LX/0oh8;->A08:Landroid/widget/FrameLayout;

    if-eqz v13, :cond_1c

    iget-object v12, v0, LX/0oh8;->A09:Landroid/widget/FrameLayout;

    if-eqz v12, :cond_1b

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    sget-object v4, LX/0ldW;->A00:LX/0ldW;

    sget-object v3, LX/0Zsz;->A0P:LX/0Zsz;

    invoke-virtual {v4, v3, v5}, LX/0ldW;->A01(LX/0Zsz;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v0}, LX/0dCR;->A00(LX/06fb;)LX/06hh;

    move-result-object v10

    :goto_3
    check-cast v10, LX/06fb;

    iget-object v7, v0, LX/0oh8;->A0O:Landroid/app/Activity;

    invoke-static {v11}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v14, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A02:I

    iget v3, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A00:I

    move/from16 v32, v3

    iget-object v3, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0N:Ljava/util/List;

    move-object/from16 v31, v3

    iget v3, v0, LX/0oh8;->A0N:I

    move/from16 v30, v3

    iget-boolean v3, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0S:Z

    move/from16 v29, v3

    iget-boolean v3, v0, LX/0oh8;->A0K:Z

    move/from16 v28, v3

    iget-boolean v3, v0, LX/0oh8;->A0L:Z

    move/from16 v27, v3

    iget-boolean v3, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0R:Z

    move/from16 v26, v3

    iget-boolean v3, v0, LX/0oh8;->A0J:Z

    move/from16 v25, v3

    iget-boolean v3, v0, LX/0oh8;->A0G:Z

    move/from16 v24, v3

    iget v3, v0, LX/0oh8;->A02:I

    move/from16 v22, v3

    iget-object v3, v0, LX/0oh8;->A0U:Lcom/instagram/model/direct/DirectThreadKey;

    move-object/from16 v21, v3

    iget-boolean v3, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0V:Z

    move/from16 v20, v3

    iget-object v3, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0M:Ljava/util/List;

    move-object/from16 v19, v3

    iget-object v3, v0, LX/0oh8;->A0W:LX/0jdG;

    move-object/from16 v18, v3

    iget-object v9, v0, LX/0oh8;->A0T:LX/0Rco;

    iget-object v8, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A08:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-boolean v4, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0Y:Z

    invoke-static {v10}, LX/0423;->A0n(Ljava/lang/Object;)V

    new-instance v6, LX/0mKo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0mKo;->A0I:Lcom/instagram/common/session/UserSession;

    iput-object v7, v6, LX/0mKo;->A07:Landroid/app/Activity;

    iput-object v11, v6, LX/0mKo;->A08:Landroid/content/Context;

    iput v14, v6, LX/0mKo;->A05:I

    move/from16 v3, v32

    iput v3, v6, LX/0mKo;->A00:I

    iput-object v15, v6, LX/0mKo;->A0K:LX/0idw;

    iput-object v13, v6, LX/0mKo;->A0C:Landroid/widget/FrameLayout;

    iput-object v12, v6, LX/0mKo;->A0D:Landroid/widget/FrameLayout;

    move-object/from16 v3, v31

    iput-object v3, v6, LX/0mKo;->A0W:Ljava/util/List;

    move/from16 v3, v30

    iput v3, v6, LX/0mKo;->A04:I

    iput-object v10, v6, LX/0mKo;->A0G:LX/06fb;

    move/from16 v3, v29

    iput-boolean v3, v6, LX/0mKo;->A0b:Z

    move/from16 v3, v28

    iput-boolean v3, v6, LX/0mKo;->A0g:Z

    move/from16 v3, v27

    iput-boolean v3, v6, LX/0mKo;->A0h:Z

    move/from16 v3, v26

    iput-boolean v3, v6, LX/0mKo;->A0Y:Z

    move/from16 v3, v25

    iput-boolean v3, v6, LX/0mKo;->A0f:Z

    move/from16 v3, v24

    iput-boolean v3, v6, LX/0mKo;->A0c:Z

    move/from16 v3, v22

    iput v3, v6, LX/0mKo;->A02:I

    move-object/from16 v3, v21

    iput-object v3, v6, LX/0mKo;->A0R:Lcom/instagram/model/direct/DirectThreadKey;

    move/from16 v3, v20

    iput-boolean v3, v6, LX/0mKo;->A0a:Z

    move-object/from16 v3, v19

    iput-object v3, v6, LX/0mKo;->A0V:Ljava/util/List;

    move-object/from16 v3, v18

    iput-object v3, v6, LX/0mKo;->A0T:LX/0jdG;

    iput-object v9, v6, LX/0mKo;->A0P:LX/0Rco;

    iput-object v8, v6, LX/0mKo;->A0S:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-boolean v4, v6, LX/0mKo;->A0e:Z

    new-instance v3, LX/0ihR;

    invoke-direct {v3}, LX/0ihR;-><init>()V

    iput-object v3, v6, LX/0mKo;->A0L:LX/0ihR;

    invoke-static {v10, v5}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v3

    iput-object v3, v6, LX/0mKo;->A0H:LX/06et;

    const-string/jumbo v3, "vibrator"

    invoke-virtual {v11, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1a

    check-cast v3, Landroid/os/Vibrator;

    iput-object v3, v6, LX/0mKo;->A09:Landroid/os/Vibrator;

    const/16 v4, 0x46

    new-instance v3, LX/0Qek;

    invoke-direct {v3, v6, v4}, LX/0Qek;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v3

    iput-object v3, v6, LX/0mKo;->A0X:LX/14ze;

    const v3, 0x7f0b2580

    invoke-virtual {v13, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v6, LX/0mKo;->A0A:Landroid/view/View;

    const/16 v3, 0x3e8

    iput v3, v6, LX/0mKo;->A03:I

    const/4 v3, -0x1

    iput v3, v6, LX/0mKo;->A01:I

    new-instance v3, LX/0H2q;

    invoke-direct {v3}, LX/0H2q;-><init>()V

    iput-object v3, v6, LX/0mKo;->A0O:LX/0H2q;

    const v3, 0x7f0b0c33

    invoke-static {v13, v3, v2}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v3

    iput-object v3, v6, LX/0mKo;->A0J:LX/18zP;

    invoke-static {v6, v14}, LX/0mKo;->A00(LX/0mKo;I)Ljava/util/List;

    move-result-object v18

    iget-boolean v3, v6, LX/0mKo;->A0Y:Z

    if-eqz v3, :cond_b

    iget-boolean v3, v6, LX/0mKo;->A0a:Z

    if-nez v3, :cond_b

    sget-object v4, LX/0aFg;->A00:LX/0aFg;

    iget-object v3, v6, LX/0mKo;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v3}, LX/0aFg;->A05(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x6

    if-le v4, v3, :cond_9

    invoke-interface {v12, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v12

    :cond_9
    const/16 v3, 0x1d

    if-ne v14, v3, :cond_12

    new-instance v9, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v9}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    sget-object v3, LX/0lLM;->A07:Lcom/google/common/collect/ImmutableList;

    const-string/jumbo v4, "\u2764"

    invoke-static {v8, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    move-object v8, v4

    :cond_a
    invoke-virtual {v9, v8}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_5

    :cond_b
    iget v3, v6, LX/0mKo;->A05:I

    invoke-static {v6, v3}, LX/0mKo;->A00(LX/0mKo;I)Ljava/util/List;

    move-result-object v12

    goto :goto_4

    :cond_c
    move-object v10, v0

    goto/16 :goto_3

    :cond_d
    iget-boolean v3, v0, LX/0oh8;->A0K:Z

    const v6, 0x7f1325a1

    if-eqz v3, :cond_7

    const v6, 0x7f1325a0

    goto/16 :goto_2

    :cond_e
    iput-boolean v2, v0, LX/0oh8;->A0J:Z

    iget-object v3, v0, LX/0oh8;->A0O:Landroid/app/Activity;

    invoke-static {v3}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0125;->A1V(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_f

    iget-object v3, v0, LX/0oh8;->A0S:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    iget-boolean v3, v3, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0S:Z

    if-eqz v3, :cond_f

    invoke-static {v5, v2}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v8

    sget-object v4, LX/0foZ;->A01:LX/0YbN;

    sget-object v3, LX/0foZ;->A04:[LX/0lvl;

    const/4 v6, 0x2

    invoke-static {v8, v4, v3, v6}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v4

    const/4 v3, 0x1

    if-lt v4, v6, :cond_10

    :cond_f
    const/4 v3, 0x0

    :cond_10
    iput-boolean v3, v0, LX/0oh8;->A0K:Z

    if-nez v3, :cond_5

    iget-object v3, v0, LX/0oh8;->A0S:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    iget-boolean v3, v3, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0R:Z

    if-eqz v3, :cond_5

    invoke-static {v5, v2}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v6

    sget-object v4, LX/0foZ;->A02:LX/0YbN;

    sget-object v3, LX/0foZ;->A04:[LX/0lvl;

    invoke-static {v6, v4, v3, v2}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v4

    const/4 v3, 0x3

    if-ge v4, v3, :cond_5

    const/4 v7, 0x1

    goto/16 :goto_1

    :cond_11
    invoke-static {v9}, LX/0141;->A0H(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    :cond_12
    iget-boolean v3, v6, LX/0mKo;->A0b:Z

    move/from16 v21, v3

    iget-boolean v3, v6, LX/0mKo;->A0g:Z

    move/from16 v20, v3

    iget-boolean v3, v6, LX/0mKo;->A0h:Z

    move/from16 v19, v3

    iget-boolean v13, v6, LX/0mKo;->A0Y:Z

    iget-boolean v11, v6, LX/0mKo;->A0e:Z

    iget-boolean v10, v6, LX/0mKo;->A0f:Z

    iget-boolean v9, v6, LX/0mKo;->A0c:Z

    iget v8, v6, LX/0mKo;->A02:I

    if-nez v11, :cond_16

    invoke-static {v14}, LX/0nCa;->A08(I)Z

    move-result v3

    if-nez v3, :cond_16

    invoke-static {v14}, LX/0nCa;->A07(I)Z

    move-result v3

    if-nez v3, :cond_16

    iget-object v15, v6, LX/0mKo;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v15, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v3, 0x8114ed00017442L

    invoke-static {v14, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-static {v15, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v3, 0x8114ed00007441L

    invoke-static {v14, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v14, v6, LX/0mKo;->A0R:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v14, :cond_13

    iget-object v3, v6, LX/0mKo;->A0S:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v3, :cond_13

    iget-object v4, v3, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    iget-object v3, v6, LX/0mKo;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v3

    invoke-interface {v3, v14, v4}, LX/0Rhn;->CfW(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0BRo;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, LX/0BRo;->A0R()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-static {v3}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LBb;

    if-eqz v3, :cond_13

    invoke-static {v3}, LX/0JzP;->A01(LX/0LBb;)Z

    move-result v3

    if-nez v3, :cond_16

    :cond_13
    const/4 v3, 0x1

    :goto_6
    invoke-static {v12, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v14, LX/0cF9;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v12, v14, LX/0cF9;->A02:Ljava/util/List;

    move-object/from16 v4, v18

    iput-object v4, v14, LX/0cF9;->A01:Ljava/util/List;

    move-object/from16 v4, v31

    iput-object v4, v14, LX/0cF9;->A03:Ljava/util/List;

    move/from16 v4, v21

    iput-boolean v4, v14, LX/0cF9;->A08:Z

    move/from16 v4, v20

    iput-boolean v4, v14, LX/0cF9;->A0A:Z

    move/from16 v4, v19

    iput-boolean v4, v14, LX/0cF9;->A0B:Z

    iput-boolean v13, v14, LX/0cF9;->A05:Z

    iput-boolean v11, v14, LX/0cF9;->A07:Z

    iput-boolean v10, v14, LX/0cF9;->A09:Z

    iput-boolean v9, v14, LX/0cF9;->A06:Z

    iput v8, v14, LX/0cF9;->A00:I

    iput-boolean v3, v14, LX/0cF9;->A04:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/0pRc;

    invoke-direct {v13, v6}, LX/0pRc;-><init>(LX/0mKo;)V

    iput-object v13, v6, LX/0mKo;->A0M:LX/14yu;

    iget-object v12, v6, LX/0mKo;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v9, v6, LX/0mKo;->A08:Landroid/content/Context;

    iget-object v10, v6, LX/0mKo;->A0D:Landroid/widget/FrameLayout;

    iget-object v11, v6, LX/0mKo;->A0G:LX/06fb;

    new-instance v8, LX/0mDg;

    invoke-direct/range {v8 .. v14}, LX/0mDg;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/06fb;Lcom/instagram/common/session/UserSession;LX/14yu;LX/0cF9;)V

    iput-object v8, v6, LX/0mKo;->A0N:LX/0mDg;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, LX/0oh8;->A0D:LX/0mKo;

    invoke-static {v7}, LX/05oj;->A01(Landroid/app/Activity;)I

    move-result v3

    iput v3, v0, LX/0oh8;->A05:I

    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, LX/0oh8;->A07:Landroid/view/View;

    iget v8, v0, LX/0oh8;->A05:I

    iget v3, v0, LX/0oh8;->A04:I

    add-int/2addr v8, v3

    iput v8, v0, LX/0oh8;->A06:I

    instance-of v3, v7, Lcom/instagram/direct/fragment/thread/bottomsheet/activity/DirectThreadBottomSheetModalActivity;

    const/4 v6, 0x0

    if-eqz v3, :cond_14

    check-cast v7, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v7}, Lcom/instagram/base/activity/IgFragmentActivity;->BWM()LX/0jdG;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, LX/0jdG;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v3, v4, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v3, :cond_14

    check-cast v4, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v3, v4, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->contentView:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v6

    iget-object v3, v4, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->dragHandleView:Landroid/widget/ImageView;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    add-int/2addr v6, v3

    :cond_14
    add-int/2addr v8, v6

    iput v8, v0, LX/0oh8;->A06:I

    iget-boolean v3, v0, LX/0oh8;->A0Y:Z

    if-nez v3, :cond_15

    iget-object v6, v0, LX/0oh8;->A07:Landroid/view/View;

    if-eqz v6, :cond_15

    const/4 v4, 0x1

    new-instance v3, LX/0mqW;

    invoke-direct {v3, v0, v4}, LX/0mqW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/00Tg;->A00(Landroid/view/View;LX/006v;)V

    invoke-virtual {v6}, Landroid/view/View;->requestApplyInsets()V

    :cond_15
    iget-object v7, v0, LX/0oh8;->A0D:LX/0mKo;

    if-eqz v7, :cond_18

    iget-object v3, v7, LX/0mKo;->A0N:LX/0mDg;

    const-string v6, "reactionsTrayController"

    if-nez v3, :cond_17

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_17
    iget-object v4, v3, LX/0mDg;->A0D:Landroid/widget/FrameLayout;

    iget-object v3, v7, LX/0mKo;->A0D:Landroid/widget/FrameLayout;

    invoke-static {v3, v4}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v3, v7, LX/0mKo;->A0N:LX/0mDg;

    if-nez v3, :cond_1d

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    const-string v0, "reactionsCreationController must be initialized"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    const-string v0, "reactionsContainer must be initialized"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1c
    const-string v0, "container must be initialized"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1d
    iget-object v3, v3, LX/0mDg;->A07:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorLinearLayout;

    iput-object v3, v7, LX/0mKo;->A0B:Landroid/view/ViewGroup;

    invoke-static {v3}, LX/0kB8;->A01(Landroid/view/ViewGroup;)V

    iget-object v4, v7, LX/0mKo;->A0B:Landroid/view/ViewGroup;

    if-eqz v4, :cond_1e

    iget-object v3, v7, LX/0mKo;->A08:Landroid/content/Context;

    invoke-static {v3}, LX/0137;->A0D(Landroid/content/Context;)I

    move-result v3

    invoke-static {v4, v7, v3}, LX/0mKo;->A01(Landroid/view/View;LX/0mKo;I)V

    :cond_1e
    iget-object v4, v0, LX/0oh8;->A0X:LX/10YJ;

    if-eqz v4, :cond_1f

    iget-boolean v3, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0T:Z

    if-eqz v3, :cond_1f

    iget-object v3, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A05:Landroid/graphics/Rect;

    if-eqz v3, :cond_1f

    invoke-interface {v4}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    const v3, 0x3c1c9

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0oh8;->A0O:Landroid/app/Activity;

    invoke-static {v3}, LX/06ga;->A0A(Landroid/content/Context;)I

    move-result v3

    new-instance v6, LX/0SlD;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0SlD;->A01:Landroid/view/View;

    iput v3, v6, LX/0SlD;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0bKn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0bKn;->A00:LX/0SlD;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v0, LX/0oh8;->A0R:LX/0pFl;

    iget-object v3, v3, LX/0pFl;->A00:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1f
    iget-object v3, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0L:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_38

    iget-boolean v3, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0T:Z

    if-eqz v3, :cond_32

    iget-object v3, v0, LX/0oh8;->A08:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_21

    new-instance v7, LX/0geT;

    invoke-direct {v7, v0}, LX/0geT;-><init>(LX/0oh8;)V

    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/0125;->A1V(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_22

    invoke-static {v5, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x810a9900013d77L

    invoke-static {v6, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_22

    iget-object v11, v0, LX/0oh8;->A0O:Landroid/app/Activity;

    iget-object v10, v0, LX/0oh8;->A0Q:LX/0JtZ;

    const/16 v6, 0x8

    new-instance v4, LX/0va3;

    move-object/from16 v3, v54

    invoke-direct {v4, v3, v6}, LX/0va3;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0O9q;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0cnX;->A01:Landroid/content/Context;

    iput-object v8, v9, LX/0cnX;->A02:Landroid/content/Context;

    iput-object v5, v9, LX/0cnX;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v10, v9, LX/0cnX;->A04:LX/0JtZ;

    iput-object v7, v9, LX/0cnX;->A05:LX/0geT;

    iput-object v1, v9, LX/0cnX;->A06:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v3}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    iput-object v3, v9, LX/0O9q;->A00:Landroidx/compose/runtime/MutableState;

    invoke-virtual {v4}, LX/0va3;->invoke()Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v3, :cond_20

    move-object v6, v4

    check-cast v6, Landroidx/compose/ui/platform/ComposeView;

    :cond_20
    iput-object v6, v9, LX/0O9q;->A01:Landroidx/compose/ui/platform/ComposeView;

    :goto_7
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0oh8;->A0B:LX/0cnX;

    :cond_21
    iget-object v4, v0, LX/0oh8;->A0A:Landroid/widget/LinearLayout;

    if-nez v4, :cond_31

    invoke-static/range {v23 .. v23}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    iget-object v11, v0, LX/0oh8;->A0O:Landroid/app/Activity;

    iget-object v3, v0, LX/0oh8;->A0Q:LX/0JtZ;

    new-instance v9, LX/0X0H;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0cnX;->A01:Landroid/content/Context;

    iput-object v8, v9, LX/0cnX;->A02:Landroid/content/Context;

    iput-object v5, v9, LX/0cnX;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v9, LX/0cnX;->A04:LX/0JtZ;

    iput-object v7, v9, LX/0cnX;->A05:LX/0geT;

    iput-object v1, v9, LX/0cnX;->A06:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v9, LX/0X0H;->A00:LX/06fb;

    const/16 v22, 0x0

    new-instance v8, LX/0G7P;

    move-object/from16 v3, v22

    invoke-direct {v8, v11, v5, v3, v2}, LX/0G7P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    iget-object v3, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0L:Ljava/util/List;

    move-object/from16 v53, v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v53 .. v53}, Ljava/util/List;->size()I

    move-result v21

    const/4 v6, 0x0

    :goto_8
    move/from16 v3, v21

    if-ge v6, v3, :cond_2e

    move-object/from16 v3, v53

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    iget-object v4, v3, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A05:Ljava/lang/Integer;

    const/16 v36, 0x0

    if-eqz v4, :cond_2d

    iget-object v4, v3, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A05:Ljava/lang/Integer;

    if-eqz v4, :cond_2d

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v4, v9, LX/0cnX;->A01:Landroid/content/Context;

    invoke-virtual {v4, v12}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v25

    :goto_9
    new-instance v20, LX/0pWg;

    move-object/from16 v4, v20

    invoke-direct {v4, v2, v3, v9}, LX/0pWg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v13, v3, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A02:LX/0Dj9;

    if-eqz v13, :cond_2c

    const/4 v12, 0x1

    new-instance v19, LX/0pWg;

    move-object/from16 v4, v19

    invoke-direct {v4, v12, v13, v9}, LX/0pWg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    iget-object v12, v3, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A03:LX/0Dj9;

    if-eqz v12, :cond_2b

    const/4 v4, 0x2

    new-instance v15, LX/0pWg;

    invoke-direct {v15, v4, v12, v9}, LX/0pWg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_b
    iget-object v12, v3, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A00:Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;

    if-eqz v12, :cond_2a

    iget-object v4, v12, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;->A01:Ljava/lang/String;

    iget-object v13, v3, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A07:Ljava/lang/String;

    invoke-static {v13, v4, v2, v2}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v13

    if-ltz v13, :cond_2a

    iget v12, v12, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;->A00:I

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v13

    new-instance v14, LX/0INs;

    invoke-direct {v14, v12, v13, v4}, LX/0INs;-><init>(III)V

    :goto_c
    iget-object v4, v3, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A01:LX/0DVo;

    iget-object v13, v3, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A04:LX/0Dj9;

    sget-object v12, LX/0Dj9;->A0V:LX/0Dj9;

    if-eq v13, v12, :cond_23

    iget-object v13, v3, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A04:LX/0Dj9;

    sget-object v12, LX/0Dj9;->A0x:LX/0Dj9;

    const/16 v18, 0x1

    if-ne v13, v12, :cond_24

    :cond_23
    const/16 v18, 0x0

    :cond_24
    iget-object v12, v4, LX/0DVo;->A00:Ljava/lang/Integer;

    if-eqz v12, :cond_29

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v12, v9, LX/0cnX;->A01:Landroid/content/Context;

    invoke-static {v12, v13}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    :goto_d
    iget-object v12, v3, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A07:Ljava/lang/String;

    move-object/from16 v44, v12

    iget-object v12, v3, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A09:Ljava/lang/String;

    move-object/from16 v45, v12

    iget-object v12, v3, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A08:Ljava/lang/String;

    if-eqz v12, :cond_28

    invoke-static {v12}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v27

    :goto_e
    if-eqz v18, :cond_25

    if-eqz v37, :cond_27

    move-object/from16 v36, v37

    :cond_25
    :goto_f
    iget-object v3, v3, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A06:Ljava/lang/Integer;

    if-eqz v3, :cond_26

    sget-object v41, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_10
    iget-boolean v3, v4, LX/0DVo;->A03:Z

    invoke-static {v3}, LX/0861;->A0h(I)Ljava/lang/Integer;

    move-result-object v43

    iget-boolean v3, v4, LX/0DVo;->A05:Z

    move/from16 v18, v3

    iget-object v13, v9, LX/0X0H;->A00:LX/06fb;

    iget-boolean v12, v4, LX/0DVo;->A02:Z

    iget-boolean v4, v4, LX/0DVo;->A01:Z

    new-instance v3, LX/0QrD;

    move-object/from16 v24, v3

    move-object/from16 v26, v13

    move-object/from16 v28, v22

    move-object/from16 v29, v20

    move-object/from16 v30, v19

    move-object/from16 v31, v15

    move-object/from16 v32, v14

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move-object/from16 v38, v22

    move-object/from16 v39, v37

    move-object/from16 v40, v22

    move-object/from16 v42, v22

    move-object/from16 v46, v22

    move/from16 v47, v2

    move/from16 v48, v2

    move/from16 v49, v18

    move/from16 v50, v12

    move/from16 v51, v4

    move/from16 v52, v2

    invoke-direct/range {v24 .. v52}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_8

    :cond_26
    sget-object v41, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_10

    :cond_27
    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v36

    goto :goto_f

    :cond_28
    move-object/from16 v27, v22

    goto :goto_e

    :cond_29
    move-object/from16 v37, v22

    goto :goto_d

    :cond_2a
    move-object/from16 v14, v22

    goto/16 :goto_c

    :cond_2b
    move-object/from16 v15, v22

    goto/16 :goto_b

    :cond_2c
    move-object/from16 v19, v22

    goto/16 :goto_a

    :cond_2d
    move-object/from16 v25, v22

    goto/16 :goto_9

    :cond_2e
    invoke-virtual {v8, v10}, LX/0G7P;->A08(Ljava/util/List;)V

    invoke-static {v11}, LX/0SMO;->A00(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_2f

    invoke-static {}, LX/0SMZ;->A01()Z

    move-result v4

    const/4 v3, 0x0

    if-eqz v4, :cond_30

    :cond_2f
    const/4 v3, 0x1

    :cond_30
    invoke-virtual {v8, v3}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    new-instance v3, LX/0mdH;

    invoke-direct {v3, v7, v2}, LX/0mdH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v3}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-object v8, v9, LX/0X0H;->A01:LX/0G7P;

    goto/16 :goto_7

    :cond_31
    const v3, 0x5ea66e99

    goto/16 :goto_12

    :cond_32
    iget-object v3, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0L:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    iget-object v3, v0, LX/0oh8;->A08:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_35

    invoke-static {v3}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v4, 0x7f0e0bb7

    iget-object v3, v0, LX/0oh8;->A0A:Landroid/widget/LinearLayout;

    if-nez v3, :cond_33

    invoke-static/range {v23 .. v23}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_33
    invoke-virtual {v6, v4, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const-string v3, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v4, v3}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    iget-object v3, v7, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A07:Ljava/lang/String;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v3, 0xe

    invoke-static {v4, v3, v7, v0}, LX/0mYN;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/0oh8;->A0A:Landroid/widget/LinearLayout;

    if-nez v3, :cond_34

    invoke-static/range {v23 .. v23}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_34
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_11

    :cond_35
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    sget-object v3, LX/0Cl2;->A0X:LX/0Dhy;

    iget-object v3, v0, LX/0oh8;->A0A:Landroid/widget/LinearLayout;

    if-nez v3, :cond_37

    invoke-static/range {v23 .. v23}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v3}, LX/0Dhy;->A02(Landroid/view/View;)LX/0Cl2;

    move-result-object v4

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, LX/0Cl2;->A06(Z)LX/0Cl2;

    move-result-object v6

    iget-object v3, v0, LX/0oh8;->A0A:Landroid/widget/LinearLayout;

    if-nez v3, :cond_3a

    invoke-static/range {v23 .. v23}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_38
    iget-object v4, v0, LX/0oh8;->A0A:Landroid/widget/LinearLayout;

    if-nez v4, :cond_39

    invoke-static/range {v23 .. v23}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_39
    const v3, 0x752aac5e

    :goto_12
    invoke-static {v4, v3}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_13

    :cond_3a
    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/06ga;->A0A(Landroid/content/Context;)I

    move-result v3

    int-to-float v4, v3

    iget v3, v0, LX/0oh8;->A00:F

    invoke-virtual {v6, v4, v3}, LX/0Cl2;->A0K(FF)V

    iput v2, v6, LX/0Cl2;->A07:I

    invoke-virtual {v6}, LX/0Cl2;->A08()V

    iget-object v4, v0, LX/0oh8;->A0Q:LX/0JtZ;

    if-eqz v4, :cond_3b

    const-string v3, "bottom_bar"

    invoke-static {v0, v3}, LX/0oh8;->A05(LX/0oh8;Ljava/lang/String;)V

    iget-object v3, v4, LX/0JtZ;->A0V:LX/12Dz;

    invoke-interface {v3}, LX/12Dz;->EoA()V

    :cond_3b
    :goto_13
    iget-object v8, v0, LX/0oh8;->A0B:LX/0cnX;

    iget-boolean v3, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0T:Z

    if-eqz v3, :cond_3e

    if-eqz v8, :cond_3e

    iget v7, v0, LX/0oh8;->A06:I

    iget v11, v0, LX/0oh8;->A0M:I

    iget-object v3, v8, LX/0cnX;->A02:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    iget-object v4, v8, LX/0cnX;->A06:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    iget-object v4, v4, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A05:Landroid/graphics/Rect;

    if-eqz v4, :cond_4f

    iget v10, v4, Landroid/graphics/Rect;->bottom:I

    const v6, 0x7f07000a

    const v12, 0x7f07000a

    invoke-virtual {v13, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    add-int/2addr v10, v4

    invoke-virtual {v13, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    add-int/2addr v7, v4

    if-lt v10, v7, :cond_4c

    invoke-static {v13}, LX/012U;->A0K(Landroid/content/res/Resources;)I

    move-result v4

    sub-int v9, v11, v4

    const v4, 0x7f070009

    invoke-virtual {v13, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    add-int/2addr v9, v4

    invoke-virtual {v8}, LX/0cnX;->A00()I

    move-result v14

    invoke-static {v3}, LX/06ga;->A0C(Landroid/content/Context;)I

    move-result v4

    invoke-static {v3}, LX/06ga;->A0I(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v3

    iget v6, v3, Landroid/graphics/Point;->y:I

    sub-int/2addr v6, v4

    const/4 v4, -0x1

    if-eq v11, v4, :cond_3c

    invoke-virtual {v13, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    sub-int v6, v11, v3

    :cond_3c
    invoke-static {v10, v9}, LX/0267;->A1U(II)Z

    move-result v3

    if-eq v11, v4, :cond_3d

    if-nez v3, :cond_3d

    move v10, v9

    :cond_3d
    add-int v3, v10, v14

    if-gt v3, v6, :cond_4b

    iput v10, v8, LX/0cnX;->A00:I

    move v7, v10

    :goto_14
    iput v7, v0, LX/0oh8;->A01:I

    :cond_3e
    iput-boolean v2, v0, LX/0oh8;->A0F:Z

    iput-boolean v2, v0, LX/0oh8;->A0H:Z

    const v3, 0x3c1c8

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v10, v0, LX/0oh8;->A0Q:LX/0JtZ;

    const/4 v3, 0x0

    if-eqz v10, :cond_3f

    iget-object v15, v10, LX/0JtZ;->A02:Landroid/view/View;

    if-nez v15, :cond_40

    :cond_3f
    move-object v15, v3

    :cond_40
    iget-object v8, v0, LX/0oh8;->A08:Landroid/widget/FrameLayout;

    if-eqz v8, :cond_44

    iget-object v7, v0, LX/0oh8;->A09:Landroid/widget/FrameLayout;

    if-eqz v7, :cond_44

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v0}, LX/0oh8;->A00(LX/0oh8;)Ljava/lang/Float;

    move-result-object v14

    iget-object v3, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A04:Landroid/graphics/PointF;

    if-nez v14, :cond_41

    if-eqz v3, :cond_41

    iget v3, v3, Landroid/graphics/PointF;->x:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    :cond_41
    iget-object v4, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v3, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0G:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v0}, LX/0oh8;->A00(LX/0oh8;)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v11, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A05:Landroid/graphics/Rect;

    const-string v13, "Required value was null."

    if-eqz v11, :cond_4a

    invoke-static {v5, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    move-wide/from16 v3, v16

    invoke-static {v12, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_4a

    iget v11, v11, Landroid/graphics/Rect;->top:I

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f07002a

    :goto_15
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    sub-int/2addr v11, v3

    iget-boolean v3, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0T:Z

    if-eqz v3, :cond_42

    invoke-static {v5, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    move-wide/from16 v3, v16

    invoke-static {v12, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_48

    iget v1, v0, LX/0oh8;->A03:I

    :goto_16
    sub-int/2addr v11, v1

    :cond_42
    invoke-static {v9}, LX/06ga;->A0I(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    iget v3, v1, Landroid/graphics/Point;->y:I

    invoke-static {v9}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v1

    sub-int/2addr v3, v1

    invoke-static {v3, v11}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget v1, v0, LX/0oh8;->A06:I

    sub-int/2addr v4, v1

    iget-object v1, v0, LX/0oh8;->A0O:Landroid/app/Activity;

    invoke-static {v1}, LX/04Af;->A00(Landroid/app/Activity;)I

    move-result v1

    sub-int/2addr v4, v1

    if-gez v4, :cond_43

    invoke-static {v5, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    move-wide/from16 v1, v16

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_43

    const/4 v4, 0x0

    :cond_43
    int-to-float v2, v4

    iget-boolean v1, v0, LX/0oh8;->A0Y:Z

    new-instance v3, LX/0c1j;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0c1j;->A04:Landroid/view/View;

    iput-object v8, v3, LX/0c1j;->A03:Landroid/view/View;

    iput-object v6, v3, LX/0c1j;->A05:Ljava/lang/Float;

    iput v2, v3, LX/0c1j;->A00:F

    iput-boolean v1, v3, LX/0c1j;->A06:Z

    iput-object v15, v3, LX/0c1j;->A02:Landroid/view/View;

    if-eqz v14, :cond_47

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_17
    iput v1, v3, LX/0c1j;->A01:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x3c1c9

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0pFk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0pFk;->A00:LX/0c1j;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0pFk;->A01:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0oh8;->A0R:LX/0pFl;

    iget-object v1, v1, LX/0pFl;->A00:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_44
    iget-object v2, v0, LX/0oh8;->A0O:Landroid/app/Activity;

    const v1, 0x7f0b1911

    invoke-virtual {v2, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v17

    const v1, 0x7f0b191d

    invoke-virtual {v2, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v18

    check-cast v18, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    iget-object v14, v0, LX/0oh8;->A0B:LX/0cnX;

    if-eqz v14, :cond_45

    iget-object v4, v0, LX/0oh8;->A08:Landroid/widget/FrameLayout;

    iget-boolean v3, v0, LX/0oh8;->A0Y:Z

    const/4 v2, 0x6

    new-instance v1, LX/0hhl;

    invoke-direct {v1, v0, v2}, LX/0hhl;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v19, v1

    move/from16 v20, v3

    move-object/from16 v16, v4

    invoke-virtual/range {v14 .. v20}, LX/0cnX;->A02(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroidx/slidingpanelayout/widget/SlidingPaneLayout;Lkotlin/jvm/functions/Function0;Z)LX/13zt;

    move-result-object v2

    if-eqz v2, :cond_45

    iget-object v1, v0, LX/0oh8;->A0R:LX/0pFl;

    iget-object v1, v1, LX/0pFl;->A00:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_45
    if-eqz v15, :cond_46

    const v1, 0x3c1c9

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    :cond_46
    iget-object v0, v0, LX/0oh8;->A0R:LX/0pFl;

    invoke-virtual {v0}, LX/0pFl;->start()V

    move-object/from16 v0, v55

    iget-boolean v0, v0, LX/0VgR;->A09:Z

    if-eqz v0, :cond_4d

    move-object/from16 v1, v55

    move-object/from16 v0, v54

    invoke-direct {v1, v0}, LX/0VgR;->A04(Landroid/view/View;)V

    return-void

    :cond_47
    const/high16 v1, -0x40800000    # -1.0f

    goto :goto_17

    :cond_48
    iget-object v1, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A05:Landroid/graphics/Rect;

    invoke-static {v9}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v4

    if-eqz v1, :cond_42

    if-eqz v10, :cond_42

    iget v3, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v4

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    sub-int v1, v11, v1

    if-le v1, v3, :cond_49

    move v11, v1

    :cond_49
    iget v1, v0, LX/0oh8;->A01:I

    sub-int/2addr v1, v11

    sub-int/2addr v1, v4

    if-gez v1, :cond_42

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    goto/16 :goto_16

    :cond_4a
    iget-object v3, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A04:Landroid/graphics/PointF;

    if-eqz v3, :cond_4e

    iget v3, v3, Landroid/graphics/PointF;->y:F

    float-to-int v11, v3

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f07002b

    goto/16 :goto_15

    :cond_4b
    iget-object v3, v8, LX/0cnX;->A01:Landroid/content/Context;

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f07001c

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    sub-int/2addr v6, v14

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_4c
    iput v7, v8, LX/0cnX;->A00:I

    goto/16 :goto_14

    :cond_4d
    return-void

    :cond_4e
    invoke-static {v13}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_50
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_51
    const-string v0, "reactionsContainer must be initialized"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0VgR;->A03(LX/0VgR;)LX/0oh8;

    const-string v0, "direct_message_actions_fragment"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v3, p0, LX/0VgR;->A03:LX/0oh8;

    if-eqz v3, :cond_5

    iget-object v2, v3, LX/0oh8;->A09:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0mcS;

    invoke-direct {v0, v1, v2, v3}, LX/0mcS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    :goto_0
    iget-object v0, v3, LX/0oh8;->A0D:LX/0mKo;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0mKo;->A0N:LX/0mDg;

    if-nez v3, :cond_2

    const-string v0, "reactionsTrayController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x1

    new-instance v0, LX/09jz;

    invoke-direct {v0, v1, v2, v3}, LX/09jz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_0

    :cond_2
    iget-object v2, v3, LX/0mDg;->A0D:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0mcS;

    invoke-direct {v0, v1, v2, v3}, LX/0mcS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x2

    new-instance v0, LX/09jz;

    invoke-direct {v0, v1, v2, v3}, LX/09jz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :cond_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/007t;->onDismiss(Landroid/content/DialogInterface;)V

    invoke-static {p0}, LX/0VgR;->A03(LX/0VgR;)LX/0oh8;

    move-result-object v0

    iget-object v0, v0, LX/0oh8;->A0Q:LX/0JtZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JtZ;->A00()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x20106397

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-static {p0}, LX/0VgR;->A03(LX/0VgR;)LX/0oh8;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0oh8;->A0I:Z

    const v0, -0xccfd8cf

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method
