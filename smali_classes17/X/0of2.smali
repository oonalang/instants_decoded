.class public final LX/0of2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0r0z;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Y5k;I)V
    .locals 0

    iput p2, p0, LX/0of2;->$t:I

    iput-object p1, p0, LX/0of2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4k()V
    .locals 5

    iget v1, p0, LX/0of2;->$t:I

    iget-object v0, p0, LX/0of2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y5k;

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0Y5k;->A03:Landroidx/fragment/app/FragmentActivity;

    const-string v1, "promote_ads_manager_toast_update_error_rebranding"

    const v0, 0x7f134fa8

    invoke-static {v2, v1, v0}, LX/0AsH;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v4, v0, LX/0Y5k;->A0D:LX/0gxk;

    iget-object v3, v0, LX/0Y5k;->A0J:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string/jumbo v0, "threadIdV2"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v0, LX/0Y5k;->A0I:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v0, "participantId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v0, LX/0Y5k;->A0H:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v0, "adMediaId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "media_id"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "direct_in_thread_ctd_banner_access_token_fetch_failed"

    invoke-static {v4, v0, v3, v2, v1}, LX/0gxk;->A00(LX/0gxk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 7

    iget v0, p0, LX/0of2;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0of2;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y5k;

    iget-object v5, v3, LX/0Y5k;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Y5k;->A0E:LX/0SYK;

    if-nez v0, :cond_0

    const-string v0, "activeAdModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v0, LX/0SYK;->A0F:Ljava/lang/String;

    invoke-static {v5}, LX/09Wi;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qq8;

    move-result-object v0

    iget-object v2, v0, LX/0Qq8;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0OJT;->A00:LX/0OJT;

    invoke-virtual {v1, v0, v5}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const-string v0, "ads/ads_manager/resume_promotion_v2/"

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-virtual {v1, v0, v4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fb_auth_token"

    invoke-virtual {v1, v0, p1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "flow_id"

    invoke-virtual {v1, v0, v2}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06mi;->A0J()LX/04og;

    move-result-object v2

    iput-object v2, v3, LX/0Y5k;->A06:LX/06mp;

    const-string v1, "resumePausedAdTask"

    iget-object v0, v3, LX/0Y5k;->A08:LX/0W2n;

    invoke-virtual {v2, v0}, LX/06mp;->A0A(LX/06mr;)V

    iget-object v0, v3, LX/0Y5k;->A06:LX/06mp;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v6, 0x0

    iget-object v3, p0, LX/0of2;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y5k;

    iget-object v5, v3, LX/0Y5k;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/0Y5k;->A0H:Ljava/lang/String;

    if-nez v4, :cond_2

    const-string v0, "adMediaId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, v3, LX/0Y5k;->A0I:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v0, "participantId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0W6L;->A00:LX/0W6L;

    invoke-virtual {v1, v0, v5}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const-string v0, "direct_v2/in_thread_ctd_banner_context/"

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    const-string v0, "ig_media_id"

    invoke-virtual {v1, v0, v4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "page_id"

    invoke-virtual {v1, v0, v6}, LX/06mj;->A0A(Ljava/lang/String;I)V

    const-string v0, "other_participant_id"

    invoke-virtual {v1, v0, v2}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fb_auth_token"

    invoke-virtual {v1, v0, p1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06mi;->A0J()LX/04og;

    move-result-object v2

    iput-object v2, v3, LX/0Y5k;->A05:LX/06mp;

    const-string v1, "getActiveAdContextTask"

    iget-object v0, v3, LX/0Y5k;->A07:LX/0W2n;

    invoke-virtual {v2, v0}, LX/06mp;->A0A(LX/06mr;)V

    iget-object v0, v3, LX/0Y5k;->A05:LX/06mp;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/06ev;->A03(LX/06ex;)V

    return-void
.end method
