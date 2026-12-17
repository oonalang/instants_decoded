.class public final LX/0jC6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0jC6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jC6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0jC6;->A00:LX/0jC6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0HYv;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0HYv;

    invoke-direct {v2}, LX/0HYv;-><init>()V

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, p1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    return-object v2
.end method

.method public final A01(Lcom/instagram/archive/intf/ArchivePendingUpload;Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;Ljava/lang/String;Z)Lcom/instagram/archive/fragment/InlineAddHighlightFragment;
    .locals 18

    const/4 v5, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    move-object/from16 v2, p3

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;

    invoke-direct {v3}, LX/0HSq;-><init>()V

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    new-instance v6, LX/0pge;

    invoke-direct {v6, v0, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "InlineAddHighlightFragment.ARG_CAPTURED_MEDIA_FILE_PATH"

    move-object/from16 v4, p1

    iget-object v0, v4, Lcom/instagram/archive/intf/ArchivePendingUpload;->A03:Ljava/lang/String;

    new-instance v7, LX/0pge;

    invoke-direct {v7, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v4, Lcom/instagram/archive/intf/ArchivePendingUpload;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "InlineAddHighlightFragment.ARG_CAPTURED_MEDIA_IS_VIDEO"

    new-instance v8, LX/0pge;

    invoke-direct {v8, v0, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v4, Lcom/instagram/archive/intf/ArchivePendingUpload;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "initial_selected_media_width"

    new-instance v9, LX/0pge;

    invoke-direct {v9, v0, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v4, Lcom/instagram/archive/intf/ArchivePendingUpload;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "initial_selected_media_height"

    new-instance v10, LX/0pge;

    invoke-direct {v10, v0, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v4, Lcom/instagram/archive/intf/ArchivePendingUpload;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "InlineAddHighlightsFragment.ARG_MEDIA_ROTATION_DEGREES"

    new-instance v11, LX/0pge;

    invoke-direct {v11, v0, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v4, Lcom/instagram/archive/intf/ArchivePendingUpload;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "InlineAddHighlightsFragment.ARG_IS_MEDIA_MIRRORED"

    new-instance v12, LX/0pge;

    invoke-direct {v12, v0, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "is_in_story_creation_flow_tray"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v13, LX/0pge;

    invoke-direct {v13, v0, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "InlineAddHighlightsFragment.ARG_INGEST_SESSION"

    new-instance v14, LX/0pge;

    move-object/from16 v4, p2

    invoke-direct {v14, v0, v4}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "should_request_highlight_tray"

    new-instance v15, LX/0pge;

    invoke-direct {v15, v0, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "default_new_highlight_title"

    new-instance v4, LX/0pge;

    invoke-direct {v4, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "is_from_story_post_capture"

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v0

    move-object/from16 v16, v4

    filled-new-array/range {v6 .. v17}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    return-object v3
.end method

.method public final A02(Lcom/instagram/common/typedurl/ImageUrl;LX/0YXk;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/archive/fragment/InlineAddHighlightFragment;
    .locals 6

    new-instance v5, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;

    invoke-direct {v5}, LX/0HSq;-><init>()V

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    new-instance v4, LX/0pge;

    invoke-direct {v4, v0, p3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "current_reel_item_media_id"

    new-instance v3, LX/0pge;

    invoke-direct {v3, v0, p4}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "initial_selected_media_url"

    new-instance v2, LX/0pge;

    invoke-direct {v2, v0, p1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "reel_viewer_source"

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, p2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3, v2, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    return-object v5
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0aYj;->A00(Lcom/instagram/common/session/UserSession;)LX/0iba;

    move-result-object v1

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v1, LX/0iba;->A02:Lcom/instagram/feed/media/Media;

    iget-object v0, v1, LX/0iba;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/0iba;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/0iba;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/0iba;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
