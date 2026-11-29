.class public final Lcom/instagram/hatch/IgHatchActivity;
.super Lcom/meta/hatch/ui/chat/view/MuseActivity;
.source ""

# interfaces
.implements LX/06fb;
.implements LX/0xad;


# instance fields
.field public A00:LX/03fi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/meta/hatch/ui/chat/view/MuseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final A1N()Lcom/meta/hatch/api/HatchSession;
    .locals 2

    invoke-static {p0}, LX/020P;->A0f(Landroid/app/Activity;)LX/06cA;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    invoke-static {p0, v1}, LX/0a5v;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchSession;->A0B:Lcom/meta/hatch/api/HatchSession;

    return-object v0

    :cond_0
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A1O(LX/0Xwn;LX/07xo;I)V
    .locals 4

    const/4 v3, 0x0

    const v0, -0x6f978952    # -4.584536E-29f

    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_6

    invoke-static {p1, p2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x212160fb

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/020P;->A0f(Landroid/app/Activity;)LX/06cA;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    const v0, -0x1372b799

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    const/16 v0, 0x21

    new-instance v1, LX/0BQh;

    invoke-direct {v1, p2, v0}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    const v0, 0x6f5f83c

    invoke-static {p1, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "hatch_chat"

    invoke-static {p1, v2, v0, v1}, LX/027T;->A02(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)V

    :goto_1
    invoke-static {p1, v3}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2385f8e9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x48

    invoke-static {v1, p2, p0, p3, v0}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    const v0, -0x13701423

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v0, v1, 0xe

    invoke-static {p1, p2, v0}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    goto :goto_1

    :cond_5
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_6
    move v1, p3

    goto :goto_0
.end method

.method public final A1P(Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0}, LX/020P;->A0f(Landroid/app/Activity;)LX/06cA;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_0

    sget-object v2, LX/09uJ;->A01:LX/0XlW;

    const-string v1, "instagram"

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0XlW;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/0a5v;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v4
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    sget-object v0, LX/01vj;->A00:LX/0LLY;

    invoke-virtual {v0}, LX/0LLY;->A00()LX/01vj;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/01vj;->A01(Landroid/content/Context;)LX/03fe;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/hatch/IgHatchActivity;->A00:LX/03fi;

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/020P;->A0f(Landroid/app/Activity;)LX/06cA;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0FhK;->A00(LX/06cA;)LX/0NhK;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0NhK;->A01(LX/0NhK;Ljava/lang/Integer;)V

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

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchActivity;->A00:LX/03fi;

    if-nez v0, :cond_0

    const-string v0, "igResources"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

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

    const v0, 0x7f135899

    invoke-static {p0, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x65b638c0

    invoke-static {v0}, LX/06bp;->A00(I)I

    move-result v3

    invoke-static {p0}, LX/021R;->A1X(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/meta/hatch/ui/chat/view/MuseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const v0, -0x6d396c02

    :goto_0
    invoke-static {v0, v3}, LX/06bp;->A07(II)V

    return-void

    :cond_0
    invoke-static {p0}, LX/02aG;->A00(Landroid/app/Activity;)V

    invoke-super {p0, p1}, Lcom/meta/hatch/ui/chat/view/MuseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-static {}, LX/05iw;->A00()I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    sget-object v0, LX/05iw;->A00:LX/05iw;

    invoke-virtual {v0, p0}, LX/05iw;->A04(Landroid/content/Context;)V

    invoke-static {p0}, LX/02aG;->A01(Landroid/app/Activity;)V

    const v0, 0x5b59e0cb

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 3

    const v0, 0x57594b4d

    invoke-static {v0}, LX/06bp;->A00(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/020P;->A0f(Landroid/app/Activity;)LX/06cA;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0a5v;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/hatch/IgHatchSession;->A03:LX/0XiG;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0XiG;->A00(Ljava/lang/Long;)V

    :cond_0
    invoke-static {p0}, LX/02aG;->A02(Landroid/app/Activity;)V

    const v0, 0x6d7b1087

    invoke-static {v0, v2}, LX/06bp;->A07(II)V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/meta/hatch/ui/chat/view/MuseActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/020P;->A0f(Landroid/app/Activity;)LX/06cA;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    invoke-static {p0, v1}, LX/0a5v;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v2

    iget-boolean v0, v2, Lcom/instagram/hatch/IgHatchSession;->A0S:Z

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/instagram/hatch/IgHatchSession;->A09:LX/0TEJ;

    iget-object v0, v2, Lcom/instagram/hatch/IgHatchSession;->A04:LX/0dHN;

    invoke-virtual {v0}, LX/0dHN;->D50()LX/09gV;

    monitor-enter v1

    monitor-exit v1

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 2

    const v0, 0x5cc03f2e

    invoke-static {v0}, LX/06bp;->A00(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    invoke-static {p0}, LX/02aG;->A03(Landroid/app/Activity;)V

    const v0, 0x42652dc5

    invoke-static {v0, v1}, LX/06bp;->A07(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x4836cdc4

    invoke-static {v0}, LX/06bp;->A00(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-static {p0}, LX/02aG;->A04(Landroid/app/Activity;)V

    invoke-static {p0}, LX/020P;->A0f(Landroid/app/Activity;)LX/06cA;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    move-result-object v1

    const/16 v0, 0x10e

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/0mwa;->A0I(LX/06fb;Ljava/lang/String;)V

    const v0, -0x7c99968

    :goto_0
    invoke-static {v0, v2}, LX/06bp;->A07(II)V

    return-void

    :cond_0
    const v0, 0x5eede3b0

    goto :goto_0
.end method

.method public final onStart()V
    .locals 2

    const v0, 0x5b55859

    invoke-static {v0}, LX/06bp;->A00(I)I

    move-result v1

    invoke-super {p0}, Lcom/meta/hatch/ui/chat/view/MuseActivity;->onStart()V

    invoke-static {p0}, LX/02aG;->A05(Landroid/app/Activity;)V

    const v0, -0x7b301844

    invoke-static {v0, v1}, LX/06bp;->A07(II)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    const v0, 0x199abba6    # 1.5999017E-23f

    invoke-static {v0}, LX/06bp;->A00(I)I

    move-result v1

    invoke-super {p0}, Lcom/meta/hatch/ui/chat/view/MuseActivity;->onStop()V

    invoke-static {p0}, LX/02aG;->A06(Landroid/app/Activity;)V

    const v0, -0x1730d867

    invoke-static {v0, v1}, LX/06bp;->A07(II)V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, LX/02aG;->A07(Landroid/app/Activity;Z)V

    return-void
.end method
