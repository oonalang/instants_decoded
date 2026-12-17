.class public final LX/0Vfm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mmk;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public A03:LX/0Pt5;

.field public A04:LX/0pip;

.field public A05:LX/0pip;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/0Jbp;

.field public A08:LX/0573;


# direct methods
.method public static final A00(LX/0Vfm;)V
    .locals 2

    iget-object v1, p0, LX/0Vfm;->A00:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Vfm;->A08:LX/0573;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0Vfm;)V
    .locals 5

    iget-object v1, p0, LX/0Vfm;->A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-nez v1, :cond_0

    const-string v0, "messageIdentifier"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/0Vfm;->A00(LX/0Vfm;)V

    iget-object v0, p0, LX/0Vfm;->A04:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v4

    iget-object v3, p0, LX/0Vfm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    invoke-virtual {v4}, LX/0Xbn;->A0a()LX/0DQt;

    iget-object v2, p0, LX/0Vfm;->A03:LX/0Pt5;

    iget-object v1, v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    const-string v0, "DirectCommentMessageInteractor"

    invoke-virtual {v2, v3, v1, v0}, LX/0Pt5;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0IJh;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0Rq0;->A1E:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v3}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    sget-object v0, LX/0CF5;->A00:LX/0Zzk;

    invoke-virtual {v1, v0, v2}, Lcom/instagram/user/model/UserCache;->A09(LX/0mYA;Ljava/lang/String;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v4}, LX/0Xbn;->A0g()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v3}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    sget-object v0, LX/0CF5;->A00:LX/0Zzk;

    invoke-virtual {v1, v0, v2}, Lcom/instagram/user/model/UserCache;->A09(LX/0mYA;Ljava/lang/String;)Ljava/lang/Object;

    :cond_2
    const v0, 0xc03b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04pH;

    invoke-virtual {v0}, LX/04pH;->A00()V

    goto :goto_0
.end method


# virtual methods
.method public final GWL(Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0Jbp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Vfm;->A04:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v1

    invoke-virtual {v1}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget-boolean v0, v0, LX/0DQt;->A0k:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Vfm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Vfm;->A00:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Vfm;->A05:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v1, v2, v0}, LX/0OOg;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Z

    return-void

    :cond_0
    invoke-virtual {v1}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/0Vfm;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0573;

    iput-object v0, p0, LX/0Vfm;->A08:LX/0573;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    :cond_1
    iput-object p1, p0, LX/0Vfm;->A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-object p2, p0, LX/0Vfm;->A07:LX/0Jbp;

    if-nez p3, :cond_2

    iget-object v2, p0, LX/0Vfm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/0R0n;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0GzF;->A00:LX/0GzF;

    invoke-static {v1, v0, v2}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    iget-object v0, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct_v2/items/%s/comments/facade_media/"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x205

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-static {v2, v0, v4}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    new-instance v0, LX/0GNX;

    invoke-direct {v0, v3, p0}, LX/0GNX;-><init>(LX/0R0n;LX/0Vfm;)V

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {}, LX/06er;->A01()LX/02nA;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02nA;->G0Y(LX/06et;)V

    return-void

    :cond_2
    const/16 v0, 0x5f

    invoke-static {p3, v0}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0Vfm;->A04:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A06(LX/0pip;)LX/0WAL;

    move-result-object v0

    iget-object v2, p0, LX/0Vfm;->A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-nez v2, :cond_3

    const-string v0, "messageIdentifier"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/0WAL;->A1G:LX/0M0e;

    iget-object v1, v0, LX/0M0e;->A00:LX/0RPx;

    iget-object v0, v2, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0RPx;->A0B(Ljava/lang/String;)LX/0WAG;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0WAG;->A14:LX/0IJh;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Rq0;->A1E:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {p3, v0}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_4
    iget-object v0, p0, LX/0Vfm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    invoke-static {p0}, LX/0Vfm;->A01(LX/0Vfm;)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
