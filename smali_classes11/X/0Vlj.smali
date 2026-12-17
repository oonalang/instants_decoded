.class public final LX/0Vlj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pan;


# instance fields
.field public A00:LX/06lg;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0pao;

.field public A03:LX/0nka;

.field public A04:LX/0Pt5;

.field public A05:LX/0pip;

.field public A06:LX/0pip;

.field public A07:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final EPX(Landroid/graphics/RectF;LX/0njf;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/util/List;Ljava/util/List;ZZZ)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vlj;->A05:LX/0pip;

    invoke-static {v0}, LX/0255;->A0p(LX/0pip;)LX/0RxL;

    move-result-object v1

    sget-object v0, LX/0L6k;->A0r:LX/0L6k;

    invoke-static {v0, v1}, LX/0RxL;->A09(LX/0L6k;LX/0RxL;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Vlj;->A06:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    iget-object v0, p0, LX/0Vlj;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0
.end method

.method public final Fgl(Lcom/instagram/model/direct/messageid/MessageIdentifier;J)V
    .locals 9

    iget-object v0, p0, LX/0Vlj;->A02:LX/0pao;

    invoke-interface {v0}, LX/0nkc;->Dmj()V

    invoke-virtual {p1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0Vlj;->A05:LX/0pip;

    invoke-static {v0}, LX/0255;->A0p(LX/0pip;)LX/0RxL;

    move-result-object v2

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, p0, LX/0Vlj;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v4

    iget-object v0, v2, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v8

    const-string v6, "Required value was null."

    if-eqz v8, :cond_2

    iget-object v3, p0, LX/0Vlj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {v0}, LX/0Xbn;->A0l()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0AHO;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_ID"

    invoke-static {v2, v8, v0}, LX/0AHL;->A03(Landroid/os/Bundle;LX/0R0n;Ljava/lang/String;)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_MESSAGE_ID"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectEmojiReactionsListFragment.MESSAGE_TIMESTAMP_MS"

    invoke-virtual {v2, v0, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_MESSAGE_CLIENT_CONTEXT"

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x2b6

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v2, v3}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    new-instance v3, Linstagram/features/direct/fragment/visual/DirectVisualMessageActionLogPriorityFragment;

    invoke-direct {v3}, Linstagram/features/direct/fragment/visual/DirectVisualMessageActionLogPriorityFragment;-><init>()V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    if-eqz v4, :cond_1

    iget-object v2, p0, LX/0Vlj;->A03:LX/0nka;

    instance-of v1, v2, LX/0Vsn;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    check-cast v1, LX/0Vsn;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Vsn;->A02:LX/0mdi;

    :cond_0
    invoke-virtual {v4, v0}, LX/0Rn9;->A0S(LX/0mdi;)V

    invoke-virtual {v4, v3}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    invoke-interface {v2}, LX/0nka;->EZI()V

    return-void

    :cond_1
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FvO(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V
    .locals 6

    iget-object v0, p0, LX/0Vlj;->A05:LX/0pip;

    invoke-static {v0}, LX/0255;->A0p(LX/0pip;)LX/0RxL;

    move-result-object v4

    sget-object v0, LX/0L6k;->A0r:LX/0L6k;

    invoke-static {v0, v4}, LX/0RxL;->A09(LX/0L6k;LX/0RxL;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Vlj;->A04:LX/0Pt5;

    iget-object v5, p0, LX/0Vlj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    const-string v1, "DirectThreadFragment.reportBugForVisualMessage"

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0Pt5;->A00(LX/0Pt5;Ljava/lang/String;Ljava/lang/String;Z)LX/0IJh;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v5}, LX/0NXv;->A00(Lcom/instagram/common/session/UserSession;)LX/0TcB;

    move-result-object v1

    iget-object v0, v4, LX/0RxL;->A05:LX/0Xbn;

    iget-object v0, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0TcB;->A01:LX/0Jjm;

    iput-object v2, v1, LX/0TcB;->A00:LX/0IJh;

    iget-object v4, p0, LX/0Vlj;->A00:LX/06lg;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135419

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f130d3a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/instagram/bugreporter/source/BugReportSource;->A08:Lcom/instagram/bugreporter/source/BugReportSource;

    invoke-static {v3, v0, v5, v2, v1}, LX/0UJj;->A01(Landroid/app/Activity;Lcom/instagram/bugreporter/source/BugReportSource;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
