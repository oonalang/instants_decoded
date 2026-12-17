.class public final LX/09mn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdi;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Tpz;

.field public final synthetic A02:LX/0TqA;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Lcom/instagram/feed/media/Media;

.field public final synthetic A05:LX/03TG;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Tpz;LX/0TqA;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/03TG;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-object p9, p0, LX/09mn;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/09mn;->A01:LX/0Tpz;

    iput-object p4, p0, LX/09mn;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/09mn;->A04:Lcom/instagram/feed/media/Media;

    iput-object p3, p0, LX/09mn;->A02:LX/0TqA;

    iput-object p8, p0, LX/09mn;->A07:Ljava/util/List;

    iput-boolean p10, p0, LX/09mn;->A09:Z

    iput-object p7, p0, LX/09mn;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/09mn;->A05:LX/03TG;

    iput-object p1, p0, LX/09mn;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ejz()V
    .locals 9

    iget-object v6, p0, LX/09mn;->A01:LX/0Tpz;

    iget-object v4, p0, LX/09mn;->A03:Lcom/instagram/common/session/UserSession;

    iget-boolean v3, p0, LX/09mn;->A09:Z

    iget-object v2, p0, LX/09mn;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/09mn;->A05:LX/03TG;

    iget-object v8, p0, LX/09mn;->A00:Landroid/content/Context;

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/02Ne;->A00:LX/09qe;

    invoke-static {v4, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, 0x15136812

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v5

    const v0, -0x41f2ed04

    invoke-static {v1, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-nez v3, :cond_2

    if-eqz v5, :cond_3

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    if-nez v1, :cond_0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v4, 0x1

    :goto_1
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v7, LX/03TG;->A04:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/016L;

    iget-object v0, v0, LX/016L;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Uc7;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    const v0, 0x7f1318ba

    invoke-static {v8, v2, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    const-string v0, "android_purge_26_q2_ClosedCaptionsDisplaySettingsFragment_clearUnavailableLanguageCode"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/016L;

    const-string v0, "android_purge_26_q2_ClosedCaptionsDisplaySettingsViewModel_clearUnavailableLanguageCode"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/016L;->A02:Ljava/lang/String;

    :cond_1
    invoke-interface {v6, v5, v4}, LX/0Tpz;->Ejp(ZZ)V

    return-void

    :cond_2
    const/4 v1, 0x0

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    goto :goto_1
.end method

.method public final Ek0()V
    .locals 1

    iget-object v0, p0, LX/09mn;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
