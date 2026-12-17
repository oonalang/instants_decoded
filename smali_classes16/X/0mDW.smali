.class public final LX/0mDW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcH;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0XII;I)V
    .locals 0

    iput p2, p0, LX/0mDW;->$t:I

    iput-object p1, p0, LX/0mDW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epd()V
    .locals 6

    iget v1, p0, LX/0mDW;->$t:I

    iget-object v0, p0, LX/0mDW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XII;

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0XII;->A03:Landroidx/fragment/app/FragmentActivity;

    const-string/jumbo v1, "promote_ads_manager_toast_update_error_rebranding"

    const v0, 0x7f135144

    invoke-static {v2, v1, v0}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v5, v0, LX/0XII;->A0D:LX/0cnw;

    iget-object v4, v0, LX/0XII;->A0J:Ljava/lang/String;

    if-nez v4, :cond_1

    const-string/jumbo v0, "threadIdV2"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, v0, LX/0XII;->A0I:Ljava/lang/String;

    if-nez v3, :cond_2

    const-string/jumbo v0, "participantId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, v0, LX/0XII;->A0H:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v0, "adMediaId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const-string v1, "media_id"

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "direct_in_thread_ctd_banner_access_token_fetch_failed"

    invoke-static {v5, v0, v4, v3, v1}, LX/0cnw;->A00(LX/0cnw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 7

    iget v0, p0, LX/0mDW;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0mDW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XII;

    iget-object v5, v3, LX/0XII;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0XII;->A0E:LX/0O8O;

    if-nez v0, :cond_0

    const-string v0, "activeAdModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v0, LX/0O8O;->A0F:Ljava/lang/String;

    invoke-static {v5}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v0

    iget-object v2, v0, LX/0Vdv;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0VtJ;->A00:LX/0VtJ;

    invoke-virtual {v1, v0, v5}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v0, "ads/ads_manager/resume_promotion_v2/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-virtual {v1, v0, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fb_auth_token"

    invoke-virtual {v1, v0, p1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x895

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    iput-object v2, v3, LX/0XII;->A06:LX/06mj;

    const-string/jumbo v1, "resumePausedAdTask"

    iget-object v0, v3, LX/0XII;->A08:LX/0TK8;

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    iget-object v0, v3, LX/0XII;->A06:LX/06mj;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v6, 0x0

    iget-object v3, p0, LX/0mDW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XII;

    iget-object v5, v3, LX/0XII;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/0XII;->A0H:Ljava/lang/String;

    if-nez v4, :cond_2

    const-string v0, "adMediaId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, v3, LX/0XII;->A0I:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string/jumbo v0, "participantId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0UPx;->A00:LX/0UPx;

    invoke-virtual {v1, v0, v5}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v0, "direct_v2/in_thread_ctd_banner_context/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "ig_media_id"

    invoke-virtual {v1, v0, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "page_id"

    invoke-virtual {v1, v0, v6}, LX/06mc;->A09(Ljava/lang/String;I)V

    const-string/jumbo v0, "other_participant_id"

    invoke-virtual {v1, v0, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fb_auth_token"

    invoke-virtual {v1, v0, p1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    iput-object v2, v3, LX/0XII;->A05:LX/06mj;

    const-string v1, "getActiveAdContextTask"

    iget-object v0, v3, LX/0XII;->A07:LX/0TK8;

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    iget-object v0, v3, LX/0XII;->A05:LX/06mj;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    return-void
.end method
