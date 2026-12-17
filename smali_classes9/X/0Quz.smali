.class public final LX/0Quz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pns;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0Zyk;

.field public final synthetic A02:LX/0FGu;


# direct methods
.method public constructor <init>(LX/0Zyk;LX/0FGu;)V
    .locals 0

    iput-object p2, p0, LX/0Quz;->A02:LX/0FGu;

    iput-object p1, p0, LX/0Quz;->A01:LX/0Zyk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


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

.method public final FDa(LX/0R12;IIIZ)V
    .locals 0

    return-void
.end method

.method public final bridge FM5(LX/0R12;J)V
    .locals 0

    return-void
.end method

.method public final Fcm(LX/0R12;II)V
    .locals 8

    iget-object v5, p0, LX/0Quz;->A02:LX/0FGu;

    const-string v0, "android_purge_26_q3_ClipsUpNextBannerComponent_shouldShowUpNextBanner"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v5, LX/0FGu;->A02:LX/0JzX;

    instance-of v0, v1, LX/0GbV;

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0FGu;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0FGu;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0GZz;

    if-eqz v0, :cond_1

    check-cast v1, LX/0GZz;

    iget v0, v1, LX/0GZz;->A00:I

    :goto_0
    if-lt p3, v0, :cond_0

    iget-object v6, p0, LX/0Quz;->A01:LX/0Zyk;

    invoke-static {v6}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Quz;->A00:Z

    if-nez v0, :cond_0

    const/4 v7, 0x1

    iput-boolean v7, p0, LX/0Quz;->A00:Z

    const-string v0, "android_purge_26_q3_ClipsUpNextBannerComponent_showBanner"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v5, LX/0FGu;->A01:LX/0Zws;

    const-string v0, "android_purge_26_q3_UpNextActionHandler_handleUpNextBannerImpression"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v2, LX/07wx;->A00:LX/07wx;

    iget-object v1, v1, LX/0Zws;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_UpNextEligibilityUtil_recordUpNextBannerImpression"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/07wx;->A00(Lcom/instagram/common/session/UserSession;LX/07wx;)LX/0oaa;

    move-result-object v4

    invoke-interface {v4}, LX/0oaa;->Aos()LX/06do;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/16 v0, 0x3a0

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1, v2}, LX/06do;->FnG(Ljava/lang/String;J)V

    const/16 v0, 0x3a2

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/00K4;->A1P(LX/06do;LX/0oaa;Ljava/lang/String;)V

    iget-object v1, v5, LX/0FGu;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0GbS;

    if-eqz v0, :cond_2

    check-cast v1, LX/0GbS;

    iget v0, v1, LX/0GbS;->A00:I

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0GbV;

    if-eqz v0, :cond_3

    check-cast v1, LX/0GbV;

    iget v0, v1, LX/0GbV;->A00:I

    goto :goto_0

    :cond_3
    check-cast v1, LX/0GZy;

    iget v0, v1, LX/0GZy;->A00:I

    goto :goto_0
.end method

.method public final bridge Fcx(LX/0R12;)V
    .locals 0

    return-void
.end method

.method public final bridge Fd2(LX/0R12;LX/0DHZ;LX/0pnI;LX/0pmg;Z)V
    .locals 0

    return-void
.end method

.method public final bridge Fd3(LX/0R12;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final bridge FfL(LX/0R12;Z)V
    .locals 0

    return-void
.end method
