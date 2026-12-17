.class public final LX/0KA5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05EP;


# direct methods
.method public constructor <init>(LX/05EP;)V
    .locals 0

    iput-object p1, p0, LX/0KA5;->A00:LX/05EP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v11, p0, LX/0KA5;->A00:LX/05EP;

    invoke-static {v11}, LX/05EP;->A06(LX/05EP;)LX/0Mep;

    move-result-object v0

    check-cast v0, LX/0GAc;

    iget-object v0, v0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v0, v11, LX/05EP;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0A49;->A00(Lcom/instagram/common/session/UserSession;)LX/0BkL;

    move-result-object v1

    iget-object v0, v11, LX/05EP;->A01:LX/03vh;

    invoke-virtual {v1, v0}, LX/0BkL;->A04(LX/03vh;)V

    invoke-static {v11}, LX/05EP;->A06(LX/05EP;)LX/0Mep;

    move-result-object v0

    check-cast v0, LX/0GAc;

    iget-object v0, v0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A07()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v11}, LX/05EP;->A06(LX/05EP;)LX/0Mep;

    move-result-object v0

    check-cast v0, LX/0GAc;

    iget-object v0, v0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A07()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v11, LX/05EP;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/creation/base/session/PhotoSession;

    iget-object v2, v8, Lcom/instagram/creation/base/session/PhotoSession;->A0F:Ljava/lang/String;

    iget-object v0, v11, LX/05EP;->A08:LX/0BjM;

    const-string v1, "mediaCaptureRenderController"

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v2}, LX/0BjM;->A02(Ljava/lang/String;)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v0, v11, LX/05EP;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v11}, LX/05EP;->A06(LX/05EP;)LX/0Mep;

    move-result-object v9

    iget-object v12, v11, LX/05EP;->A06:LX/0DjN;

    if-nez v12, :cond_2

    const-string v0, "dialogHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0Fmt;

    invoke-direct {v7, v11}, LX/0Fmt;-><init>(LX/05EP;)V

    invoke-static {v11}, LX/05EP;->A06(LX/05EP;)LX/0Mep;

    move-result-object v0

    invoke-static {v0}, LX/0GAc;->A05(Ljava/lang/Object;)Lcom/instagram/model/creation/MediaCaptureConfig;

    move-result-object v10

    iget v14, v8, Lcom/instagram/creation/base/session/PhotoSession;->A02:I

    new-instance v4, LX/0HeM;

    move-object v13, v11

    invoke-direct/range {v4 .. v14}, LX/0HeM;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Lym;Lcom/instagram/creation/base/session/MediaSession;LX/0Mep;Lcom/instagram/model/creation/MediaCaptureConfig;LX/0Ja4;LX/0DjN;LX/0MaI;I)V

    iget-object v0, v11, LX/05EP;->A08:LX/0BjM;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v2}, LX/0BjM;->A00(Ljava/lang/String;)LX/0TgM;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v8, Lcom/instagram/creation/base/session/PhotoSession;->A0A:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    sget-object v0, LX/08FI;->A03:LX/08FI;

    filled-new-array {v0}, [LX/08FI;

    move-result-object v0

    invoke-interface {v2, v4, v1, v0}, LX/0TgM;->EM3(LX/0Maf;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;[LX/08FI;)V

    goto :goto_0

    :cond_4
    invoke-static {v11}, LX/05EP;->A0A(LX/05EP;)V

    return-void

    :cond_5
    return-void
.end method
