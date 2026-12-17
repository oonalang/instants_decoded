.class public final Lcom/instagram/hatch/IgHatchActivity;
.super Lcom/meta/hatch/ui/chat/view/MuseActivity;
.source ""

# interfaces
.implements LX/06ey;
.implements LX/0hDj;


# instance fields
.field public A00:LX/03fh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/meta/hatch/ui/chat/view/MuseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final A1N()Lcom/meta/hatch/api/HatchSession;
    .locals 2

    invoke-static {p0}, LX/0061;->A0P(Landroid/app/Activity;)LX/06by;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    invoke-static {p0, v1}, LX/0FEm;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchSession;->A0B:Lcom/meta/hatch/api/HatchSession;

    return-object v0

    :cond_0
    const-string v0, "Required value was null."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A1O(LX/14az;LX/10AB;I)V
    .locals 5

    const/4 v2, 0x0

    const v0, -0x6f978952    # -4.584536E-29f

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-interface {p1, p2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    :cond_0
    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_2

    invoke-interface {p1, p0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v4, v0

    :cond_2
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v1

    and-int/lit8 v0, v4, 0x1

    invoke-interface {p1, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x212160fb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0061;->A0P(Landroid/app/Activity;)LX/06by;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    const v0, -0x1372bced

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    const/16 v0, 0x38

    new-instance v1, LX/0QjH;

    invoke-direct {v1, p2, v0}, LX/0QjH;-><init>(Ljava/lang/Object;I)V

    const v0, 0x6f5f83c

    invoke-static {p1, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "hatch_chat"

    invoke-static {p1, v3, v0, v1}, LX/0269;->A02(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)V

    :goto_1
    move-object v0, p1

    check-cast v0, LX/0P43;

    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2385f8e9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v1, 0x53

    new-instance v0, LX/0QjR;

    invoke-direct {v0, p3, v1, p2, p0}, LX/0QjR;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    const v0, -0x1370bea3

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v4, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, p1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    move v4, p3

    goto/16 :goto_0
.end method

.method public final A1P(Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0}, LX/0061;->A0P(Landroid/app/Activity;)LX/06by;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_0

    sget-object v2, LX/0EzU;->A01:LX/0DHj;

    const-string v1, "instagram"

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0DHj;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/0FEm;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v4
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    sget-object v0, LX/01vl;->A00:LX/07QA;

    invoke-virtual {v0}, LX/07QA;->A00()LX/01vl;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/01vl;->A01(Landroid/content/Context;)LX/03fd;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/hatch/IgHatchActivity;->A00:LX/03fh;

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0061;->A0P(Landroid/app/Activity;)LX/06by;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/06Lj;->A00(LX/06by;)LX/08aH;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/08aH;->A01(LX/08aH;Ljava/lang/Integer;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "ig_hatch_chat"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 1

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchActivity;->A00:LX/03fh;

    if-nez v0, :cond_0

    const-string v0, "igResources"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x1337

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    const v0, 0x7f135a3a

    invoke-static {p0, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x65b638c0

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v3

    invoke-static {}, LX/01ud;->A02()LX/01uk;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, p0, v0, p0}, LX/01uk;->A00(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/meta/hatch/ui/chat/view/MuseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const v0, -0x6d396c02

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A07(II)V

    return-void

    :cond_0
    invoke-static {p0}, LX/02aJ;->A00(Landroid/app/Activity;)V

    invoke-super {p0, p1}, Lcom/meta/hatch/ui/chat/view/MuseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-static {}, LX/05iv;->A00()I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    sget-object v0, LX/05iv;->A00:LX/05iv;

    invoke-virtual {v0, p0}, LX/05iv;->A04(Landroid/content/Context;)V

    invoke-static {p0}, LX/02aJ;->A01(Landroid/app/Activity;)V

    const v0, 0x5b59e0cb

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 3

    const v0, 0x57594b4d

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0061;->A0P(Landroid/app/Activity;)LX/06by;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0FEm;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/hatch/IgHatchSession;->A02:LX/0DBm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0DBm;->A00(Ljava/lang/Long;)V

    :cond_0
    invoke-static {p0}, LX/02aJ;->A02(Landroid/app/Activity;)V

    const v0, 0x6d7b1087

    invoke-static {v0, v2}, LX/06bl;->A07(II)V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/meta/hatch/ui/chat/view/MuseActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0061;->A0P(Landroid/app/Activity;)LX/06by;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    invoke-static {p0, v1}, LX/0FEm;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v2

    iget-boolean v0, v2, Lcom/instagram/hatch/IgHatchSession;->A0S:Z

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/instagram/hatch/IgHatchSession;->A09:LX/0B5u;

    iget-object v0, v2, Lcom/instagram/hatch/IgHatchSession;->A03:LX/0Jc7;

    invoke-virtual {v0}, LX/0Jc7;->Cnp()LX/0FAc;

    monitor-enter v1

    monitor-exit v1

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 2

    const v0, 0x5cc03f2e

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    invoke-static {p0}, LX/02aJ;->A03(Landroid/app/Activity;)V

    const v0, 0x42652dc5

    invoke-static {v0, v1}, LX/06bl;->A07(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x4836cdc4

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-static {p0}, LX/02aJ;->A04(Landroid/app/Activity;)V

    invoke-static {p0}, LX/0061;->A0P(Landroid/app/Activity;)LX/06by;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v1

    const/16 v0, 0x1ca

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/0mVj;->A0I(LX/06ey;Ljava/lang/String;)V

    const v0, -0x7c99968

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A07(II)V

    return-void

    :cond_0
    const v0, 0x5eede3b0

    goto :goto_0
.end method

.method public final onStart()V
    .locals 2

    const v0, 0x5b55859

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v1

    invoke-super {p0}, Lcom/meta/hatch/ui/chat/view/MuseActivity;->onStart()V

    invoke-static {p0}, LX/02aJ;->A05(Landroid/app/Activity;)V

    const v0, -0x7b301844

    invoke-static {v0, v1}, LX/06bl;->A07(II)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    const v0, 0x199abba6    # 1.5999017E-23f

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v1

    invoke-super {p0}, Lcom/meta/hatch/ui/chat/view/MuseActivity;->onStop()V

    invoke-static {p0}, LX/02aJ;->A06(Landroid/app/Activity;)V

    const v0, -0x1730d867

    invoke-static {v0, v1}, LX/06bl;->A07(II)V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, LX/02aJ;->A07(Landroid/app/Activity;Z)V

    return-void
.end method
