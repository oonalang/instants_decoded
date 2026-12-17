.class public final LX/09ux;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pns;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z


# virtual methods
.method public final bridge EhF(LX/0R12;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge EhU()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge EhV(LX/0R12;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge FAq(LX/0R12;LX/0Xz1;J)V
    .locals 0

    return-void
.end method

.method public final bridge FDS(LX/0pnI;Z)V
    .locals 0

    return-void
.end method

.method public final bridge FDa(LX/0R12;IIIZ)V
    .locals 0

    return-void
.end method

.method public final bridge FM5(LX/0R12;J)V
    .locals 0

    return-void
.end method

.method public final bridge Fcm(LX/0R12;II)V
    .locals 0

    return-void
.end method

.method public final bridge Fcx(LX/0R12;)V
    .locals 0

    return-void
.end method

.method public final bridge Fd2(LX/0R12;LX/0DHZ;LX/0pnI;LX/0pmg;Z)V
    .locals 0

    return-void
.end method

.method public final Fd3(LX/0R12;Ljava/lang/Integer;I)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ClipsVideoPlayerControllerTranslationListener_onVideoPlayerStarted"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/09ux;->A03:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/09ux;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    const v0, 0x2c020

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UB4;

    iget-object v1, p0, LX/09ux;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/09ux;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/03vh;->A5N:LX/03vh;

    const-string v6, "voice_translation_upsell_notif"

    const/4 v7, 0x1

    invoke-virtual/range {v0 .. v7}, LX/0UB4;->A02(Landroid/content/Context;Landroid/view/ViewGroup;LX/03vh;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-boolean v7, p0, LX/09ux;->A03:Z

    :cond_0
    return-void
.end method

.method public final bridge FfL(LX/0R12;Z)V
    .locals 0

    return-void
.end method
