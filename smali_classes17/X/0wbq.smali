.class public final LX/0wbq;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0wbq;->$t:I

    iput-object p3, p0, LX/0wbq;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0wbq;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/06dz;->A01:LX/06dz;

    new-instance v4, Ljava/lang/Throwable;

    invoke-direct {v4, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const p1, 0x237a0cc9

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    const/16 v0, 0x1f

    new-instance p0, LX/07ow;

    invoke-direct {p0, v0}, LX/07ow;-><init>(I)V

    invoke-virtual/range {v1 .. v6}, LX/06dz;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0wbq;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0wbq;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ni5;

    const-string/jumbo v2, "user"

    const/16 v0, 0x317

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tap_close"

    invoke-static {v3, v2, v1, v0}, LX/0Ni5;->A09(LX/0Ni5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0wbq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0DgM;->A05(Landroid/view/ViewGroup;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v8, p0, LX/0wbq;->A01:Ljava/lang/Object;

    check-cast v8, Landroidx/fragment/app/Fragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v6, "."

    const-string v5, "Session token not in fragment arguments to "

    const-string v7, "IgSessionManager.SESSION_TOKEN_KEY"

    if-nez v1, :cond_1

    invoke-static {v8}, LX/0NUc;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not attached to an Activity"

    invoke-static {v1, v0}, LX/0wbq;->A00(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0NUc;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v6}, LX/00V9;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, v1, LX/06jo;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/06jo;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/06jo;->DJq()LX/0NuT;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {v1}, LX/0NUc;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, LX/0NUc;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " returned a null session to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, LX/0wbq;->A00(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0NUc;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v6}, LX/00V9;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_8

    invoke-static {v1}, LX/0NUc;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/0NUc;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, LX/0NUc;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-class v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " return "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " was expected"

    invoke-static {v1, v0}, LX/0wbq;->A00(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0NUc;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v6}, LX/00V9;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/0NUc;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, LX/0NUc;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " attached to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not a session provider"

    invoke-static {v1, v0}, LX/0wbq;->A00(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0NUc;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v6}, LX/00V9;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, LX/0wbq;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cc;

    invoke-virtual {v0, v1}, LX/06cc;->A0A(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v8, p0, LX/0wbq;->A01:Ljava/lang/Object;

    check-cast v8, Landroidx/fragment/app/Fragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v6, "."

    const-string v5, "Session token not in fragment arguments to "

    const-string v7, "IgSessionManager.SESSION_TOKEN_KEY"

    if-nez v1, :cond_6

    invoke-static {v8}, LX/0NUc;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not attached to an Activity"

    invoke-static {v1, v0}, LX/0wbq;->A00(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-static {v1}, LX/0NUc;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v6}, LX/00V9;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, v1, LX/06jo;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, LX/06jo;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/06jo;->DJq()LX/0NuT;

    move-result-object v2

    if-nez v2, :cond_7

    invoke-static {v1}, LX/0NUc;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, LX/0NUc;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " returned a null session to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, LX/0wbq;->A00(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-static {v1}, LX/0NUc;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v6}, LX/00V9;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, v2, LX/06cA;

    if-nez v0, :cond_8

    invoke-static {v1}, LX/0NUc;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/0NUc;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, LX/0NUc;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-class v2, LX/06cA;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " return "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " was expected"

    invoke-static {v1, v0}, LX/0wbq;->A00(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-static {v1}, LX/0NUc;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v6}, LX/00V9;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    return-object v2

    :cond_9
    invoke-static {v1}, LX/0NUc;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, LX/0NUc;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " attached to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not a session provider"

    invoke-static {v1, v0}, LX/0wbq;->A00(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-static {v1}, LX/0NUc;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v6}, LX/00V9;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, p0, LX/0wbq;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cc;

    invoke-virtual {v0, v1}, LX/06cc;->A07(Landroid/os/Bundle;)LX/06cA;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v4, p0, LX/0wbq;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v4, v3, :cond_c

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v4, v0, :cond_d

    :cond_c
    iget-object v1, p0, LX/0wbq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lOM;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0lOM;->A0F:Z

    :cond_d
    iget-object v5, p0, LX/0wbq;->A01:Ljava/lang/Object;

    check-cast v5, LX/0lOM;

    iget-object v1, v5, LX/0lOM;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    iput-object v4, v5, LX/0lOM;->A08:Ljava/lang/Integer;

    :cond_e
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    iget-object v0, v5, LX/0lOM;->A0A:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1A4N;

    if-eqz v2, :cond_e

    :try_start_0
    check-cast v2, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    const/4 v6, 0x0

    iput-object v4, v2, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A06:Ljava/lang/Integer;

    iget-object v1, v2, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/0VHt;

    const-string v0, "cameraOverlayFragment"

    if-nez v1, :cond_10

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v1}, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A0A(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v1, v4}, LX/0VHt;->A2r(Ljava/lang/Integer;)V

    if-ne v4, v3, :cond_12

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A04:LX/0oGm;

    if-nez v0, :cond_11

    invoke-static {}, LX/0BTH;->A12()V

    goto :goto_1

    :cond_11
    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0b05a3

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const/16 v0, 0xb

    invoke-static {v3, v1, v0}, LX/0mYb;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x6cb4926e

    const v1, 0x3a83126f    # 0.001f

    invoke-static {v3, v1, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, -0x6c059672

    invoke-static {v3, v1, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    iget-object v2, v2, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A00:Landroid/widget/FrameLayout;

    if-nez v2, :cond_14

    const-string v0, "parentContainer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_12
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v4, v0, :cond_e

    invoke-virtual {v2}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->getLogger()Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;->onModelLoadFailed()V

    :cond_13
    iget-object v0, v2, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A04:LX/0oGm;

    if-nez v0, :cond_15

    invoke-static {}, LX/0BTH;->A12()V

    goto :goto_1

    :cond_14
    const/4 v1, 0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v0}, LX/0oGm;->A08()V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v5, LX/0lOM;->A06:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "Error while notifying selfie capture view of model load state change (ord: "

    invoke-static {v0, v1}, LX/0020;->A0D(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0
.end method
