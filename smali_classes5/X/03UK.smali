.class public final LX/03UK;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CreatePostFragment"


# instance fields
.field public A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

.field public A01:Ljava/lang/String;

.field public A02:LX/06mr;

.field public A03:Lcom/instagram/business/ui/BusinessNavBar;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02e9;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2p(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2p(Landroid/content/Context;)V

    invoke-static {p0}, LX/00L4;->A0A(Landroidx/fragment/app/Fragment;)LX/06mr;

    move-result-object v0

    iput-object v0, p0, LX/03UK;->A02:LX/06mr;

    return-void
.end method

.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    const v0, -0x59b62eb6

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0fe5

    invoke-virtual {p2, v0, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b2d62

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/headline/IgdsHeadline;

    const v0, 0x7f080fba

    const/4 v6, 0x1

    invoke-virtual {v1, v0, v6}, Lcom/instagram/igds/components/headline/IgdsHeadline;->GCE(IZ)V

    iget-object v0, p0, LX/03UK;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/03UK;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(Ljava/lang/CharSequence;)V

    const v0, -0x2b15f06d

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b311c

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x64ff3ab0

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b3110

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x79d2551

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b2e99

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x54a585f4

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b0eab

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x2eede3b9

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b1e94

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/business/ui/BusinessNavBar;

    iput-object v1, p0, LX/03UK;->A03:Lcom/instagram/business/ui/BusinessNavBar;

    if-eqz v1, :cond_0

    const v0, 0x7f131b4d

    invoke-virtual {v1, v0}, Lcom/instagram/business/ui/BusinessNavBar;->setPrimaryButtonText(I)V

    iget-object v3, p0, LX/03UK;->A03:Lcom/instagram/business/ui/BusinessNavBar;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f0b2a23

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0Utm;

    invoke-direct {v0, v6, v3, v2}, LX/0Utm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, p0, LX/03UK;->A03:Lcom/instagram/business/ui/BusinessNavBar;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0x1d

    invoke-static {p0, v0}, LX/08al;->A00(Ljava/lang/Object;I)LX/08al;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/business/ui/BusinessNavBar;->setPrimaryButtonOnclickListeners(Landroid/view/View$OnClickListener;)V

    :cond_0
    const v0, -0x258abeaa

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v5

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x27c6e025

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 13

    const v0, -0x263bff38

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A0i(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/03UK;->A01:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135b4e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ARG_TITLE"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03UK;->A05:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135b4d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ARG_SUB_TITLE"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03UK;->A04:Ljava/lang/String;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    iget-object v0, p0, LX/03UK;->A02:LX/06mr;

    invoke-static {v0, v1, v2}, LX/07vv;->A00(LX/06mr;LX/06ey;Lcom/instagram/common/session/UserSession;)Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    move-result-object v0

    iput-object v0, p0, LX/03UK;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_1

    const-string v5, "create_post"

    const/4 v7, 0x0

    iget-object v6, p0, LX/03UK;->A01:Ljava/lang/String;

    if-nez v6, :cond_0

    invoke-static {}, LX/0061;->A1N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v4, LX/0f8O;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v4 .. v12}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v4}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EIe(LX/0f8O;)V

    :cond_1
    const v0, 0x731f1a59

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1fbcecb0

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final Acb(LX/0UcU;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x7f0812bc

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/08al;->A00(Ljava/lang/Object;I)LX/08al;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/0UcU;->A0t(Landroid/view/View$OnClickListener;I)Lcom/instagram/actionbar/ActionButton;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040ddf

    invoke-static {v1, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/actionbar/ActionButton;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/06lg;->ETQ(IILandroid/content/Intent;)V

    const/16 v0, 0x64

    if-ne p1, v0, :cond_1

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    const/16 v0, 0x25d3

    if-ne p2, v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/08qv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    invoke-static {p0}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/08qu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    :cond_1
    return-void
.end method

.method public final EXg()Z
    .locals 10

    iget-object v0, p0, LX/03UK;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_1

    const-string v2, "create_post"

    const/4 v4, 0x0

    iget-object v3, p0, LX/03UK;->A01:Ljava/lang/String;

    if-nez v3, :cond_0

    invoke-static {}, LX/0061;->A1N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0f8O;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v1 .. v9}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EDj(LX/0f8O;)V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final FPz()V
    .locals 3

    const v0, 0x816b475

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->FPz()V

    iget-object v1, p0, LX/03UK;->A01:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {}, LX/0061;->A1N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "profile"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    :cond_1
    const v0, -0xd8de915

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FR5()V
    .locals 3

    const v0, -0x1d0c0174

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->FR5()V

    iget-object v1, p0, LX/03UK;->A01:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {}, LX/0061;->A1N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "profile"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    :cond_1
    const v0, -0x4f7abb05

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "create_post_fragment"

    return-object v0
.end method
