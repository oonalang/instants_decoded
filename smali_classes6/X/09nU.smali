.class public final LX/09nU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:LX/00gy;

.field public A03:Landroidx/loader/app/LoaderManager;

.field public A04:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

.field public A05:LX/00fK;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:Lcom/instagram/feed/media/Media;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Z


# direct methods
.method public static final A00(LX/09nU;)LX/04of;
    .locals 7

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    iget-object v5, p0, LX/09nU;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/05Yp;->A00:LX/05Yp;

    const/4 v6, 0x0

    invoke-static {v1, v0, v5}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v3

    iget-object v1, p0, LX/09nU;->A07:Lcom/instagram/feed/media/Media;

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v1}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    const/4 v4, 0x1

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media/%s/edit_media/?media_type=%s"

    invoke-static {v3, v0, v1}, LX/010p;->A1R(LX/06mc;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "media_id"

    invoke-virtual {v3, v0, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/09nU;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x9

    const/16 v0, 0x6b

    invoke-static {v6, v1, v0}, LX/09zO;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v3, LX/06mc;->A0U:Z

    iget-object v2, p0, LX/09nU;->A08:Ljava/util/List;

    iget-object v1, p0, LX/09nU;->A09:Ljava/util/List;

    iget-boolean v0, p0, LX/09nU;->A0A:Z

    invoke-static {v3, v5, v2, v1, v0}, LX/0AJJ;->A04(LX/06ma;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Z)V

    iget-object v0, p0, LX/09nU;->A04:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    invoke-static {v3, v0}, LX/0AJJ;->A02(LX/06ma;Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;)V

    iget-object v1, p0, LX/09nU;->A05:LX/00fK;

    if-eqz v1, :cond_0

    const-string v0, "gen_ai_detection_method"

    invoke-static {v3, v1, v0}, LX/00C1;->A1H(LX/06mc;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0
.end method
