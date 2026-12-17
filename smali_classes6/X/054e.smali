.class public final LX/054e;
.super LX/086T;
.source ""

# interfaces
.implements LX/0Ltg;


# instance fields
.field public A00:LX/0Iiz;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/086T;-><init>()V

    const/16 v0, 0x8f5

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    iput-object v0, p0, LX/054e;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/054e;->A05:LX/14dz;

    const/16 v0, 0x49

    new-instance v4, LX/0wcJ;

    invoke-direct {v4, p0, v0}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16e

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x423

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/017E;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x282

    invoke-static {v3, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x283

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/054e;->A06:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, -0x27df4e0a

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "key_thread_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, p0, LX/054e;->A02:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "key_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "unknown"

    :cond_3
    iput-object v0, p0, LX/054e;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/054e;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v4, p0, LX/054e;->A01:Ljava/lang/String;

    if-nez v4, :cond_4

    invoke-static {}, LX/0061;->A1N()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v3, p0, LX/054e;->A02:Ljava/lang/String;

    if-nez v3, :cond_5

    invoke-static {}, LX/0101;->A10()V

    goto :goto_0

    :cond_5
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0AGY;->A00(Lcom/instagram/common/session/UserSession;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x574

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4, v3}, LX/0119;->A18(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const/16 v0, 0x20

    new-instance v1, LX/0OcR;

    invoke-direct {v1, p0, v0}, LX/0OcR;-><init>(Ljava/lang/Object;I)V

    const v0, 0x9463567

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "LockedChatPrivacyScreen"

    invoke-static {p0, v0, v1}, LX/0UFL;->A03(LX/086T;Ljava/lang/String;LX/10AB;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x39938756

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x4024e72e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/086T;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0JFk;->A00(Landroid/content/Context;)LX/0Iiz;

    move-result-object v0

    iput-object v0, p0, LX/054e;->A00:LX/0Iiz;

    const v0, -0x72c9eb98

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final EXg()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FPz()V
    .locals 8

    const v0, 0x6fc2c0aa

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/007u;->FPz()V

    iget-object v2, p0, LX/007u;->A01:Landroid/app/Dialog;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, LX/007u;->A04:Z

    iget-object v0, p0, LX/007u;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_1
    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_2
    iget-object v7, p0, LX/054e;->A06:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017E;

    iget-object v6, v0, LX/017E;->A01:LX/07qf;

    iget-object v0, v0, LX/017E;->A00:LX/0Iiz;

    invoke-virtual {v0}, LX/0Iiz;->A01()Z

    move-result v5

    const v3, 0x7f080a7c

    const v2, 0x7f133760

    const v0, 0x7f130e75

    new-instance v1, LX/04D7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/04D7;->A00:I

    iput v2, v1, LX/04D7;->A01:I

    iput v0, v1, LX/04D7;->A02:I

    iput-boolean v5, v1, LX/04D7;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017E;

    iget-object v0, v0, LX/017E;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04D7;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/04D7;->A03:Z

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/054e;->A00:LX/0Iiz;

    if-nez v2, :cond_3

    const-string v0, "lockedChatAuthenticator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x1

    new-instance v1, LX/0Bkr;

    invoke-direct {v1, p0, v0}, LX/0Bkr;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, v0}, LX/0Iiz;->A00(Landroidx/fragment/app/Fragment;LX/0UAL;Z)V

    :cond_4
    const v0, -0x7ca4a2a5

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method
