.class public final LX/0Cew;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yt;


# instance fields
.field public final synthetic A00:LX/0R12;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0R12;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-boolean p5, p0, LX/0Cew;->A04:Z

    iput-object p2, p0, LX/0Cew;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0Cew;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0Cew;->A00:LX/0R12;

    iput-object p4, p0, LX/0Cew;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZh(Landroid/view/View;)V
    .locals 6

    iget-boolean v0, p0, LX/0Cew;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Cew;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0Q(Lkotlin/jvm/functions/Function0;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, p0, LX/0Cew;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06ey;

    iget-object v1, p0, LX/0Cew;->A00:LX/0R12;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsViewerLoggerUtil_logClipsOriginalityLabelDirectReplaceClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v0, LX/03No;->A00:LX/0Ca2;

    invoke-static {v1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v3

    invoke-static {v4, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_creators_originality_dr_toast_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_igid"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x13a

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "oc_clip_igid"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/07h3;->A02:LX/07h3;

    invoke-static {v0, v2}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    iget-object v0, p0, LX/0Cew;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LX/0Cew;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0Q(Lkotlin/jvm/functions/Function0;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0Gxb;->A0s:LX/0Gxb;

    invoke-static {v2, v1, v0}, LX/0NaB;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Gxb;)V

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final bridge Ejq(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final FO9()V
    .locals 6

    iget-boolean v0, p0, LX/0Cew;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Cew;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0Q(Lkotlin/jvm/functions/Function0;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, p0, LX/0Cew;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06ey;

    iget-object v1, p0, LX/0Cew;->A00:LX/0R12;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsViewerLoggerUtil_logClipsOriginalityLabelDirectReplaceImpression"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v0, LX/03No;->A00:LX/0Ca2;

    invoke-static {v1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v3

    invoke-static {v4, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_creators_originality_dr_toast_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_igid"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x13a

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "oc_clip_igid"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final bridge FVS(Landroid/view/View;)V
    .locals 0

    return-void
.end method
