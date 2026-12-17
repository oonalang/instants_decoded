.class public final LX/0GIV;
.super LX/086T;
.source ""

# interfaces
.implements LX/06ey;
.implements LX/06lj;
.implements LX/0Ltg;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessageActionsFragment"


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/0QDl;

.field public A03:LX/0Th2;

.field public A04:LX/0oAJ;

.field public A05:LX/0pip;

.field public A06:Landroid/content/Context;

.field public A07:Lcom/instagram/model/direct/DirectThreadKey;

.field public A08:LX/0pQz;

.field public A09:Z

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/Map;

.field public final A0C:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/086T;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GIV;->A0C:LX/14dz;

    const/4 v0, -0x1

    iput v0, p0, LX/0GIV;->A01:I

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/0GIV;->A0B:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0GIV;->A0A:Ljava/util/List;

    return-void
.end method

.method public static final A03(LX/0GIV;)LX/0Th2;
    .locals 0

    iget-object p0, p0, LX/0GIV;->A03:LX/0Th2;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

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

    iget-object v1, p0, LX/0GIV;->A0B:Ljava/util/Map;

    invoke-virtual {v2}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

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

    invoke-direct {p0, v6}, LX/0GIV;->A04(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final A2o()V
    .locals 4

    const v0, -0x464867d6

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/007u;->A2o()V

    invoke-static {p0}, LX/0GIV;->A03(LX/0GIV;)LX/0Th2;

    move-result-object v2

    const v0, 0x4c15c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v2, LX/0Th2;->A0B:LX/0NNm;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0NNm;->A08:LX/0790;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    iput-object v1, v2, LX/0Th2;->A0B:LX/0NNm;

    :cond_0
    iget-object v0, v2, LX/0Th2;->A08:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_1
    iget-object v2, p0, LX/0GIV;->A0A:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0naG;

    invoke-interface {v0}, LX/0naG;->Eis()V

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->clear()V

    const v0, 0x2029d86b

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const v0, 0x14372bce

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-static {p0}, LX/0GIV;->A03(LX/0GIV;)LX/0Th2;

    move-result-object v1

    iget-object v0, p0, LX/0GIV;->A06:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "themedContext"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iget-object v0, v1, LX/0Th2;->A0S:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    iget v2, v0, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A01:I

    if-eqz v2, :cond_1

    iget-object v1, v1, LX/0Th2;->A0O:Landroid/app/Activity;

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_1
    const v0, 0x7f0e0540

    invoke-virtual {v4, v0, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x4804387a

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 24

    const v0, -0xb7331de

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v7

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    invoke-super {v8, v0}, LX/086T;->A2s(Landroid/os/Bundle;)V

    const v0, 0x7f140205

    const/4 v6, 0x1

    invoke-virtual {v8, v6, v0}, LX/007u;->A2x(II)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "MESSAGE_ACTIONS_VIEW_MODEL_KEY"

    const-class v0, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    invoke-static {v2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_4

    check-cast v15, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    const-string v0, "DirectStoryViewerFragment.ARGUMENTS_THREAD_KEY"

    invoke-static {v2, v0}, LX/0QRm;->A00(Landroid/os/Bundle;Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iput-object v0, v8, LX/0GIV;->A07:Lcom/instagram/model/direct/DirectThreadKey;

    const-string v0, "IS_GROUP"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_TARGET"

    invoke-static {v2, v0}, LX/0AHM;->A00(Landroid/os/Bundle;Ljava/lang/String;)LX/0pQz;

    move-result-object v0

    iput-object v0, v8, LX/0GIV;->A08:LX/0pQz;

    const-string v1, "THEME_OVERRIDE_KEY"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v1, v5}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    :goto_0
    iput-object v0, v8, LX/0GIV;->A06:Landroid/content/Context;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    iget-object v0, v8, LX/0GIV;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v14, v8, LX/0GIV;->A02:LX/0QDl;

    iget-object v9, v8, LX/0GIV;->A05:LX/0pip;

    iget v4, v8, LX/0GIV;->A00:F

    iget v3, v8, LX/0GIV;->A01:I

    iget-object v2, v8, LX/0GIV;->A07:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v8, LX/0GIV;->A08:LX/0pQz;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    if-eqz v10, :cond_2

    instance-of v0, v10, LX/0mla;

    if-eqz v0, :cond_1

    check-cast v10, LX/0mla;

    invoke-interface {v10}, LX/0mla;->BD3()LX/0Rn9;

    move-result-object v19

    :goto_1
    new-instance v12, LX/0gA7;

    invoke-direct {v12, v8, v6}, LX/0gA7;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0GIV;->A04:LX/0oAJ;

    new-instance v10, LX/0Th2;

    move/from16 v23, v5

    move/from16 v21, v4

    move/from16 v22, v3

    move-object/from16 v20, v9

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v23}, LX/0Th2;-><init>(Landroid/app/Activity;LX/0gA7;Lcom/instagram/common/session/UserSession;LX/0QDl;Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;LX/0oAJ;Lcom/instagram/model/direct/DirectThreadKey;LX/0pQz;LX/0Rn9;LX/0pip;FII)V

    iput-object v10, v8, LX/0GIV;->A03:LX/0Th2;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const-string v0, "accessibility"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-ne v0, v6, :cond_0

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    iput-boolean v6, v8, LX/0GIV;->A09:Z

    const v0, -0x132e0a1e

    invoke-static {v0, v7}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_2

    :cond_1
    invoke-static {v10}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v19

    goto :goto_1

    :cond_2
    const/16 v19, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x16c3bb79

    invoke-static {v0, v7}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final B3k()LX/06ey;
    .locals 1

    invoke-static {p0}, LX/0GIV;->A03(LX/0GIV;)LX/0Th2;

    const-string v0, "direct_message_actions_fragment"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    return-object v0
.end method

.method public final EXg()Z
    .locals 1

    invoke-static {p0}, LX/0GIV;->A03(LX/0GIV;)LX/0Th2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Th2;->EXg()Z

    const/4 v0, 0x1

    return v0
.end method

.method public final Eip()V
    .locals 6

    const v0, -0x43f4e3e9

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/007u;->Eip()V

    invoke-static {p0}, LX/0GIV;->A03(LX/0GIV;)LX/0Th2;

    move-result-object v5

    iget-object v3, v5, LX/0Th2;->A0D:LX/0RkD;

    if-eqz v3, :cond_3

    iget-object v1, v5, LX/0Th2;->A0P:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0Th2;->A0O:Landroid/app/Activity;

    invoke-static {v0, v1}, LX/0RHf;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0RkD;->A0N:LX/0RPh;

    if-eqz v0, :cond_1

    const-string v2, "reactionsTrayController"

    iget-object v0, v0, LX/0RPh;->A0D:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00L4;->A0c(Landroid/view/View;)V

    iget-object v1, v3, LX/0RkD;->A0N:LX/0RPh;

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0RPh;->A07(Z)V

    :cond_1
    iget-object v0, v3, LX/0RkD;->A0L:LX/0Ps9;

    invoke-virtual {v0}, LX/0Ps9;->A00()V

    iget-object v1, v5, LX/0Th2;->A08:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_2
    iput-object v0, v5, LX/0Th2;->A08:Landroid/widget/FrameLayout;

    :cond_3
    iget-boolean v0, p0, LX/0GIV;->A09:Z

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/0GIV;->A0B:Ljava/util/Map;

    invoke-static {v3}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    :cond_6
    const v0, -0x7afc24b9

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F98()V
    .locals 4

    const v0, -0x2052f04f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    invoke-static {p0}, LX/0GIV;->A03(LX/0GIV;)LX/0Th2;

    move-result-object v2

    iget-object v1, v2, LX/0Th2;->A07:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/0Th2;->A0Y:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Th2;->A0I:Z

    const v0, -0x72ea73c6

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 56

    const/4 v2, 0x0

    move-object/from16 v54, p2

    move-object/from16 v0, v54

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v55, p0

    invoke-static/range {v55 .. v55}, LX/0GIV;->A03(LX/0GIV;)LX/0Th2;

    move-result-object v0

    const v3, 0x7f0b1c38

    move-object/from16 v1, v54

    invoke-static {v1, v3}, LX/0255;->A08(Landroid/view/View;I)Landroid/widget/FrameLayout;

    move-result-object v1

    iput-object v1, v0, LX/0Th2;->A08:Landroid/widget/FrameLayout;

    const/4 v4, 0x4

    new-instance v3, LX/0EdX;

    invoke-direct {v3, v0, v4}, LX/0EdX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v3, v0, LX/0Th2;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v16, 0x81086100003060L    # 3.0319265992213E-306

    move-wide/from16 v4, v16

    invoke-static {v6, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual/range {v54 .. v54}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v5

    const v4, 0x7f0b1c68

    invoke-virtual {v5, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iput-object v4, v0, LX/0Th2;->A0E:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v4, :cond_1

    iget-object v4, v0, LX/0Th2;->A0S:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    iget-object v10, v4, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A05:Landroid/graphics/Rect;

    if-eqz v10, :cond_1

    invoke-static/range {v54 .. v54}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v9

    iget v4, v10, Landroid/graphics/Rect;->bottom:I

    sub-int v8, v9, v4

    iget-object v4, v0, LX/0Th2;->A0B:LX/0NNm;

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/0NNm;->A00()I

    move-result v6

    :goto_0
    iget v5, v10, Landroid/graphics/Rect;->bottom:I

    iget v4, v10, Landroid/graphics/Rect;->top:I

    sub-int/2addr v5, v4

    add-int/2addr v5, v6

    if-gt v5, v9, :cond_1

    if-le v6, v8, :cond_0

    sub-int v7, v6, v8

    :cond_0
    iput v7, v0, LX/0Th2;->A03:I

    iget-object v5, v0, LX/0Th2;->A0E:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v5, :cond_1

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const v4, 0x46b177f

    invoke-static {v5, v2, v7, v4}, LX/0Ycu;->A0T(Landroid/view/View;III)V

    :cond_1
    const v5, 0x7f0b04b7

    move-object/from16 v4, v54

    invoke-static {v4, v5}, LX/0255;->A09(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v5

    iput-object v5, v0, LX/0Th2;->A0A:Landroid/widget/LinearLayout;

    const-string v23, "bottomButtonContainer"

    if-nez v5, :cond_3

    invoke-static/range {v23 .. v23}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    new-instance v4, LX/0bxm;

    invoke-direct {v4, v0}, LX/0bxm;-><init>(LX/0Th2;)V

    invoke-static {v5, v4}, LX/06fw;->A0z(Landroid/view/View;Ljava/lang/Runnable;)V

    const v5, 0x7f0b259d

    move-object/from16 v4, v54

    invoke-static {v4, v5}, LX/0255;->A08(Landroid/view/View;I)Landroid/widget/FrameLayout;

    move-result-object v4

    iput-object v4, v0, LX/0Th2;->A09:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, LX/0Th2;->A06()V

    invoke-static {v3, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x810c2a003f465bL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    iput-boolean v4, v0, LX/0Th2;->A0G:Z

    const-wide v4, 0x820c2a005618a2L

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v4

    long-to-int v9, v4

    iput v9, v0, LX/0Th2;->A02:I

    iget-boolean v4, v0, LX/0Th2;->A0G:Z

    const/4 v7, 0x0

    if-eqz v4, :cond_e

    iget-object v4, v0, LX/0Th2;->A0S:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    iget-boolean v4, v4, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0R:Z

    if-eqz v4, :cond_e

    const/4 v10, 0x0

    invoke-static {v3, v2}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v8

    sget-object v6, LX/0PBD;->A00:LX/0Bay;

    sget-object v5, LX/0PBD;->A04:[LX/1Lzn;

    const/4 v4, 0x1

    invoke-static {v8, v6, v5, v4}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v4

    if-ge v4, v9, :cond_4

    const/4 v10, 0x1

    :cond_4
    iput-boolean v10, v0, LX/0Th2;->A0J:Z

    iput-boolean v2, v0, LX/0Th2;->A0K:Z

    :cond_5
    :goto_1
    iput-boolean v7, v0, LX/0Th2;->A0L:Z

    iget-object v4, v0, LX/0Th2;->A09:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_53

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f070106

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iget-object v7, v0, LX/0Th2;->A09:Landroid/widget/FrameLayout;

    if-eqz v7, :cond_8

    iget-boolean v4, v0, LX/0Th2;->A0J:Z

    if-nez v4, :cond_6

    iget-boolean v4, v0, LX/0Th2;->A0K:Z

    if-nez v4, :cond_6

    iget-boolean v4, v0, LX/0Th2;->A0L:Z

    if-eqz v4, :cond_8

    :cond_6
    invoke-static {v9}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v6

    sget-object v4, LX/0Xsg;->A00:LX/0Xsg;

    invoke-virtual {v6, v4}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v10

    invoke-static {v9}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v8

    iget-boolean v4, v0, LX/0Th2;->A0J:Z

    if-eqz v4, :cond_d

    const v6, 0x7f1325c1

    :cond_7
    :goto_2
    const-string v4, ""

    invoke-static {v9, v4, v6}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v4, 0x7f07006b

    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v14, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    mul-int/lit8 v4, v8, 0x2

    sub-int/2addr v14, v4

    if-eqz v10, :cond_52

    const v12, 0x3faa3d71    # 1.33f

    invoke-static/range {v9 .. v14}, LX/0YGi;->A00(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/CharSequence;FII)I

    move-result v6

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/0133;->A0T(Landroid/content/res/Resources;)I

    move-result v4

    add-int/2addr v6, v4

    add-int/2addr v5, v6

    :cond_8
    iput v5, v0, LX/0Th2;->A04:I

    const/16 v4, 0x21

    invoke-static {v1, v0, v4}, LX/0SOi;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Th2;->A0S:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    iget-boolean v4, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0W:Z

    if-eqz v4, :cond_1e

    new-instance v15, LX/0Po9;

    invoke-direct {v15, v0}, LX/0Po9;-><init>(LX/0Th2;)V

    iput-object v15, v0, LX/0Th2;->A0C:LX/0Po9;

    iget-object v14, v0, LX/0Th2;->A08:Landroid/widget/FrameLayout;

    if-eqz v14, :cond_1c

    iget-object v12, v0, LX/0Th2;->A09:Landroid/widget/FrameLayout;

    if-eqz v12, :cond_1b

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    sget-object v5, LX/0R4z;->A00:LX/0R4z;

    sget-object v4, LX/0L9x;->A0P:LX/0L9x;

    invoke-virtual {v5, v4, v3}, LX/0R4z;->A01(LX/0L9x;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {v0}, LX/0NSY;->A00(LX/06ey;)LX/06hd;

    move-result-object v10

    :goto_3
    check-cast v10, LX/06ey;

    iget-object v7, v0, LX/0Th2;->A0O:Landroid/app/Activity;

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v13, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A02:I

    iget v4, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A00:I

    move/from16 v32, v4

    iget-object v4, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0N:Ljava/util/List;

    move-object/from16 v31, v4

    iget v4, v0, LX/0Th2;->A0N:I

    move/from16 v30, v4

    iget-boolean v4, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0S:Z

    move/from16 v29, v4

    iget-boolean v4, v0, LX/0Th2;->A0K:Z

    move/from16 v28, v4

    iget-boolean v4, v0, LX/0Th2;->A0L:Z

    move/from16 v27, v4

    iget-boolean v4, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0R:Z

    move/from16 v26, v4

    iget-boolean v4, v0, LX/0Th2;->A0J:Z

    move/from16 v25, v4

    iget-boolean v4, v0, LX/0Th2;->A0G:Z

    move/from16 v24, v4

    iget v4, v0, LX/0Th2;->A02:I

    move/from16 v22, v4

    iget-object v4, v0, LX/0Th2;->A0U:Lcom/instagram/model/direct/DirectThreadKey;

    move-object/from16 v21, v4

    iget-boolean v4, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0V:Z

    move/from16 v20, v4

    iget-object v4, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0M:Ljava/util/List;

    move-object/from16 v19, v4

    iget-object v4, v0, LX/0Th2;->A0W:LX/0Rn9;

    move-object/from16 v18, v4

    iget-object v9, v0, LX/0Th2;->A0T:LX/0oAJ;

    iget-object v8, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A08:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-boolean v5, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0Y:Z

    invoke-static {v10}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v6, LX/0RkD;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0RkD;->A0I:Lcom/instagram/common/session/UserSession;

    iput-object v7, v6, LX/0RkD;->A07:Landroid/app/Activity;

    iput-object v11, v6, LX/0RkD;->A08:Landroid/content/Context;

    iput v13, v6, LX/0RkD;->A05:I

    move/from16 v4, v32

    iput v4, v6, LX/0RkD;->A00:I

    iput-object v15, v6, LX/0RkD;->A0K:LX/0Po9;

    iput-object v14, v6, LX/0RkD;->A0C:Landroid/widget/FrameLayout;

    iput-object v12, v6, LX/0RkD;->A0D:Landroid/widget/FrameLayout;

    move-object/from16 v4, v31

    iput-object v4, v6, LX/0RkD;->A0W:Ljava/util/List;

    move/from16 v4, v30

    iput v4, v6, LX/0RkD;->A04:I

    iput-object v10, v6, LX/0RkD;->A0G:LX/06ey;

    move/from16 v4, v29

    iput-boolean v4, v6, LX/0RkD;->A0b:Z

    move/from16 v4, v28

    iput-boolean v4, v6, LX/0RkD;->A0g:Z

    move/from16 v4, v27

    iput-boolean v4, v6, LX/0RkD;->A0h:Z

    move/from16 v4, v26

    iput-boolean v4, v6, LX/0RkD;->A0Y:Z

    move/from16 v4, v25

    iput-boolean v4, v6, LX/0RkD;->A0f:Z

    move/from16 v4, v24

    iput-boolean v4, v6, LX/0RkD;->A0c:Z

    move/from16 v4, v22

    iput v4, v6, LX/0RkD;->A02:I

    move-object/from16 v4, v21

    iput-object v4, v6, LX/0RkD;->A0R:Lcom/instagram/model/direct/DirectThreadKey;

    move/from16 v4, v20

    iput-boolean v4, v6, LX/0RkD;->A0a:Z

    move-object/from16 v4, v19

    iput-object v4, v6, LX/0RkD;->A0V:Ljava/util/List;

    move-object/from16 v4, v18

    iput-object v4, v6, LX/0RkD;->A0T:LX/0Rn9;

    iput-object v9, v6, LX/0RkD;->A0P:LX/0oAJ;

    iput-object v8, v6, LX/0RkD;->A0S:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-boolean v5, v6, LX/0RkD;->A0e:Z

    new-instance v4, LX/0Ps9;

    invoke-direct {v4}, LX/0Ps9;-><init>()V

    iput-object v4, v6, LX/0RkD;->A0L:LX/0Ps9;

    invoke-static {v10, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v4

    iput-object v4, v6, LX/0RkD;->A0H:LX/06ep;

    const-string v4, "vibrator"

    invoke-virtual {v11, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1a

    check-cast v4, Landroid/os/Vibrator;

    iput-object v4, v6, LX/0RkD;->A09:Landroid/os/Vibrator;

    const/16 v5, 0x71

    new-instance v4, LX/0lcz;

    invoke-direct {v4, v6, v5}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v4

    iput-object v4, v6, LX/0RkD;->A0X:LX/14dz;

    const v4, 0x7f0b259c

    invoke-virtual {v14, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v6, LX/0RkD;->A0A:Landroid/view/View;

    const/16 v4, 0x3e8

    iput v4, v6, LX/0RkD;->A03:I

    const/4 v4, -0x1

    iput v4, v6, LX/0RkD;->A01:I

    new-instance v4, LX/056u;

    invoke-direct {v4}, LX/056u;-><init>()V

    iput-object v4, v6, LX/0RkD;->A0O:LX/056u;

    const v4, 0x7f0b0c39

    invoke-static {v14, v4, v2}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v4

    iput-object v4, v6, LX/0RkD;->A0J:LX/0oaZ;

    invoke-static {v6, v13}, LX/0RkD;->A00(LX/0RkD;I)Ljava/util/List;

    move-result-object v26

    iget-boolean v4, v6, LX/0RkD;->A0Y:Z

    if-eqz v4, :cond_b

    iget-boolean v4, v6, LX/0RkD;->A0a:Z

    if-nez v4, :cond_b

    sget-object v5, LX/0RmR;->A00:LX/0RmR;

    iget-object v4, v6, LX/0RkD;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v4}, LX/0RmR;->A05(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x6

    if-le v5, v4, :cond_9

    invoke-interface {v10, v2, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v10

    :cond_9
    const/16 v4, 0x1d

    if-ne v13, v4, :cond_12

    new-instance v9, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v9}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    sget-object v4, LX/0iyM;->A03:Lcom/google/common/collect/ImmutableList;

    const-string v5, "\u2764"

    invoke-static {v8, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    move-object v8, v5

    :cond_a
    invoke-virtual {v9, v8}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_5

    :cond_b
    iget v4, v6, LX/0RkD;->A05:I

    invoke-static {v6, v4}, LX/0RkD;->A00(LX/0RkD;I)Ljava/util/List;

    move-result-object v10

    goto :goto_4

    :cond_c
    move-object v10, v0

    goto/16 :goto_3

    :cond_d
    iget-boolean v4, v0, LX/0Th2;->A0K:Z

    const v6, 0x7f1325c3

    if-eqz v4, :cond_7

    const v6, 0x7f1325c2

    goto/16 :goto_2

    :cond_e
    iput-boolean v2, v0, LX/0Th2;->A0J:Z

    iget-object v4, v0, LX/0Th2;->A0O:Landroid/app/Activity;

    invoke-static {v4}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_f

    iget-object v4, v0, LX/0Th2;->A0S:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    iget-boolean v4, v4, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0S:Z

    if-eqz v4, :cond_f

    invoke-static {v3, v2}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v8

    sget-object v5, LX/0PBD;->A01:LX/0Bay;

    sget-object v4, LX/0PBD;->A04:[LX/1Lzn;

    const/4 v6, 0x2

    invoke-static {v8, v5, v4, v6}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v5

    const/4 v4, 0x1

    if-lt v5, v6, :cond_10

    :cond_f
    const/4 v4, 0x0

    :cond_10
    iput-boolean v4, v0, LX/0Th2;->A0K:Z

    if-nez v4, :cond_5

    iget-object v4, v0, LX/0Th2;->A0S:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    iget-boolean v4, v4, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0R:Z

    if-eqz v4, :cond_5

    invoke-static {v3, v2}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v6

    sget-object v5, LX/0PBD;->A02:LX/0Bay;

    sget-object v4, LX/0PBD;->A04:[LX/1Lzn;

    invoke-static {v6, v5, v4, v2}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v5

    const/4 v4, 0x3

    if-ge v5, v4, :cond_5

    const/4 v7, 0x1

    goto/16 :goto_1

    :cond_11
    invoke-static {v9}, LX/0255;->A0C(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    :cond_12
    iget-boolean v4, v6, LX/0RkD;->A0b:Z

    move/from16 v20, v4

    iget-boolean v4, v6, LX/0RkD;->A0g:Z

    move/from16 v19, v4

    iget-boolean v4, v6, LX/0RkD;->A0h:Z

    move/from16 v18, v4

    iget-boolean v15, v6, LX/0RkD;->A0Y:Z

    iget-boolean v9, v6, LX/0RkD;->A0e:Z

    iget-boolean v12, v6, LX/0RkD;->A0f:Z

    iget-boolean v11, v6, LX/0RkD;->A0c:Z

    iget v8, v6, LX/0RkD;->A02:I

    if-nez v9, :cond_16

    invoke-static {v13}, LX/0fDE;->A08(I)Z

    move-result v4

    if-nez v4, :cond_16

    invoke-static {v13}, LX/0fDE;->A07(I)Z

    move-result v4

    if-nez v4, :cond_16

    iget-object v14, v6, LX/0RkD;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v4, 0x8114c400017451L

    invoke-static {v13, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-static {v14, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v4, 0x8114c400007450L

    invoke-static {v13, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_16

    iget-object v13, v6, LX/0RkD;->A0R:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v13, :cond_13

    iget-object v4, v6, LX/0RkD;->A0S:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v4, :cond_13

    iget-object v5, v4, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    iget-object v4, v6, LX/0RkD;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v13, v5}, LX/0oaV;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-static {v4}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-static {v4}, LX/0QKm;->A01(LX/0RBg;)Z

    move-result v4

    if-nez v4, :cond_16

    :cond_13
    const/16 v36, 0x1

    :goto_6
    new-instance v24, LX/0Ph4;

    move-object/from16 v25, v10

    move-object/from16 v27, v31

    move/from16 v28, v8

    move/from16 v29, v20

    move/from16 v30, v19

    move/from16 v31, v18

    move/from16 v32, v15

    move/from16 v33, v9

    move/from16 v34, v12

    move/from16 v35, v11

    invoke-direct/range {v24 .. v36}, LX/0Ph4;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZZZZZZ)V

    new-instance v13, LX/0Wyn;

    invoke-direct {v13, v6}, LX/0Wyn;-><init>(LX/0RkD;)V

    iput-object v13, v6, LX/0RkD;->A0M:LX/0nyA;

    iget-object v12, v6, LX/0RkD;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v9, v6, LX/0RkD;->A08:Landroid/content/Context;

    iget-object v10, v6, LX/0RkD;->A0D:Landroid/widget/FrameLayout;

    iget-object v11, v6, LX/0RkD;->A0G:LX/06ey;

    new-instance v8, LX/0RPh;

    move-object/from16 v14, v24

    invoke-direct/range {v8 .. v14}, LX/0RPh;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0nyA;LX/0Ph4;)V

    iput-object v8, v6, LX/0RkD;->A0N:LX/0RPh;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, LX/0Th2;->A0D:LX/0RkD;

    invoke-static {v7}, LX/05oh;->A01(Landroid/app/Activity;)I

    move-result v4

    iput v4, v0, LX/0Th2;->A05:I

    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    iput-object v4, v0, LX/0Th2;->A07:Landroid/view/View;

    iget v8, v0, LX/0Th2;->A05:I

    iget v4, v0, LX/0Th2;->A04:I

    add-int/2addr v8, v4

    iput v8, v0, LX/0Th2;->A06:I

    instance-of v4, v7, Lcom/instagram/direct/fragment/thread/bottomsheet/activity/DirectThreadBottomSheetModalActivity;

    const/4 v6, 0x0

    if-eqz v4, :cond_14

    check-cast v7, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v7}, Lcom/instagram/base/activity/IgFragmentActivity;->BD2()LX/0Rn9;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v5

    instance-of v4, v5, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v4, :cond_14

    check-cast v5, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v4, v5, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->contentView:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v6

    iget-object v4, v5, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->dragHandleView:Landroid/widget/ImageView;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v6, v4

    :cond_14
    add-int/2addr v8, v6

    iput v8, v0, LX/0Th2;->A06:I

    iget-boolean v4, v0, LX/0Th2;->A0Y:Z

    if-nez v4, :cond_15

    iget-object v6, v0, LX/0Th2;->A07:Landroid/view/View;

    if-eqz v6, :cond_15

    const/4 v5, 0x1

    new-instance v4, LX/0ShL;

    invoke-direct {v4, v0, v5}, LX/0ShL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    invoke-virtual {v6}, Landroid/view/View;->requestApplyInsets()V

    :cond_15
    iget-object v7, v0, LX/0Th2;->A0D:LX/0RkD;

    if-eqz v7, :cond_18

    iget-object v4, v7, LX/0RkD;->A0N:LX/0RPh;

    const-string v6, "reactionsTrayController"

    if-nez v4, :cond_17

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    const/16 v36, 0x0

    goto/16 :goto_6

    :cond_17
    iget-object v5, v4, LX/0RPh;->A0D:Landroid/widget/FrameLayout;

    iget-object v4, v7, LX/0RkD;->A0D:Landroid/widget/FrameLayout;

    invoke-static {v4, v5}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v4, v7, LX/0RkD;->A0N:LX/0RPh;

    if-nez v4, :cond_1d

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    const-string v0, "reactionsCreationController must be initialized"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    const-string v0, "reactionsContainer must be initialized"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1c
    const-string v0, "container must be initialized"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1d
    iget-object v4, v4, LX/0RPh;->A07:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorLinearLayout;

    iput-object v4, v7, LX/0RkD;->A0B:Landroid/view/ViewGroup;

    invoke-static {v4}, LX/0QOy;->A01(Landroid/view/ViewGroup;)V

    iget-object v5, v7, LX/0RkD;->A0B:Landroid/view/ViewGroup;

    if-eqz v5, :cond_1e

    iget-object v4, v7, LX/0RkD;->A08:Landroid/content/Context;

    invoke-static {v4}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v4

    invoke-static {v5, v7, v4}, LX/0RkD;->A01(Landroid/view/View;LX/0RkD;I)V

    :cond_1e
    iget-object v5, v0, LX/0Th2;->A0X:LX/0pip;

    if-eqz v5, :cond_1f

    iget-boolean v4, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0T:Z

    if-eqz v4, :cond_1f

    iget-object v4, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A05:Landroid/graphics/Rect;

    if-eqz v4, :cond_1f

    invoke-interface {v5}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    const v4, 0x4c15b

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Th2;->A0O:Landroid/app/Activity;

    invoke-static {v4}, LX/06fw;->A0A(Landroid/content/Context;)I

    move-result v4

    new-instance v6, LX/0M5l;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0M5l;->A01:Landroid/view/View;

    iput v4, v6, LX/0M5l;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0WAA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0WAA;->A00:LX/0M5l;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v0, LX/0Th2;->A0R:LX/0WAC;

    iget-object v4, v4, LX/0WAC;->A00:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1f
    iget-object v4, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0L:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_36

    iget-boolean v4, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0T:Z

    if-eqz v4, :cond_30

    iget-object v4, v0, LX/0Th2;->A08:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_2e

    new-instance v9, LX/0PDb;

    invoke-direct {v9, v0}, LX/0PDb;-><init>(LX/0Th2;)V

    iget-object v11, v0, LX/0Th2;->A0O:Landroid/app/Activity;

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v4, v0, LX/0Th2;->A0Q:LX/0QDl;

    new-instance v8, LX/0NNm;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0NNm;->A01:Landroid/content/Context;

    iput-object v5, v8, LX/0NNm;->A02:Landroid/content/Context;

    iput-object v3, v8, LX/0NNm;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v4, v8, LX/0NNm;->A05:LX/0QDl;

    iput-object v9, v8, LX/0NNm;->A06:LX/0PDb;

    iput-object v1, v8, LX/0NNm;->A07:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    iput-object v0, v8, LX/0NNm;->A03:LX/06ey;

    const/16 v22, 0x0

    new-instance v7, LX/0790;

    move-object/from16 v4, v22

    invoke-direct {v7, v11, v3, v4, v2}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    iget-object v4, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0L:Ljava/util/List;

    move-object/from16 v53, v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v53 .. v53}, Ljava/util/List;->size()I

    move-result v21

    const/4 v6, 0x0

    :goto_7
    move/from16 v4, v21

    if-ge v6, v4, :cond_2b

    move-object/from16 v4, v53

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    iget-object v5, v4, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A05:Ljava/lang/Integer;

    const/16 v36, 0x0

    if-eqz v5, :cond_2a

    iget-object v5, v4, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A05:Ljava/lang/Integer;

    if-eqz v5, :cond_2a

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v5, v8, LX/0NNm;->A01:Landroid/content/Context;

    invoke-virtual {v5, v12}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v25

    :goto_8
    new-instance v20, LX/0YAz;

    move-object/from16 v5, v20

    invoke-direct {v5, v2, v4, v8}, LX/0YAz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v13, v4, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A02:LX/0L6j;

    if-eqz v13, :cond_29

    const/4 v12, 0x1

    new-instance v19, LX/0YAz;

    move-object/from16 v5, v19

    invoke-direct {v5, v12, v13, v8}, LX/0YAz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    iget-object v12, v4, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A03:LX/0L6j;

    if-eqz v12, :cond_28

    const/4 v5, 0x2

    new-instance v15, LX/0YAz;

    invoke-direct {v15, v5, v12, v8}, LX/0YAz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    iget-object v12, v4, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A00:Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;

    if-eqz v12, :cond_27

    iget-object v5, v12, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;->A01:Ljava/lang/String;

    iget-object v13, v4, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A07:Ljava/lang/String;

    invoke-static {v13, v5, v2, v2}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v13

    if-ltz v13, :cond_27

    iget v12, v12, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;->A00:I

    invoke-static {v5, v13}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v5

    new-instance v14, LX/0GEC;

    invoke-direct {v14, v12, v13, v5}, LX/0GEC;-><init>(III)V

    :goto_b
    iget-object v5, v4, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A01:LX/0KXR;

    iget-object v13, v4, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A04:LX/0L6j;

    sget-object v12, LX/0L6j;->A0V:LX/0L6j;

    if-eq v13, v12, :cond_20

    iget-object v13, v4, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A04:LX/0L6j;

    sget-object v12, LX/0L6j;->A0x:LX/0L6j;

    const/16 v18, 0x1

    if-ne v13, v12, :cond_21

    :cond_20
    const/16 v18, 0x0

    :cond_21
    iget-object v12, v5, LX/0KXR;->A00:Ljava/lang/Integer;

    if-eqz v12, :cond_26

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v12, v8, LX/0NNm;->A01:Landroid/content/Context;

    invoke-static {v12, v13}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    :goto_c
    iget-object v12, v4, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A07:Ljava/lang/String;

    move-object/from16 v44, v12

    iget-object v12, v4, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A09:Ljava/lang/String;

    move-object/from16 v45, v12

    iget-object v12, v4, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A08:Ljava/lang/String;

    if-eqz v12, :cond_25

    invoke-static {v12}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v27

    :goto_d
    if-eqz v18, :cond_22

    if-eqz v37, :cond_24

    move-object/from16 v36, v37

    :cond_22
    :goto_e
    iget-object v4, v4, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A06:Ljava/lang/Integer;

    if-eqz v4, :cond_23

    sget-object v41, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_f
    iget-boolean v4, v5, LX/0KXR;->A03:Z

    invoke-static {v4}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v43

    iget-boolean v4, v5, LX/0KXR;->A05:Z

    move/from16 v18, v4

    iget-object v13, v8, LX/0NNm;->A03:LX/06ey;

    iget-boolean v12, v5, LX/0KXR;->A02:Z

    iget-boolean v5, v5, LX/0KXR;->A01:Z

    new-instance v4, LX/0ROC;

    move-object/from16 v24, v4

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

    move/from16 v51, v5

    move/from16 v52, v2

    invoke-direct/range {v24 .. v52}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_7

    :cond_23
    sget-object v41, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_f

    :cond_24
    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v36

    goto :goto_e

    :cond_25
    move-object/from16 v27, v22

    goto :goto_d

    :cond_26
    move-object/from16 v37, v22

    goto :goto_c

    :cond_27
    move-object/from16 v14, v22

    goto/16 :goto_b

    :cond_28
    move-object/from16 v15, v22

    goto/16 :goto_a

    :cond_29
    move-object/from16 v19, v22

    goto/16 :goto_9

    :cond_2a
    move-object/from16 v25, v22

    goto/16 :goto_8

    :cond_2b
    invoke-virtual {v7, v10}, LX/0790;->A08(Ljava/util/List;)V

    invoke-static {v11}, LX/0XB5;->A00(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-static {}, LX/0RBy;->A01()Z

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_2d

    :cond_2c
    const/4 v4, 0x1

    :cond_2d
    invoke-virtual {v7, v4}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    const/4 v5, 0x1

    new-instance v4, LX/0SdE;

    invoke-direct {v4, v9, v5}, LX/0SdE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v4}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-object v7, v8, LX/0NNm;->A08:LX/0790;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v0, LX/0Th2;->A0B:LX/0NNm;

    :cond_2e
    iget-object v5, v0, LX/0Th2;->A0A:Landroid/widget/LinearLayout;

    if-nez v5, :cond_2f

    invoke-static/range {v23 .. v23}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2f
    const v4, 0x5ea66e99

    goto/16 :goto_11

    :cond_30
    iget-object v4, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0L:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    iget-object v4, v0, LX/0Th2;->A08:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_33

    invoke-static {v4}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v5, 0x7f0e0bc7

    iget-object v4, v0, LX/0Th2;->A0A:Landroid/widget/LinearLayout;

    if-nez v4, :cond_31

    invoke-static/range {v23 .. v23}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_31
    invoke-virtual {v6, v5, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const-string v4, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v5, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/TextView;

    iget-object v4, v7, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A07:Ljava/lang/String;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v4, 0x12

    invoke-static {v5, v4, v7, v0}, LX/0SNm;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Th2;->A0A:Landroid/widget/LinearLayout;

    if-nez v4, :cond_32

    invoke-static/range {v23 .. v23}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_32
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_10

    :cond_33
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    sget-object v4, LX/0CyP;->A0X:LX/0DvP;

    iget-object v4, v0, LX/0Th2;->A0A:Landroid/widget/LinearLayout;

    if-nez v4, :cond_35

    invoke-static/range {v23 .. v23}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v4}, LX/025N;->A0Y(Landroid/view/View;)LX/0CyP;

    move-result-object v6

    iget-object v4, v0, LX/0Th2;->A0A:Landroid/widget/LinearLayout;

    if-nez v4, :cond_38

    invoke-static/range {v23 .. v23}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_36
    iget-object v5, v0, LX/0Th2;->A0A:Landroid/widget/LinearLayout;

    if-nez v5, :cond_37

    invoke-static/range {v23 .. v23}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_37
    const v4, 0x752aac5e

    :goto_11
    invoke-static {v5, v4}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_12

    :cond_38
    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/06fw;->A0A(Landroid/content/Context;)I

    move-result v4

    int-to-float v5, v4

    iget v4, v0, LX/0Th2;->A00:F

    invoke-virtual {v6, v5, v4}, LX/0CyP;->A0K(FF)V

    iput v2, v6, LX/0CyP;->A07:I

    invoke-virtual {v6}, LX/0CyP;->A08()V

    iget-object v5, v0, LX/0Th2;->A0Q:LX/0QDl;

    if-eqz v5, :cond_39

    const-string v4, "bottom_bar"

    invoke-static {v0, v4}, LX/0Th2;->A05(LX/0Th2;Ljava/lang/String;)V

    iget-object v4, v5, LX/0QDl;->A0V:LX/0nka;

    invoke-interface {v4}, LX/0nka;->EYu()V

    :cond_39
    :goto_12
    iget-object v8, v0, LX/0Th2;->A0B:LX/0NNm;

    iget-boolean v4, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0T:Z

    if-eqz v4, :cond_3d

    if-eqz v8, :cond_3d

    iget v7, v0, LX/0Th2;->A06:I

    iget v11, v0, LX/0Th2;->A0M:I

    iget-object v4, v8, LX/0NNm;->A02:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    iget-object v5, v8, LX/0NNm;->A07:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    iget-object v5, v5, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A05:Landroid/graphics/Rect;

    if-eqz v5, :cond_51

    iget v10, v5, Landroid/graphics/Rect;->bottom:I

    const v6, 0x7f07000a

    const v12, 0x7f07000a

    invoke-virtual {v13, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    add-int/2addr v10, v5

    invoke-virtual {v13, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    add-int/2addr v7, v5

    if-lt v10, v7, :cond_4e

    const v5, 0x7f070011

    invoke-virtual {v13, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    sub-int v9, v11, v5

    invoke-static {v13}, LX/0133;->A0I(Landroid/content/res/Resources;)I

    move-result v5

    add-int/2addr v9, v5

    invoke-virtual {v8}, LX/0NNm;->A00()I

    move-result v14

    invoke-static {v4}, LX/06fw;->A0C(Landroid/content/Context;)I

    move-result v5

    invoke-static {v4}, LX/06fw;->A0I(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v4

    iget v6, v4, Landroid/graphics/Point;->y:I

    sub-int/2addr v6, v5

    const/4 v5, -0x1

    if-eq v11, v5, :cond_3a

    invoke-virtual {v13, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    sub-int v6, v11, v4

    :cond_3a
    const/4 v4, 0x0

    if-gt v10, v9, :cond_3b

    const/4 v4, 0x1

    :cond_3b
    if-eq v11, v5, :cond_3c

    if-nez v4, :cond_3c

    move v10, v9

    :cond_3c
    add-int v4, v10, v14

    if-gt v4, v6, :cond_4d

    iput v10, v8, LX/0NNm;->A00:I

    move v7, v10

    :goto_13
    iput v7, v0, LX/0Th2;->A01:I

    :cond_3d
    iput-boolean v2, v0, LX/0Th2;->A0F:Z

    iput-boolean v2, v0, LX/0Th2;->A0H:Z

    const v4, 0x4c15c

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v11, v0, LX/0Th2;->A0Q:LX/0QDl;

    const/4 v4, 0x0

    if-eqz v11, :cond_3e

    iget-object v9, v11, LX/0QDl;->A02:Landroid/view/View;

    if-nez v9, :cond_3f

    :cond_3e
    move-object v9, v4

    :cond_3f
    iget-object v8, v0, LX/0Th2;->A08:Landroid/widget/FrameLayout;

    if-eqz v8, :cond_43

    iget-object v7, v0, LX/0Th2;->A09:Landroid/widget/FrameLayout;

    if-eqz v7, :cond_43

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v0}, LX/0Th2;->A00(LX/0Th2;)Ljava/lang/Float;

    move-result-object v15

    iget-object v4, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A04:Landroid/graphics/PointF;

    if-nez v15, :cond_40

    if-eqz v4, :cond_40

    iget v4, v4, Landroid/graphics/PointF;->x:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    :cond_40
    iget-object v5, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v4, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0G:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v0}, LX/0Th2;->A00(LX/0Th2;)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v12, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A05:Landroid/graphics/Rect;

    const-string v14, "Required value was null."

    if-eqz v12, :cond_4c

    invoke-static {v3, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    move-wide/from16 v4, v16

    invoke-static {v13, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_4c

    iget v12, v12, Landroid/graphics/Rect;->top:I

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f07002a

    :goto_14
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    sub-int/2addr v12, v4

    iget-boolean v4, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0T:Z

    if-eqz v4, :cond_41

    invoke-static {v3, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    move-wide/from16 v4, v16

    invoke-static {v13, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_4a

    iget v1, v0, LX/0Th2;->A03:I

    :goto_15
    sub-int/2addr v12, v1

    :cond_41
    invoke-static {v10}, LX/06fw;->A0I(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    iget v4, v1, Landroid/graphics/Point;->y:I

    invoke-static {v10}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v1

    sub-int/2addr v4, v1

    invoke-static {v4, v12}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget v1, v0, LX/0Th2;->A06:I

    sub-int/2addr v4, v1

    iget-object v1, v0, LX/0Th2;->A0O:Landroid/app/Activity;

    invoke-static {v1}, LX/04lD;->A00(Landroid/app/Activity;)I

    move-result v1

    sub-int/2addr v4, v1

    if-gez v4, :cond_42

    invoke-static {v3, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    move-wide/from16 v1, v16

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_42

    const/4 v4, 0x0

    :cond_42
    int-to-float v2, v4

    iget-boolean v1, v0, LX/0Th2;->A0Y:Z

    new-instance v3, LX/0Mr5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0Mr5;->A04:Landroid/view/View;

    iput-object v8, v3, LX/0Mr5;->A03:Landroid/view/View;

    iput-object v6, v3, LX/0Mr5;->A05:Ljava/lang/Float;

    iput v2, v3, LX/0Mr5;->A00:F

    iput-boolean v1, v3, LX/0Mr5;->A06:Z

    iput-object v9, v3, LX/0Mr5;->A02:Landroid/view/View;

    if-eqz v15, :cond_49

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_16
    iput v1, v3, LX/0Mr5;->A01:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x4c15b

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0WAB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0WAB;->A00:LX/0Mr5;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0WAB;->A01:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0Th2;->A0R:LX/0WAC;

    iget-object v1, v1, LX/0WAC;->A00:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_43
    iget-object v2, v0, LX/0Th2;->A0O:Landroid/app/Activity;

    const v1, 0x7f0b192c

    invoke-virtual {v2, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const v1, 0x7f0b1938

    invoke-virtual {v2, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    iget-object v3, v0, LX/0Th2;->A0B:LX/0NNm;

    if-eqz v3, :cond_45

    iget-object v8, v0, LX/0Th2;->A08:Landroid/widget/FrameLayout;

    iget-boolean v7, v0, LX/0Th2;->A0Y:Z

    const/4 v1, 0x1

    new-instance v6, LX/0lbn;

    invoke-direct {v6, v0, v1}, LX/0lbn;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/0NNm;->A08:LX/0790;

    invoke-virtual {v5}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_45

    if-eqz v8, :cond_45

    iget-object v2, v3, LX/0NNm;->A07:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    iget-boolean v1, v2, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0Z:Z

    if-eqz v1, :cond_47

    const/4 v2, 0x1

    :cond_44
    :goto_17
    or-int/lit8 v4, v2, 0x30

    invoke-virtual {v3, v11, v10}, LX/0NNm;->A01(Landroid/view/View;Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)I

    move-result v2

    iget v1, v3, LX/0NNm;->A00:I

    new-instance v3, LX/0N0D;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0N0D;->A05:LX/0790;

    iput-object v8, v3, LX/0N0D;->A04:Landroid/view/View;

    iput v4, v3, LX/0N0D;->A00:I

    iput v2, v3, LX/0N0D;->A01:I

    iput v1, v3, LX/0N0D;->A02:I

    iput-boolean v7, v3, LX/0N0D;->A07:Z

    iput-object v9, v3, LX/0N0D;->A03:Landroid/view/View;

    iput-object v6, v3, LX/0N0D;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x4c15b

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0WA9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0WA9;->A00:LX/0N0D;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0Th2;->A0R:LX/0WAC;

    iget-object v1, v1, LX/0WAC;->A00:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_45
    if-eqz v9, :cond_46

    const v1, 0x4c15b

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_46
    iget-object v0, v0, LX/0Th2;->A0R:LX/0WAC;

    invoke-virtual {v0}, LX/0WAC;->start()V

    move-object/from16 v0, v55

    iget-boolean v0, v0, LX/0GIV;->A09:Z

    if-eqz v0, :cond_4f

    move-object/from16 v1, v55

    move-object/from16 v0, v54

    invoke-direct {v1, v0}, LX/0GIV;->A04(Landroid/view/View;)V

    return-void

    :cond_47
    iget-boolean v1, v2, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0X:Z

    if-eqz v1, :cond_48

    iget-object v1, v2, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0D:Ljava/lang/String;

    const v2, 0x800005

    if-eqz v1, :cond_44

    :cond_48
    const v2, 0x800003

    goto :goto_17

    :cond_49
    const/high16 v1, -0x40800000    # -1.0f

    goto/16 :goto_16

    :cond_4a
    iget-object v1, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A05:Landroid/graphics/Rect;

    invoke-static {v10}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v5

    if-eqz v1, :cond_41

    if-eqz v11, :cond_41

    iget v4, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v5

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    sub-int v1, v12, v1

    if-le v1, v4, :cond_4b

    move v12, v1

    :cond_4b
    iget v1, v0, LX/0Th2;->A01:I

    sub-int/2addr v1, v12

    sub-int/2addr v1, v5

    if-gez v1, :cond_41

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    goto/16 :goto_15

    :cond_4c
    iget-object v4, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A04:Landroid/graphics/PointF;

    if-eqz v4, :cond_50

    iget v4, v4, Landroid/graphics/PointF;->y:F

    float-to-int v12, v4

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f07002b

    goto/16 :goto_14

    :cond_4d
    iget-object v4, v8, LX/0NNm;->A01:Landroid/content/Context;

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f07001c

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    sub-int/2addr v6, v14

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_4e
    iput v7, v8, LX/0NNm;->A00:I

    goto/16 :goto_13

    :cond_4f
    return-void

    :cond_50
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_52
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_53
    const-string v0, "reactionsContainer must be initialized"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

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

    invoke-static {p0}, LX/0GIV;->A03(LX/0GIV;)LX/0Th2;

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

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v3, p0, LX/0GIV;->A03:LX/0Th2;

    if-eqz v3, :cond_5

    iget-object v2, v3, LX/0Th2;->A09:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Sc7;

    invoke-direct {v0, v1, v2, v3}, LX/0Sc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    :goto_0
    iget-object v0, v3, LX/0Th2;->A0D:LX/0RkD;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0RkD;->A0N:LX/0RPh;

    if-nez v3, :cond_2

    const-string v0, "reactionsTrayController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x4

    new-instance v0, LX/0121;

    invoke-direct {v0, v1, v2, v3}, LX/0121;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_0

    :cond_2
    iget-object v2, v3, LX/0RPh;->A0D:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0Sc7;

    invoke-direct {v0, v1, v2, v3}, LX/0Sc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x3

    new-instance v0, LX/088W;

    invoke-direct {v0, v1, v2, v3}, LX/088W;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/007u;->onDismiss(Landroid/content/DialogInterface;)V

    invoke-static {p0}, LX/0GIV;->A03(LX/0GIV;)LX/0Th2;

    move-result-object v0

    iget-object v0, v0, LX/0Th2;->A0Q:LX/0QDl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0QDl;->A00()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x20106397

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-static {p0}, LX/0GIV;->A03(LX/0GIV;)LX/0Th2;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Th2;->A0I:Z

    const v0, -0xccfd8cf

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method
