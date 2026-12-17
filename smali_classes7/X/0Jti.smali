.class public final LX/0Jti;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MaJ;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:Linstagram/features/creation/activity/MediaCaptureActivity;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Linstagram/features/creation/activity/MediaCaptureActivity;)V
    .locals 0

    iput-object p2, p0, LX/0Jti;->A01:Linstagram/features/creation/activity/MediaCaptureActivity;

    iput-object p1, p0, LX/0Jti;->A00:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Er8()V
    .locals 6

    iget-object v5, p0, LX/0Jti;->A01:Linstagram/features/creation/activity/MediaCaptureActivity;

    invoke-static {v5}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v4

    iget-object v3, p0, LX/0Jti;->A00:Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/0Gao;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0Gao;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final Er9()V
    .locals 9

    const-string v1, "MediaCaptureActivity_renderAlbumBeforeShare"

    const-string v0, "final render failed"

    const/4 v7, 0x0

    invoke-static {v1, v0, v7}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v6, p0, LX/0Jti;->A01:Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v0, v6, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    const-string v8, "_userSession"

    if-nez v0, :cond_0

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/012O;->A0b(Lcom/instagram/common/session/UserSession;)LX/03yy;

    move-result-object v5

    const-string v4, "carousel_render_failed"

    iget-object v3, v5, LX/03yy;->A03:LX/06he;

    iget-wide v1, v5, LX/03yy;->A02:J

    const v0, 0x22e122ac

    invoke-static {v3, v4, v0, v1, v2}, LX/012O;->A0J(LX/06he;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v5, LX/03yy;->A02:J

    iget-object v0, v6, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/08fG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhy;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Fhy;->A03(LX/0Fhy;Ljava/lang/String;)V

    invoke-static {v6}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v2

    const/16 v1, 0x39

    new-instance v0, LX/0Gad;

    invoke-direct {v0, v6, v7, v1}, LX/0Gad;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
